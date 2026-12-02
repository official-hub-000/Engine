# Engine — Android 3D Game Engine (rebranded clone)

This repository is a **complete, rebrandable clone** of the *ITsMagic Engine 2.0*
Android app, rebuilt under the branding **Engine** with Android package name
**`com.engine`**.

- **App name:** `Engine`
- **Package (applicationId):** `com.engine`
- **Companion / vision package:** `com.engine.vision`
- **Internal namespace:** `com.engine.*` (was `com.itsmagic.engine.*`)
- **Version:** `B2.2026.05f8` (code `2107`), minSdk `26` / targetSdk `36`

The source was obtained by fully decoding the original XAPK (apktool decode of
every split) so the app can be rebuilt and re-signed. Nothing secret is
required to rebuild — the original signing keys were withheld (see
`docs/SECRETS-WITHHELD.md`) and the build generates a **fresh** signing key.

## What's in here

| Layer | Where | Rebuildable? |
|-------|-------|--------------|
| Java/Kotlin (decompiled → smali) | `decoded/apktool/*/smali*` (exact DEX semantics) | **yes** |
| Resources / UI | `decoded/apktool/*/res/`, `AndroidManifest.xml` | yes |
| Assets (shaders, models, fonts, builder zip) | `decoded/apktool/*/assets/` + `shaders/` | yes |
| Native libs (`.so`, arm64-v8a) | `decoded/apktool/config.arm64_v8a/lib/` | yes (LFS) |
| Shaders (GLSL/PBR/IBL/post-process/Vulkan) | `shaders/` + `decoded/.../assets/Engine/...` | source present |
| Original XAPK reference | `original/` (splits are LFS pointers; manifest is metadata) | reference |

The `decoded/apktool/` trees are **already rebranded** to `com.engine` /
`Engine` (package references, app label, provider authority, permissions, the
internal `com.engine` namespace, and user-facing brand text). The third-party
class references (e.g. `org.ITsMagic.Atlas`) are intentionally left untouched —
they are a different library namespace, not the app package.

## Splits

The app is an Android App Bundle / split-APK app:

- `com.engine.apk` (base — code + resources + editor assets)
- `config.arm64_v8a.apk` — native libraries
- `config.en.apk` — English strings
- `config.mdpi.apk` — mdpi drawables
- `gallery_files.apk` — cubemap / gallery assets

## Build

The binary assets (`.so`, `.png`, `.jpg`, `.obj`, …) are Git‑LFS objects. You
need them present (a normal `git lfs pull`) for a working build.

### Option A — GitHub Actions (recommended, no local toolchain)

Push to a branch and run the `build-engine` workflow (or let it run on push to
`main`/`master`/`arena/*`). It:

1. checks out **with LFS**,
2. installs Temurin JDK 21,
3. downloads `apktool` + `uber-apk-signer` from GitHub-hosted releases,
4. rebuilds each split from `decoded/apktool/*`,
5. signs every APK with a **fresh** keystore,
6. repacks the signed splits into an installable **XAPK**
   (`Engine_vB2.2026.05f8_com.engine.xapk`) and a best-effort **universal APK**.

Download the `engine-com-engine` artifact from the workflow run.

### Option B — Docker

```sh
make docker-build          # builds into ./build, pulls LFS inside the image
```

### Option C — local

Requirements: Java 21+, `apktool.jar`, `uber-apk-signer.jar` on PATH (or in the
repo root), and `git lfs pull`.

```sh
git lfs pull
make build
```

Outputs land in `build/`:

- `Engine_vB2.2026.05f8_com.engine.xapk` — canonical, install via an XAPK
  installer (e.g. SAI) or `adb install-multiple`.
- `Engine-universal.apk` — single merged APK (best-effort) for a plain
  `adb install`.
- `build/signed/*.apk` — the individual signed splits.

The signing key is generated at build time and never reuses the original
ItsMagic key.

## Re-running the rebrand

`scripts/rebrand.py` performs the package + brand transformation and is
idempotent. The decoded trees in this repo are already rebranded, so you only
need to run it again if you re-import the original source.

## Shader / rendering features present

PBR metallic/roughness, IBL irradiance/specular kernels, spherical harmonics,
tone-mapping, blur (horizontal/vertical/radial), GUI, Vulkan editor materials,
sky cubemaps (day/night/evening 4K), Filament + LiteRT (TFLite) rendering,
Bullet physics, Assimp model import, imgui.

## Disclaimer

Reverse-engineered for private interoperability / clone-building. Respect the
original app's license and applicable law. Rebuilt and distributed under your
own `com.engine` identity.
