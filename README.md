# ITsMagic Engine 2.0 Basic — decompilation dump + `com.engine` clone

Source artefact: `ITsMagic Engine 2.0 - Basic B2.2026.05f8` (APKPure `.xapk`)
Package `com.itsmagic.enginestable`, versionCode `2107`, minSdk 26 / targetSdk 36,
arm64-v8a.

This repository holds a **complete decompilation of every split** in the XAPK, plus
the **`com.engine` clone** built on top of it (an in-app AI assistant and an optional
in-app MCP server), plus the CI that turns the dump back into a signed, installable
XAPK.

- Full inspection report: [`docs/INSPECTION.md`](docs/INSPECTION.md)
- Generated inventory: [`docs/INVENTORY.md`](docs/INVENTORY.md) (`tools/inspect_repo.py`)
- Release with the built app: [`vB2.2026.05f8-full-app`](https://github.com/official-hub-000/Engine/releases/tag/vB2.2026.05f8-full-app)

## Status — what is actually here

| layer | where | state |
|---|---|---|
| Code | `decoded/apktool/*/smali*` + `clones/Engine/smali*` — 8 dex, **58 608 classes** | complete (smali is the only code form; there is **no** jadx/Java source in this repo) |
| Resources / UI | `*/res/` — 46 qualifier dirs, 462 layouts | complete |
| Assets | `*/assets/` — Editor, Engine, EditorGallery (142 4K HDRIs, ~3 500 PBR textures) | complete *after* the LFS restore step (§Build) |
| Shaders | `shaders/` — 122 `.glsl`, 69 `.frag`, 34 `.vert`, 36 `.j3md`, 32 `.j3sn`, 25 `.glsllib`, 488 Vulkan `.vsc` + `shaders/vsc-extracted/` string dumps | complete |
| Native | 37 `.so` (Filament, LiteRT/TFLite, Bullet, Assimp, imgui, jxatlas, jme3 JNI…) | binaries are **LFS pointers**; `native/analysis/` has `file`/`readelf`/`objdump`/`nm` text for **10** of them (no Ghidra output) |
| Original splits / XAPK | `original/` | **pointers only** (817.9 MiB of payload absent) — the documented checksums therefore cannot be re-verified here |
| App additions | `assist/`, `mcp/`, `template-project/`, `tests/` | complete, built into the XAPK |

Total: 129 471 files / 1.34 GiB checked out; **6 652 files are Git-LFS pointers**
(≈1.66 GiB of payload that this repo's LFS does not serve). The build restores the
real bytes from the pinned export commit `038c7c4dc` and verifies every file
against its pointer (`mcp/scripts/restore-assets.py`).

## Install the built app

Use **`Engine-universal.apk`** — one self-contained file (852 344 855 B) with the 37
native libraries and the 631 MB HDRI/texture gallery inside it. Tap it in any file
manager or `adb install` it. Requires arm64-v8a, Android 8+, ~2 GB free.

`Engine-Assistant.xapk` is a **split set** and only works with a split-aware
installer (APKPure, SAI, XAPK Installer) or `adb install-multiple`. Installing just
the base APK out of an extracted XAPK crashes instantly on launch, because the
native libraries live in `config.arm64_v8a.apk` and the gallery in
`gallery_files.apk` — the base declares no `requiredSplitTypes`, so installers
accept it and the process dies at `System.loadLibrary`.

## Build the full app

The canonical build is CI — it has the JDK, Android SDK and network the dump needs:

```
.github/workflows/engine-assistant-build.yml
```

It restores LFS content, compiles the assistant into `classes9.dex`, rebuilds the
base APK with apktool and the four splits with `aapt2`, validates every manifest as
compiled binary AXML, zipaligns, signs with a **fresh throwaway key**, verifies,
assembles the XAPK, and publishes it as a release asset together with
`BUILD-INFO.txt` (per-APK SHA-256 and sizes).

Locally (JDK 17, Android SDK, apktool, Gson):

```sh
export ANDROID_JAR=$ANDROID_HOME/platforms/android-36/android.jar \
       AAPT2=$ANDROID_HOME/build-tools/36.0.0/aapt2 \
       D8=$ANDROID_HOME/build-tools/36.0.0/d8 \
       ZIPALIGN=$ANDROID_HOME/build-tools/36.0.0/zipalign \
       APKSIGNER=$ANDROID_HOME/build-tools/36.0.0/apksigner \
       APKTOOL_JAR=/path/apktool.jar GSON_JAR=/path/gson.jar
python3 mcp/scripts/restore-assets.py /path/to/real-content-export
bash assist/scripts/build-xapk.sh          # -> build/Engine-universal.apk
                                           #    build/Engine-Assistant.xapk
```

`scripts/rebuild-apk.sh` (plain apktool rebuild) and `scripts/repack-xapk.sh`
(re-zip the original splits) are the simple, incomplete paths; they produce unsafe
or unusable output on their own — see `docs/12-REBUILD.md`.

### Rebuild traps (all handled by the pipeline)

- Split manifests must be **compiled AXML** with `versionCode`/`versionName`;
  text manifests install as `INSTALL_PARSE_FAILED … Corrupt XML binary file`, and
  a hand-rolled AXML serialiser loses `android:hasCode` (`INSTALL_FAILED_INVALID_APK:
  code is missing`). So the SDK `aapt2` links the split manifests.
- apktool cannot build manifest-only splits, so payloads are merged by hand
  (`assist/scripts/add_split_content.py`).
- `-P 16 4` alignment + v2 signing are required because `extractNativeLibs=false`.
- Builds are not byte-reproducible (fresh key, timestamps, dex layout); content is.

## What the clone adds

- **`com.engine.assist`** — floating AI assistant inside the Engine app: a
  `ContentProvider` bootstrap that starts a foreground overlay service on app start,
  an OpenAI-compatible tool-calling loop, tools for `write_file`/`read_file`/
  `list_files`/`download_file`/`list_assets`/`copy_asset`, phone file import, and a
  first-run seeding of `TemplateProject/` + `EngineResources/` from bundled assets.
  Cloud API only; the key lives in app-private preferences.
- **`com.engine.mcp`** — optional opt-in in-app MCP server on loopback with a
  per-install token (shipped only in the MCP XAPK; stripped from this build), plus a
  PC-side `adb` MCP server under `mcp/adb/`.
- **`template-project/`** — the EmptyProject template and resource libraries the
  assistant copies at first run.

## Projects and the demo scene

ITsMagic project files are `gzip(JSON)` — recovered format, documented in
`tools/itsproject.py`:

```sh
python3 tools/itsproject.py tree  build/demo-project/Files/Worlds/World.world
python3 tools/itsproject.py unpack Files/Worlds/World.world     # -> editable JSON
python3 tools/itsproject.py validate Files/Worlds/World.world
```

`tools/make_demo_project.py` derives a playable scene from the bundled
EmptyProject template (4 spheres + a ramp, fresh GUIDs, unchanged component
schemas) and emits `Engine-Demo-Project.zip`. The build ships it twice: as a
release asset you can import, and inside the APK as `assets/DemoProject/Files.zip`,
which the assistant unpacks to `DemoProject/` in its workspace on first run.

Scripts are **not** plain Lua here: the editor compiles Java against the
JAVARuntime API and keeps `.java` + `.meta/{class,dex,*.javac}` beside it, so
gameplay scripts are written inside the app.

## Security notes

- The upstream app's Builder signing material
  (`assets/Editor/Builder/{apkReleaseKeystore.jks,key0.p8,key0.cer,pass.txt}`) is
  **never shipped**: the build deletes it after the asset restore and fails if any
  of it reaches an APK. The in-app "Builder" export is therefore inert here.
- `pass.txt` **is committed in plaintext** in this repo (26 B) and the keystore/key/
  cert are LFS pointers whose real bytes are in the pinned export. Treat that
  password as public; never sign with the vendor's key. See
  `docs/SECRETS-WITHHELD.md` and finding S1 in `docs/INSPECTION.md`.
- The clone inherits the vendor's manifest: `usesCleartextTraffic="true"`, an
  exported `DocumentsProvider`, exported share/import activities, `RECORD_AUDIO`,
  billing and Play/Ads components. Review `docs/INSPECTION.md` §13 before shipping.

## Disclaimer

Reverse-engineered for private interoperability / clone-building. The original app
is proprietary: respect its licence and applicable law, and do not redistribute it
or its key material.
