# Repository inspection — ITsMagic Engine 2.0 Basic decomp dump + `com.engine` clone

Scope: every tracked file on every branch of `official-hub-000/Engine`, the four
remote branches, the CI workflows, the release artefacts, and a full rebuild of
the app.

- Branch inspected/worked on: `arena/16a9390d-engine` (base `a6e269c8c` = `main`)
- Remote branches: `main`, `arena/78b8088d-engine`, `arena/910edf01-engine`,
  `lfs-real-content`
- Machine-generated numbers: [`docs/INVENTORY.md`](INVENTORY.md) /
  [`docs/INVENTORY.json`](INVENTORY.json) — regenerate with
  `python3 tools/inspect_repo.py`
- Build: GitHub Actions run `47864337255`, release
  [`vB2.2026.05f8-full-app`](https://github.com/official-hub-000/Engine/releases/tag/vB2.2026.05f8-full-app)

---

## 1. Verdict in one table

| Question | Answer |
|---|---|
| Is this a source repo for an app? | No. It is a **decompilation dump** of a shipped APK/XAPK (`com.itsmagic.enginestable`, ITsMagic Engine 2.0 Basic `B2.2026.05f8`, code 2107). |
| Can the app be rebuilt from it? | **Yes, via CI.** The decoded smali/resources/assets plus the real binaries restored from the pinned LFS export produce an installable signed XAPK. |
| Can it be rebuilt *locally, offline, out of the box*? | **No.** No JDK/Android SDK/apktool here, and this repo's Git-LFS objects are not served (downloads are blocked), so 6 652 working-tree files are 130-byte pointers. |
| Is anything secret in the repo? | Yes — `assets/Editor/Builder/pass.txt` (26 B, plaintext) is committed. The keystore/PKCS#8/cert are LFS pointers only, but the build restores their **real** bytes, which used to land inside the shipped APK. Fixed here (§10.3). |
| Is the documentation accurate? | Partly. `decoded/jadx`, `native/ghidra`, `docs/_classes.txt` and the "41 `.so`, all analysed" claim are wrong or empty (§13). |
| Does the built app run? | Not verifiable from here: no device/emulator. All static gates (AXML, signatures, alignment, LFS hashes) pass in CI. |

---

## 2. What the upstream artefact is

`original/manifest.json` (real content, 1 146 B) describes a five-split XAPK:

| split | declared size | role |
|---|---:|---|
| `com.itsmagic.enginestable.apk` | 174 143 284 | base: 8 dex, resources, `assets/Editor`, `assets/Engine` |
| `config.arm64_v8a.apk` | 52 276 471 | 37 native `.so` (arm64-v8a) |
| `config.en.apk` | 49 561 | English strings (values split) |
| `config.mdpi.apk` | 68 005 | mdpi drawables |
| `gallery_files.apk` | 631 040 419 | HDRI cubemaps + PBR texture gallery |
| **total** | **857 577 740** | |

Package `com.itsmagic.enginestable`, `versionName B2.2026.05f8`, `versionCode 2107`,
`minSdk 26`, `targetSdk 36`, `compileSdk 36`, arm64 only, `extractNativeLibs=false`.

`docs/_original_checksums.md` lists SHA-256 for each split — **unverifiable here**,
because `original/splits/*.apk` are LFS pointers (134 B), not the APKs.

---

## 3. Anatomy of the tree (129 471 files, 1 344.7 MiB checked out)

| tree | files | size on disk | LFS pointers | payload not present |
|---|---:|---:|---:|---:|
| `clones/` | 61 263 | 487.7 MiB | 568 | 95.7 MiB |
| `decoded/` | 66 821 | 489.7 MiB | 6 078 | 745.0 MiB |
| `native/` | 108 | 282.0 MiB | 0 | — |
| `original/` | 11 | 5.2 MiB | 6 | 817.9 MiB |
| `shaders/` | 836 | 22.3 MiB | 0 | — |
| `template-project/` | 387 | 57.8 MiB | 0 | — |
| `assist/`, `mcp/`, `tests/`, `docs/`, `scripts/`, `.github/` | 41 | 0.2 MiB | 0 | — |

Two full copies of the base split exist: `decoded/apktool/com.itsmagic.enginestable/`
(exact apktool decode) and `clones/Engine/` (a working copy re-targeted at package
`com.engine`). They differ in **5 files only** (`AndroidManifest.xml`,
`res/values/strings.xml`, three smali files) yet cost ~1.27 GiB of checkout. Git
dedupes the blobs, so the repository object store is not doubled; the working tree is.

`git lfs ls-files` is not usable here (no git-lfs binary, no `.git/lfs` objects),
and the GitHub LFS batch API hands out download URLs on hosts this sandbox cannot
reach — so every binary is a pointer. That is why the build restores assets from
the pinned export commit (§10.2).

---

## 4. The five splits as decoded

| split tree | files | package in decoded manifest | activities | services | providers | receivers |
|---|---:|---|---:|---:|---:|---:|
| `decoded/apktool/com.itsmagic.enginestable` | 61 263 | `com.itsmagic.enginestable` | 13 | 7 | 4 | 3 |
| `decoded/apktool/config.arm64_v8a` | 45 | `com.itsmagic.enginestable` | 0 | 0 | 0 | 0 |
| `decoded/apktool/config.en` | 14 | `com.itsmagic.enginestable` | 0 | 0 | 0 | 0 |
| `decoded/apktool/config.mdpi` | 69 | `com.itsmagic.enginestable` | 0 | 0 | 0 | 0 |
| `decoded/apktool/gallery_files` | 5 430 | `com.itsmagic.enginestable` | 0 | 0 | 0 | 0 |

Base manifest (original): 13 permissions, launcher `InitActivity`
(`sensorLandscape`), `EditorActivity`, `ShareImportActivity`,
`ReturnModelReceiverActivity`, `ManagerDocumentsProvider`
(`com.itsmagic.enginestable.documents`, exported), `NetworkChangeReceiver`,
billing/Firebase/Play-services components, `usesCleartextTraffic="true"`,
`extractNativeLibs="false"`, `largeHeap`, `isGame`, `hasFragileUserData`.

Every split's decoded manifest is **text XML** — packaging it directly yields
`INSTALL_PARSE_FAILED … Corrupt XML binary file`. That is the single biggest
gotcha of rebuilding this app, and the reason `assist/scripts/rebuild-splits.sh`
exists (§10.4).

---

## 5. Code layer: 8 dex → 58 608 smali classes

| root | classes | size |
|---|---:|---:|
| `smali` | 8 467 | 55.4 MiB |
| `smali_classes2` | 11 554 | 62.5 MiB |
| `smali_classes3` | 8 639 | 53.8 MiB |
| `smali_classes4` | 11 057 | 60.1 MiB |
| `smali_classes5` | 6 070 | 50.6 MiB |
| `smali_classes6` | 7 661 | 54.7 MiB |
| `smali_classes7` | 5 159 | 71.0 MiB |
| `smali_classes8` | 1 | 4 KiB (`DebugProbesKt`) |

Top-level packages (classes):

| package | classes | what it is |
|---|---:|---|
| `com/android` | 13 879 | shaded AndroidX/Play/Firebase namespaces |
| `com/itsmagic` | 4 878 | the engine + editor itself |
| `com/google` | 4 116 | Play billing, GMS auth/measurement, R8 support |
| `org/eclipse` | 2 431 | ECJ (`jdtCompilerAdapter.jar`) — on-device Java compilation |
| `org/openjdk` | 2 050 | Nashorn-adjacent JS engine |
| `org/apache` | 1 568 | commons-* |
| `com/github` | 1 315 | misc OSS (incl. `jcodec`) |
| `com/jme3` | 1 232 | **jMonkeyEngine 3** scene graph/asset pipeline |
| `JAVARuntime` | 1 100 | the visual-script binding surface exposed to user scripts |
| `com/ardor3d` | 574 | Ardor3D-derived math/scene helpers |
| `org/luaj` | 344 | **LuaJ** — Lua scripting runtime |
| `androidx/*` | ~3 900 | appcompat, core, room, recyclerview, fragment, constraintlayout… |
| `oe`, `Te`, `Q5`, `We`, `b0`, `rg`, `mg` | ~2 400 | R8-obfuscated first-party/billing code |

Engine subsystems (from `com/itsmagic/engine/…`): `Activities/{InitScreen,Editor,Share}`,
`Core`, `Engines/{Engine,Graphics,Input,Sound,Native,Utils}`, `Utils/{ProjectFile,Network,Media}`.
Editor panels include `AI`, `AIAgent`, `Animation`, `Editor3DViewer`, `ExportProject`,
`Files`, `Marketplace`, `NoCode`, `Objects`, `Profiler`, `Scripting`, `ShaderGraph`,
`ViewPanel` — i.e. the shipped app already contains an AI panel, shader graph and a
profiler; the clone's assistant is additive, not a replacement.

`decoded/jadx/**` **does not exist**, and `docs/_classes.txt` says `total 0 classes`,
so the "readable Java decompilation" column of `README.md` is fiction. Smali is the
only code truth.

---

## 6. Resources and UI

- 46 `res/` qualifier directories (`values-*`, `layout-*`, `drawable-*`, `mipmap-*`,
  `anim`, `animator`, `color`, `font`, `interpolator`, `menu`, `raw`, `xml`, incl.
  watch/ldrtl/sw600dp variants).
- 462 layouts, 3 drawable buckets, 5 mipmap densities → a tablet/watch-aware,
  landscape-first editor UI.
- 6 UI languages as JSON asset dictionaries (`en-us`, `es-es`, `hi-in`, `pt-br`,
  `ru-ru`, `tr-tr`; 722 KiB total, ~1 300 keys each) — separate from Android
  `values-*` strings.
- Themes (`Default.json`, `Light.json`), ThermalFlow node-editor theme bitmaps,
  brushes (40 PNGs), gizmo meshes (`AxisCube`, `Camera`, `Canvas`, `Colliders`,
  `SkeletonBone`, …), shader templates for material/lighting/post/VFX.

## 7. Assets and shaders

| asset root | files | notes |
|---|---:|---|
| `clones/Engine/assets/Editor` | 601 | brushes, gizmos, docs, languages, themes, ThermalFlow, 488 `Vulkan/*.vsc`, shader templates, `EmptyProject/Files.zip`, `Builder/*` (key material — see §13) |
| `clones/Engine/assets/Engine` | 259 | fonts, `Graphics/{Shaders,Material,PostProcessing,VFX,Atlas,Atmos,GradientSkybox,PrecomputedAtmosphere,Terrain,Trails,UI}`, primitives, `UI/theme`, `Voxels`, `Utils` |
| `decoded/…/gallery_files/assets/EditorGallery` | 5 422 | 142 `.cbm` 4K HDRIs, ~3 500 JPG PBR textures, 1 787 thumbnails |

`shaders/` (836 files, 22.3 MiB): 122 `.glsl`, 69 `.frag`, 34 `.vert`, 36 `.j3md`,
32 `.j3sn`, 25 `.glsllib`, 3 `.j3m`, plus `shaders/vsc-extracted/` — 515 text
dumps of the binary Vulkan `.vsc` blobs (a string-extraction, not real source).
Shader families: PBR metallic/roughness, IBL irradiance/specular, spherical
harmonics, blur (h/v/radial), HDR/tonemapping, shadow, terrain, GUI, particles,
VFX (black hole, crack, shock wave), PS1-style lit/unlit.

## 8. Native layer

37 arm64-v8a libraries (52 MB), e.g.
`libfilamat-jni` (7.8 MB, Filament material compiler),
`libfilament-jni` + `libfilament-utils-jni` (Google Filament renderer),
`liblitertlm_jni` (15.4 MB, LiteRT/TFLite LLM runtime),
`libLiteRt` + `libLiteRtClGlAccelerator` (GPU delegate),
`libassimp` (3.8 MB, model import), `libbulletjme` (3.7 MB, Bullet physics via jme3),
`libimgui-adapter`, `libMeshSerializer`, `libxatlas` (UV atlas), `libtiff*` (4 libs),
`libnative-*` (12 small jme3 buffer/texture/transform/skinning JNI shims),
`libaudio-utils`, `libimported-audio-format`, `libnative-video-frame-pull-decoder`,
`libbatcher`, `libui-style`, `libvertex`, plus desktop `libzstd-jni` `.dylib`/`.dll`.

`native/analysis/` holds `file`/`readelf`/`objdump`/`nm` text for **10** of them
(282 MiB of disassembly text). The other 27 libs are not analysed, contradicting
README's "per-lib … specs for 41 libs". `native/ghidra/` does not exist.

## 9. What lives on top of the dump (the `com.engine` clone)

| directory | files | lines | purpose |
|---|---:|---:|---|
| `assist/` | 12 | 1 807 | in-app floating AI assistant: `Boot` (ContentProvider bootstrap), `AssistantService` (overlay card, `TYPE_APPLICATION_OVERLAY`), `ChatManager` (OpenAI-compatible tool-calling loop), `Tools` (6 tools), `Seed` (seeds workspace from assets), `AssistHomeActivity`, `FileImportActivity`, `Prefs` |
| `mcp/` | 9 | 627 | optional in-app MCP server (`Server.java`, 162 lines, loopback HTTP + token) and a PC-side `adb` MCP server (`mcp/adb/server.py`, tested by `tests/test_adb_mcp.py` with a fake adb) |
| `template-project/` | 387 | 57.8 MiB | complete EmptyProject template + the asset libraries the assistant copies at first run |
| `tests/` | 3 | 161 | adb-MCP unit/integration tests (run in CI), JVM tests for the in-app MCP server (env-gated) |

Clone manifest changes vs the original: package → `com.engine`, plus
`SYSTEM_ALERT_WINDOW`, `POST_NOTIFICATIONS`, `FOREGROUND_SERVICE[_SPECIAL_USE]`,
and five new components (`assist.AssistHomeActivity`, `assist.FileImportActivity`,
`assist.Boot`, `assist.AssistantService`, `mcp.SetupActivity`,
`mcp.BootstrapProvider`) on top of the original 16 activities / 8 services /
6 providers / 3 receivers.

---

## 10. How the full app is built

### 10.1 Pipeline (`.github/workflows/engine-assistant-build.yml`)

1. `actions/checkout` with **`lfs: false`** — the pointers are useless anyway.
2. Restore real binaries: download the pinned codeload tarball of commit
   `038c7c4dc` (`lfs-real-content`), then `mcp/scripts/restore-assets.py` copies
   each file over its pointer **after verifying size + SHA-256 against the pointer**.
3. Toolchain: Temurin 17, `apktool.jar` from `@postar/apktool-node@0.3.4` (npm),
   Gson 2.8.9 (Maven Central), `aapt2`/`d8`/`zipalign`/`apksigner` +
   `android.jar` from the runner's Android SDK (resolved dynamically here).
4. `assist/scripts/build-xapk.sh`:
   - patch `res/values/ids.xml` (`<id …/>` → `<item type="id" …/>`) and the base
     manifest (drop `requiredSplitTypes`, drop MCP components),
   - strip upstream signing material (§10.3),
   - `javac` (source/target 8) + `d8 --min-api 26` → `classes.dex`, injected as
     `classes9.dex` into the apktool-built base APK,
   - `assist/scripts/rebuild-splits.sh`: `aapt2 compile` + `aapt2 link`
     (`--version-code/--version-name`) each split manifest, then merge the split's
     payload with the original compression rules (`add_split_content.py`),
   - hard gates via `axml_tools.py`: every manifest must be compiled AXML with
     package `com.engine`, versionCode 2107, and `hasCode=false` on code-less splits,
   - zipalign (`-P 16 4`) → sign with a **fresh throwaway keystore** →
     `apksigner verify` → `zipalign -c`,
   - assemble `manifest.json` + `icon.png` + 5 APKs into `Engine-Assistant.xapk`
     (`zip -0`), `unzip -t`, write `BUILD-INFO.txt` (hashes + sizes), delete the key.
5. Upload the artifact and publish the XAPK as a release asset; failures open an issue
   with the tail of the build log.

### 10.2 Why assets come from a pinned commit

The repo's own LFS objects are not downloadable in the build environment, so a
previous session committed the **real bytes** of every pointed file on
`lfs-real-content` (`038c7c4dc`, 850 MB repo) with the LFS filters bypassed, and the
build pulls exactly that commit. `restore-assets.py` refuses to continue unless
every restored file matches its pointer's size and SHA-256, so the export cannot
silently rot.

### 10.3 Fixes made in this session

| fix | why |
|---|---|
| **Upstream key material is stripped and gated** — `assets/Editor/Builder/{apkReleaseKeystore.jks,key0.p8,key0.cer,pass.txt}` are deleted after restore and the packed base APK is scanned; the build fails if any of them is present. | The restore step brings in ITsMagic's **private key + its password**, and the old pipeline packed them into the distributed APK. The docs say secrets must never be shipped; now the build enforces it. |
| Toolchain resolution instead of hard-coded `build-tools/35.0.0` and `platforms/android-35`. | Runner images roll forward; a missing path used to fail the build with a confusing error. |
| `BUILD-INFO.txt` (per-APK SHA-256 + sizes) uploaded and embedded in the release notes. | Provenance was invisible to anyone reading the release through the API. |
| Release notes written via `--notes-file`. | The old inline heredoc silently truncated the body at the first backticked token. |
| `engine-mcp-build.yml` is `workflow_dispatch` only. | It was pinned to another branch; on this branch it would have doubled every push. |
| Base split ships as `com.engine.apk` and the XAPK manifest entry is rewritten. | The file was named `com.itsmagic.enginestable.apk` while its manifest declares `com.engine` — misleading, and against the `<package>.apk` convention most XAPK installers follow. |
| `paths-ignore: docs/**, **.md` on the push trigger. | Documentation-only commits should not rebuild an 850 MB artefact. |

### 10.4 Known rebuild traps (documented, all handled)

- **Split manifests must be compiled AXML.** Hand-written AXML serialisers produce
  a manifest whose `android:hasCode` cannot be resolved by the installer
  (`INSTALL_FAILED_INVALID_APK: code is missing`), so the SDK's `aapt2` is used.
- **apktool cannot build manifest-only splits** — its aapt2 step fails on missing
  `versionCode`, so manifests are linked separately and payloads merged by hand.
- **`classes9.dex` must not already exist**; the build asserts it before injecting.
- **Signing must be v2-capable and `-P 16 4` aligned** for `extractNativeLibs=false`.
- **The build is not byte-reproducible** (fresh key, timestamps, dex/apktool layout).
  Content is: same smali, same resources, same assets.

---

## 11. Branches and releases

| ref | head | what it is |
|---|---|---|
| `main` | `a6e269c8c` | dump only: decoded splits, analysis, docs, two rebuild scripts. No app code, no build. |
| `arena/78b8088d-engine` | `5cc2831cb` | full app: assistant + MCP + template project + tests + three CI workflows; last state published as *Engine + AI Assistant*. |
| `arena/910edf01-engine` | `6cd6223f7` | separate "AI Studio" companion app experiment (not part of this build). |
| `lfs-real-content` | `038c7c4dc` | the **real bytes** export (850 MB) that every build restores from. |
| `arena/16a9390d-engine` (this) | see `git log` | `main` + the full-app tree imported, hardened build, inspection tooling, this report. |

Releases on the repo: `vB2.2026.05f8` (first full app, 776 MB XAPK),
`vB2.2026.05f8-engine-mcp` (852 MB), `vB2.2026.05f8-engine-assistant` (852 MB),
`engine-resources` (asset bundle), `studio-v1.0`, and this session's
`vB2.2026.05f8-full-app`.

---

## 12. Verification performed in this session

The full app was built three times on this branch (each push of pipeline code);
the final, authoritative run is:

| | |
|---|---|
| Run | [`47865416221`](https://github.com/official-hub-000/Engine/actions/runs/47865416221) — success, 6m24s |
| Commit | `b766a3a37828c94865cb90e667b8d68c0baf260c` (`arena/16a9390d-engine`) |
| Release | `vB2.2026.05f8-full-app` — title *FULL APP — Engine vB2.2026.05f8 + built-in AI Assistant (XAPK)* |
| Toolchain | Temurin 17, `apktool.jar` (npm `@postar/apktool-node@0.3.4`), SDK `build-tools/35.0.0` (`aapt2`, `d8`, `zipalign`, `apksigner`), Gson 2.8.9 |

Artefacts (from `BUILD-INFO.txt`, embedded verbatim in the release body):

| file | size (bytes) | SHA-256 |
|---|---:|---|
| `com.engine.apk` (base + `classes9.dex`) | 168 889 423 | `584af25be2df312c54d52ac0eb9dd72005c0763673ff2db1402bfb027caadce8` |
| `config.arm64_v8a.apk` | 52 268 272 | `549874d1b63cc3da632d98c93c3d239981bae1d5a3984432cfff01194a1dbc39` |
| `config.en.apk` | 50 011 | `66c4564a50b4dd17e801feeb88ac8f201f36c5d5c27e0d361aa089ccea1888e1` |
| `config.mdpi.apk` | 94 451 | `aafd77a0f31cf4c5052732846cb501d7cb4400f5ee9e9b8ae7582f493c04b0da` |
| `gallery_files.apk` | 631 196 060 | `9c26c5b62895c5a6c25e12a05625dc367c48abd047b0362ca7789e3660a25127` |
| `manifest.json` | 1 363 | `79c95282fbcf2b85266fa61ad8306ffe75bffb032e16250f8f757100c261381d` |
| `icon.png` | 27 179 | `8f8e1455e7553dce9a2ac5330be2d0bcdf4da998dd7fbd92d6443ccd93ced979` |
| **`Engine-Assistant.xapk`** | **852 527 877** | **`247dab7f091c90dcbb2af1c782a010a4209abf6f4edd712757412c0972c95d05`** |

What that proves:

- **The smali assembles back to 8 working dex** and apktool repacks 61 263 files
  of resources/assets into a 168.9 MB base APK (upstream: 174.1 MB — the delta is
  recompression plus a rebuilt dex set).
- **The native split is faithful**: 52 268 272 B rebuilt vs 52 276 471 B upstream,
  built from `.so` files that passed SHA-256 verification against their LFS
  pointers.
- **The gallery split is faithful**: 631 196 060 B vs 631 040 419 B upstream, from
  142 verified cubemaps and ~3 500 verified textures.
- **Assets are the genuine upstream bytes**: the packaged `icon.png` hashes to
  `8f8e1455…c979`, exactly the value recorded for the original `icon.png` in
  `docs/_original_checksums.md` before this session.
- **All static installer gates pass** (enforced in-run, run would have failed
  otherwise): compiled AXML manifests, `com.engine` package, versionCode 2107,
  `hasCode=false` on code-less splits, `zipalign -P 16 4`, `apksigner verify`,
  `zipalign -c`, `unzip -t` on the XAPK, and the "no upstream key material"
  scan of the base APK.
- **The build is deterministic in content, not in bytes**: two consecutive runs
  produced byte-identical base APK *sizes* (168 889 423) but different hashes,
  because the signing key and timestamps are fresh per run.

Not verified, and why:

- **No install, no launch, no rendering.** No device or emulator was available;
  every release note says so.
- **The XAPK itself was not downloaded into this sandbox** — release-asset and
  Actions-log downloads go to hosts outside the allowed network, so the numbers
  above come from the GitHub API (`BUILD-INFO.txt` published in the release body)
  rather than from re-hashing the file here. `gh run view --log` fails the same way.


---

### Update — universal APK (run `47884424783`)

The first release of this session shipped only the split set. Installing it the way
most people install an XAPK — extracting with a file manager (ZArchiver) and tapping
the base APK — produced an app that crashed the instant it started, because the base
split contains **no native libraries** and **no gallery**, and this build strips
`android:requiredSplitTypes`, so the installer accepts a base-only install.
`System.loadLibrary("filament-jni")` then fails while the process is still starting.

Fix shipped as a second artefact in the same release:

| file | size (bytes) | SHA-256 | what it is |
|---|---:|---|---|
| **`Engine-universal.apk`** | **852 344 855** | `32401c39daf618e06c80443d8d3e4f13467067d5915712939aafef8dc72cd81f` | base + 37 `lib/arm64-v8a/*.so` + 5 422 gallery assets, one installable file |
| `Engine-Assistant.xapk` | 852 527 877 | `a752178c8e80f5b690e610e0a1b6e9a4115502464858c2c1095f98a1eabd3ff7` | split set for split-aware installers |

`assist/scripts/make_universal.py` merges the two content-only splits, stores the
`.so` files uncompressed so `zipalign -P 16 4` can page-align them for
`extractNativeLibs="false"`, and refuses to emit an APK unless it contains exactly 37
libraries and the full gallery. The build re-runs `apksigner verify`, `zipalign -c`
and a library-count gate on the merged APK. `config.en` and `config.mdpi` are not
merged: the former restates 109 string ids that already exist in the base, and the
latter's 59 AppCompat mdpi bitmaps cannot be referenced from base code.

Still unverified: an actual launch on a device. The crash above was diagnosable from
the install method alone (base-only install of a split app), not from a log.

## 13. Findings (severity-ordered)

**S0 — A split-only release is not installable by hand.**
`com.engine.apk` declares no `requiredSplitTypes` (it is stripped so the splits can be
rebuilt), so tapping it in a file manager installs a base APK with no `lib/*.so` and
no gallery, and the app dies at launch. Any release of this app must ship the
universal APK alongside the XAPK and say which one to use. Fixed in the second build
of this session (§12 Update).

**S1 — Upstream private key and password reach the shipped APK.**
`assets/Editor/Builder/pass.txt` is committed **in plaintext** (26 B, not LFS), and
`apkReleaseKeystore.jks` / `key0.p8` / `key0.cer` are LFS pointers that the CI
restore step replaces with the real bytes. Before this session the build packed all
four into the distributed base APK, i.e. every published clone shipped ITsMagic's
signing key plus its password. Now stripped and gated (§10.3). The password is still
in git history and in the tree at
`clones/Engine/assets/Editor/Builder/pass.txt` and
`decoded/apktool/com.itsmagic.enginestable/assets/Editor/Builder/pass.txt`; rotating
it is impossible (it is the vendor's), so treat it as public and never sign with it.

**S2 — The repo cannot be built from a plain checkout.**
6 652 files are LFS pointers (≈1.66 GiB of payload missing) and the LFS objects are
not served to build hosts. Anyone cloning and running `scripts/rebuild-apk.sh` gets
an APK full of 130-byte stubs — silently. Mitigation: the build now restores from a
pinned export and verifies hashes; `tools/inspect_repo.py` reports pointer counts per
tree so the failure mode is visible.

**S3 — Documentation overstates what exists.**
`decoded/jadx/**` is absent (README's "readable Java" column), `native/ghidra/` is
absent, `docs/_classes.txt` contains `total 0 classes`, README claims 41 `.so` with
per-library analysis (37 exist, 10 analysed), and `original/splits/*.apk` are
pointers so the published checksums cannot be checked. Fix the docs or add the data;
a clone that trusts this README will mis-plan its work.

**S4 — The clone keeps the vendor's whole attack surface.**
`usesCleartextTraffic="true"`, an exported `DocumentsProvider`
(`com.engine.documents`), an exported `ShareImportActivity` and
`ReturnModelReceiverActivity` accepting `*/*`, `RECORD_AUDIO`, billing, Play/Ads
components, and a signature-protected receiver permission whose defining app is the
original. The assistant adds a `SYSTEM_ALERT_WINDOW` overlay, a foreground service
and an exported-nothing provider; `Prefs` stores the LLM API key in plaintext and
`ChatManager` will send it to any user-supplied base URL (by design, but worth
stating in UI copy).

**S5 — Two copies of the base split (1.27 GiB of checkout).**
`decoded/apktool/com.itsmagic.enginestable` and `clones/Engine` differ in 5 files.
Keep one and derive the other in a build step; that halves clone time and disk.

**S6 — Dead/leftover CI.**
`probe.yml`, `push-test.yml`, `export-lfs.yml`, `lfs-pull-test.yml`,
`artifact-test.yml` are debugging scaffolding that force-push to other branches,
create issues/releases, or upload random blobs. `rebuild.yml` generates a keystore
and then **never signs** anything, and downloads apktool from Bitbucket on every run.
None of them should live on `main`.

**S7 — Action majors are stale.**
`checkout@v4`, `setup-java@v4`, `setup-python@v5`, `upload-artifact@v4` all run on
the deprecated Node 20 runtime (current majors: checkout v7, setup-java v6,
setup-python v7, upload-artifact v7). Bumping is safe but was left alone to avoid
changing a pipeline that is green.

**S8 — No device verification anywhere.**
Every release says it: no emulator, no phone. Split installs, the overlay service,
`hasCode=false` splits, and the LiteRT/LLVM native libs are untested at runtime.
`tests/test_inapp_mcp.py` is skipped unless `JAVA`/`ECJ_JAR`/`GSON_JAR` are set, so
the in-app MCP server has no CI coverage today.

---

## 14. Limits of this session

- No Android SDK/JDK locally ⇒ the build ran on GitHub Actions, not here. Local
  runs are supported by `assist/scripts/build-xapk.sh` given the env vars it asserts
  (`ANDROID_JAR`, `AAPT2`, `D8`, `ZIPALIGN`, `APKSIGNER`, `APKTOOL_JAR`, `GSON_JAR`).
- Binary artefacts (XAPK, artifacts, raw logs) are **not** in this sandbox: the
  release-asset and Actions-log hosts are outside the allowed network. Numbers in
  §12 come from the GitHub API.
- Nothing was installed on a device; no runtime claim is made beyond static gates.

## 15. Reproduce

```bash
python3 tools/inspect_repo.py                 # regenerate docs/INVENTORY.{md,json}
gh workflow run engine-assistant-build.yml --ref arena/16a9390d-engine
# or locally, with a JDK + Android SDK + apktool + gson available:
export ANDROID_JAR=$ANDROID_HOME/platforms/android-36/android.jar \
       AAPT2=$ANDROID_HOME/build-tools/36.0.0/aapt2 \
       D8=$ANDROID_HOME/build-tools/36.0.0/d8 \
       ZIPALIGN=$ANDROID_HOME/build-tools/36.0.0/zipalign \
       APKSIGNER=$ANDROID_HOME/build-tools/36.0.0/apksigner \
       APKTOOL_JAR=/path/apktool.jar GSON_JAR=/path/gson.jar
python3 mcp/scripts/restore-assets.py /path/to/real-content-export
bash assist/scripts/build-xapk.sh
```

Licence note: the app being rebuilt is ITsMagic's proprietary software; the clone is
for private interoperability work. Do not redistribute it or the vendor's key
material, and check the law where you are.
