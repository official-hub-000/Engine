#!/usr/bin/env python3
"""Generate the shipped demo project from the bundled EmptyProject template.

The engine's project files are gzip(JSON) (see tools/itsproject.py). This script
takes `template-project/project` — a byte-faithful copy of the project the app
bundles — and derives a slightly richer scene from it *without* inventing any
component schema: every new object is a copy of an object that already exists in
the template (a cube with ModelRenderer+Collider, or the sphere), with a fresh
GUID and a new transform. That keeps the file valid by construction.

Outputs
    build/demo-project/           unpacked project (Files/, _EDITOR/, README.md)
    build/Engine-Demo-Project.zip  the same project, importable / shareable
"""
from __future__ import annotations

import argparse
import json
import shutil
import uuid
import zipfile
from pathlib import Path

import itsproject

ADDITIONS = [
    # (name, source object, position, rotation(xyz,w), scale)
    ("Ball 2", "Ball", (-2.5, 3.6, 0.0), None, None),
    ("Ball 3", "Ball", (2.5, 3.6, 0.0), None, None),
    ("Ball 4", "Ball", (0.0, 5.2, 2.0), None, None),
    ("Ramp", "Ground", (0.0, 1.2, -3.5), (0.38268343, 0.0, 0.0, 0.92387953), (4.0, 0.5, 3.0)),
]

README = """# Engine demo project

A small scene derived from the EmptyProject template that ships inside the app.

- Ground: 8 x 1 x 8 cube with a ModelRenderer + Collider.
- Balls 1-4: physics spheres dropped from different heights.
- Ramp: 45-degree tilted cube behind the spawn point.
- Sun light, perspective camera and the default post-processing chain from the
  template are unchanged.

Open it in Engine (or the `com.engine` clone), press Play, and the spheres settle
on the ground and roll down the ramp.

## Format

Every `.world`, `.scn` and `.mat` file here is `gzip(JSON)`. `tools/itsproject.py`
in the repository unpacks, packs, validates and edits them:

    python3 tools/itsproject.py tree Files/Worlds/World.world
    python3 tools/itsproject.py unpack Files/Worlds/World.world
    python3 tools/itsproject.py validate Files/Worlds/World.world

Scripts are *not* plain Lua files: the editor compiles Java against the
JAVARuntime API and stores `.java` + `.meta/{class,dex,*.javac}` next to it, so
scripts are written inside the app, not here.
"""


def clone_object(obj: dict, name: str, position, rotation, scale) -> dict:
    new = json.loads(json.dumps(obj))  # deep copy
    new["name"] = name
    new["guid"] = {
        "DUPLICABLE_GUID": uuid.uuid4().hex,
        "SINGLE_GUID": uuid.uuid4().hex,
    }
    tr = new["transform"]
    tr["position"] = {"x": position[0], "y": position[1], "z": position[2]}
    if rotation:
        tr["rotation"] = {"x": rotation[0], "y": rotation[1], "z": rotation[2], "w": rotation[3]}
    if scale:
        tr["scale"] = {"x": scale[0], "y": scale[1], "z": scale[2]}
    return new


def main() -> int:
    ap = argparse.ArgumentParser()
    ap.add_argument("--template", default="template-project/project")
    ap.add_argument("--out-dir", default="build/demo-project")
    ap.add_argument("--zip", default="build/Engine-Demo-Project.zip")
    args = ap.parse_args()

    src = Path(args.template)
    out = Path(args.out_dir)
    if not (src / "Files/Worlds/World.world").is_file():
        raise SystemExit(f"{src} does not look like an unpacked project")
    if out.exists():
        shutil.rmtree(out)
    shutil.copytree(src, out)

    world_path = out / "Files/Worlds/World.world"
    world = itsproject.load(world_path)
    by_name = {o["name"]: o for o in world["serializedObjects"]}
    for name, parent, position, rotation, scale in ADDITIONS:
        if parent not in by_name:
            raise SystemExit(f"template has no {parent!r} to derive from")
        world["serializedObjects"].append(
            clone_object(by_name[parent], name, position, rotation, scale))

    itsproject.dump(world, world_path)
    # the editor keeps a cached copy of the open scene next to the world
    for cached in ("_EDITOR/currentScene.scn", "_EDITOR/tsc.scn"):
        p = out / cached
        if p.is_file():
            itsproject.dump(world, p)

    (out / "README.md").write_text(README)
    rc = itsproject.main.__globals__  # noqa: F841  (keep imports honest)
    problems = 0
    for f in ("Files/Worlds/World.world", "_EDITOR/currentScene.scn", "_EDITOR/tsc.scn"):
        p = out / f
        if not p.is_file():
            continue
        data = itsproject.load(p)
        if len(data["serializedObjects"]) != 6 + len(ADDITIONS):
            print(f"! {f}: expected {6 + len(ADDITIONS)} objects, got {len(data['serializedObjects'])}")
            problems += 1
    if problems:
        return 1

    zip_path = Path(args.zip)
    zip_path.parent.mkdir(parents=True, exist_ok=True)
    with zipfile.ZipFile(zip_path, "w", zipfile.ZIP_DEFLATED) as z:
        for p in sorted(out.rglob("*")):
            if p.is_file():
                z.write(p, p.relative_to(out).as_posix())
    print(f"[demo] {zip_path}: {zip_path.stat().st_size:,} bytes, "
          f"{sum(1 for p in out.rglob('*') if p.is_file())} files, "
          f"{6 + len(ADDITIONS)} objects")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
