# Engine — Template Project & App Resources

The **ITsMagic Engine** template project (the app's built-in *EmptyProject*)
plus the app's bundled creative resources, extracted from the app and organized
for direct use and download.

## What's here

```
template-project/
├── project/                       ← the real template project (unpacked)
│   ├── Files/
│   │   ├── Worlds/                start scenes/worlds
│   │   ├── Materials/             PBR materials
│   │   ├── Cubemaps/              environment cubemaps
│   │   ├── Textures/              base textures
│   │   └── f.manifest             project manifest
│   └── _EDITOR/                   editor metadata (scenes, auto-run shell)
├── resources/
│   ├── Editor/
│   │   ├── EmptyProject/Files.zip ← the template exactly as the app ships it
│   │   ├── AI/                    built-in AI model assets
│   │   ├── Brushes/               paint/sculpt brushes
│   │   ├── Doc/                   engine documentation shipped in-app
│   │   ├── Gizmos/                editor gizmo graphics
│   │   ├── Languages/             script-language definitions (API reference!)
│   │   ├── Shaders/               shader templates (material, skybox, VFX…)
│   │   ├── Themes/ ThermalFlow/ Wind/
│   │   └── …
│   └── Engine/
│       ├── Fonts/  Graphics/  Interface/  Primitives/
│       ├── Textures/  UI/  Utils/  Voxels/
│       └── …
└── README.md
```

## Large resources (download from the release, not stored in git)

The app also ships **~735 MB** of heavy assets that don't belong in a git
repository — they are published as a single download in the
[`engine-resources` release](https://github.com/official-hub-000/Engine/releases/tag/engine-resources):

| Resource | Real size | Files |
|---|---|---|
| `EditorGallery/Cubemaps` — 4K HDRI environments | 432 MB | 284 |
| `EditorGallery/Textures` — material texture library | 184 MB | 5 137 |
| `Editor/Vulkan` — Vulkan renderer shaders/data | 65 MB | 488 |

`Editor/Builder` (the app's build tooling) is intentionally **not** published:
it contains the app's own signing material.

## Using it

* **In Engine:** copy `project/` into Engine's projects location (or install the
  app and let it unpack `resources/Editor/EmptyProject/Files.zip` itself).
* **With the AI assistant (Engine AI Assistant XAPK):** the assistant seeds this
  same template into `TemplateProject/` inside its workspace on first start, and
  copies Brushes / Shaders / Gizmos / Languages / Primitives / Fonts / Doc / AI /
  Themes / ThermalFlow / Wind / Engine resources into `EngineResources/`. Tell
  it things like *"read the script-language definition in EngineResources and
  add a rotating cube script to the template project"* — it can also pull any
  individual cubemap/texture from the app on demand (`copy_asset` tool).

## Provenance

Everything here is extracted from the official ITsMagic Engine app
(version 2.26.11 / 26110365) with attribution to its authors; the assistant
XAPK builds repackage the same content. `Files.zip` sha256:
`9055b32f215801ec984111737fb189702afb59f2f098b548b51e068f793bbc88`.
