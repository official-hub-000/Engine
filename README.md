# ITsMagic Engine 2.0 Basic — Full Reverse-Engineering Dump

Source artifact: `ITsMagic Engine 2.0 - Basic B2.2026.05f8` (APKPure `.xapk`)
Package: `com.itsmagic.enginestable`
Version: `B2.2026.05f8` (code 2107), minSdk 26 / targetSdk 36

This repository holds a **complete decompilation / disassembly** of every split in
the XAPK so that a faithful clone can be rebuilt later (e.g. from GitHub Actions).
Nothing in this repo is secret — key material was deliberately withheld
(see `docs/SECRETS-WITHHELD.md`).

## What was decompiled

| Layer | Artifact | Where | Rebuildable? |
|-------|----------|-------|--------------|
| Java/Kotlin source (decompiled) | 8 × `classesN.dex` → ~22k classes | `decoded/apktool/*/smali*` (exact) + `decoded/jadx/*/sources/*.java` (readable) | **smali: yes** · jadx: readable reference |
| Resources / UI | layouts, drawables, anim, color, font, xml | `decoded/apktool/*/res/` | yes |
| Assets | shaders, models, cubemaps, HTML, fonts, builder zip | `decoded/apktool/*/assets/` + `shaders/` | yes |
| Native libs | 41 × `.so` (arm64-v8a) + darwin/win zstd | `native/analysis/` (readelf/objdump/nm) + `original/splits/` | disassembly only |
| Shaders | GLSL/frag/vert/j3md/j3m (PBR, IBL, post-process, GUI, Vulkan) | `shaders/glsl/` + raw `vsc` binary shaders → strings | source present |
| AndroidManifest | permissions, components, features | `decoded/apktool/com.itsmagic.enginestable/AndroidManifest.xml` | yes |
| Original XAPK | all 5 splits + manifest.json + icon | `original/` | reference |

## Splits (from manifest.json)

- `com.itsmagic.enginestable.apk` (base, 174 MB) — code + resources + assets
- `config.arm64_v8a.apk` (52 MB) — native libraries
- `config.en.apk` (50 KB) — English strings
- `config.mdpi.apk` (68 KB) — mdpi drawables
- `gallery_files.apk` (631 MB) — cubemap / gallery assets

## Directory layout

```
Engine/
├── README.md                      # this file
├── docs/
│   ├── SECRETS-WITHHELD.md        # original keystore/key/password NOT in repo
│   ├── 12-REBUILD.md              # how to rebuild a clone
│   ├── _inventory_extensions.md   # file-type inventory across all splits
│   ├── _original_checksums.md     # SHA-256 of every original XAPK split
│   ├── _classes.txt               # decompiled class list (from jadx)
│   └── _components_and_permissions.md  # AndroidManifest inventory
├── decoded/
│   ├── apktool/                   # apktool decode of each split (smali + res + assets + manifest) — BUILDABLE
│   │   ├── com.itsmagic.enginestable/
│   │   ├── config.arm64_v8a/
│   │   ├── config.en/
│   │   ├── config.mdpi/
│   │   └── gallery_files/
│   └── jadx/                      # jadx Java decompilation of the base APK (readable reference)
│       └── com.itsmagic.enginestable/
│           ├── sources/*.java
│           └── resources/
├── native/
│   ├── analysis/                  # per-lib: readelf -a/-d/-p, objdump -h/-d/-T, nm -D (disassembly + symbols)
│   └── ghidra/                    # Ghidra headless attempts (decompiler native component unavailable on this host)
├── shaders/
│   ├── glsl/                      # .glsl/.frag/.vert/.glsllib/.j3md/.j3m/.j3sn source
│   └── vsc-extracted/             # strings extracted from binary Vulkan .vsc shaders
├── original/
│   ├── splits/                    # the 5 original .apk splits (untouched copies)
│   ├── manifest.json
│   └── icon.png
├── scripts/
│   ├── rebuild-apk.sh             # apktool rebuild of decoded splits → unsigned APKs
│   └── repack-xapk.sh             # reassemble splits into an XAPK
└── .github/workflows/rebuild.yml  # GitHub Actions rebuild (fresh signing key)
```

## Rebuilding a clone

1. `git lfs pull` (large binaries are LFS-tracked).
2. `bash scripts/rebuild-apk.sh` → unsigned APKs in `build/` (from smali + res).
3. Sign each APK with **your own** keystore via `apksigner` (do **not** reuse the original key — it is withheld).
4. `bash scripts/repack-xapk.sh` to reassemble an XAPK, or install splits together.
5. CI: `.github/workflows/rebuild.yml` runs on GitHub Actions (provide `CLONE_KS_PASS` secret; it generates a fresh key).

Full details: `docs/12-REBUILD.md`.

## Shader / rendering features present

PBR metallic/roughness, IBL irradiance/specular kernels, spherical harmonics,
tone-mapping, blur (horizontal/vertical/radial), GUI, Vulkan editor materials,
sky cubemaps (day/night/evening 4K), filament + LiteRT (TFLite) rendering,
Bullet physics, Assimp model import, imgui.

## Important: signing key withheld

The app ships `assets/Editor/Builder/{apkReleaseKeystore.jks,key0.p8,key0.cer,pass.txt}`
for its in-app Builder feature. Those private-key/password files are **not**
committed here. Rebuilds are signed with a fresh key you generate. See
`docs/SECRETS-WITHHELD.md`.

## Disclaimer

Reverse-engineered for private interoperability / clone-building. Respect the
original app's license and applicable law.
