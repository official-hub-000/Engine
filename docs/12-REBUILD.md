# Rebuilding the app

Two paths exist. Only the first one produces something installable.

## A. The real path — `com.engine` clone XAPK (used by CI)

Workflow: `.github/workflows/engine-assistant-build.yml`
Script: `assist/scripts/build-xapk.sh` (+ `assist/scripts/rebuild-splits.sh`,
`assist/scripts/axml_tools.py`, `assist/scripts/add_split_content.py`)

1. **Restore binaries.** A plain checkout contains 6 652 Git-LFS *pointer* files
   (130-byte stubs). This repo's LFS objects are not served to build hosts, so the
   real bytes are taken from the pinned export commit `038c7c4dc`
   (`lfs-real-content`) and every file is verified against its pointer's size and
   SHA-256:

   ```sh
   curl -L -o full.tar.gz https://codeload.github.com/official-hub-000/Engine/tar.gz/038c7c4dc…
   mkdir full && tar -xzf full.tar.gz -C full --strip-components=1
   python3 mcp/scripts/restore-assets.py full
   ```

2. **Toolchain.** JDK 17, `apktool.jar` (e.g. from `@postar/apktool-node` on npm),
   Gson (Maven Central), and the Android SDK's `aapt2`, `d8`, `zipalign`,
   `apksigner`, `android.jar`. Export `ANDROID_JAR`, `AAPT2`, `D8`, `ZIPALIGN`,
   `APKSIGNER`, `APKTOOL_JAR`, `GSON_JAR`.

3. **Build.** `bash assist/scripts/build-xapk.sh` →
   `build/Engine-universal.apk` (single APK, the one to hand to users),
   `build/Engine-Assistant.xapk` (split set), `build/BUILD-INFO.txt`.

   What it does, in order: patch `res/values/ids.xml` and the base manifest, delete
   the upstream Builder key material, `javac`+`d8` the assistant into
   `classes9.dex`, `apktool b clones/Engine`, inject the dex, `aapt2 compile/link`
   the four split manifests, merge split payloads, validate all five manifests as
   compiled AXML (`package com.engine`, versionCode 2107, `hasCode=false` on
   code-less splits), zipalign `-P 16 4`, sign with a fresh keystore,
   `apksigner verify`, `zipalign -c`, assemble and test the XAPK, delete the key.

4. **Install.** `Engine-universal.apk` via any package installer, or the split set
   with a split-aware installer / `adb install-multiple com.engine.apk config.*.apk
   gallery_files.apk`. Installing only the base APK of the split set crashes
   immediately: no `lib/*.so`, no gallery. `make_universal.py` bakes both into the
   universal APK (libs STORED so `zipalign -P 16 4` page-aligns them for
   `extractNativeLibs=false`; the `config.en`/`config.mdpi` resource splits are
   deliberately omitted — `config.en` duplicates base string ids and `config.mdpi`'s
   59 AppCompat mdpi bitmaps are unreachable from base code).

Not byte-reproducible: the signing key is fresh per build, so a new build cannot
update an existing install. Content is reproducible.

## B. The naive path — `scripts/rebuild-apk.sh`

`apktool b decoded/apktool/<split>` for each split. Useful to prove the smali tree
assembles, **not** to produce an installable app:

- split manifests are text XML in the tree and get packaged as-is →
  `INSTALL_PARSE_FAILED … Corrupt XML binary file`; the pipeline instead compiles
  them with `aapt2`;
- signed output is unsigned (you must sign with your own key) and unaligned;
- the package is still `com.itsmagic.enginestable`, and the assets are pointers
  unless you restored them (path A, step 1);
- upstream Builder key material is included if you restore assets — delete
  `assets/Editor/Builder/*` first.

`scripts/repack-xapk.sh` only re-zips `original/splits/` (pointers here) back into
an XAPK; it does not rebuild anything.

## Journal / code

- Java/Kotlin source in readable form: **not present** (`decoded/jadx` is empty and
  `docs/_classes.txt` lists 0 classes). Smali under `*/smali*` is the only code form.
- Native disassembly text for 10 of the 37 libraries: `native/analysis/`.
- Shader sources: `shaders/glsl/`; binary Vulkan shaders: string dumps in
  `shaders/vsc-extracted/`.
