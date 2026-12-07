#!/usr/bin/env python3
"""Read/write ITsMagic Engine project files (`.world`, `.scn`, `.mat`).

The format is not documented by the vendor. It was recovered by inspection:

    world/scene file = gzip( JSON )

    {
  "createExampleWhenOpen": false,
  "fileName": "World.world",
  "folder": "/Files/Worlds/",
  "graphicsSettings": {...},
  "lightSettings": {...},          # 41 keys: atmosphere, sun, fog, exposure...
  "physicsSettings": {"gravity": ..., "maxNumTriangles": ...},
  "serializedObjects": [ <GameObject>, ... ]
}

    <GameObject> = {
  "guid": {"DUPLICABLE_GUID": 32 hex, "SINGLE_GUID": 32 hex},
  "name": str, "tag": str, "enabled": bool, "visible": bool,
  "editor"/"optionsEditor": {alwaysEnabled, alwaysOpen, depth, open, preventLongClickMenu},
  "transform": {"position":{x,y,z}, "rotation":{x,y,z,w}, "scale":{x,y,z},
                "state": "DYNAMIC"|"STATIC", "staticTransform": bool, "ignoreParentMatrix": bool},
  "serializedComponents": {"serializedComponentsArray": [<Component>, ...]},
  "serializedChildren": [<GameObject>, ...]
}

    <Component> = { "serializedComponentType": "ModelRenderer"|"Collider"|"Camera"|"SunLight"|
                                    "JavaComponent"|"RenderEffectArea"|"UIRect"|..., ...payload }

Mesh references look like `@@ASSET@@Engine/Primitives/Models/cube.obj` (bundled engine
asset) or `/Files/Materials/DefaultMaterial0.mat` (project-relative).

CLI
    tree FILE                     print the object/component tree
    unpack FILE [-o OUT.json]     decompress to JSON for editing
    pack JSON [-o OUT]            recompress (deterministic, mtime 0)
    validate FILE                 structural checks, non-zero exit on problems
    set-transform FILE PATH x y z [rx ry rz] [sx sy sz]
                                  move/rotate/scale an object in place
"""
from __future__ import annotations

import argparse
import gzip
import json
import re
import sys
from pathlib import Path

REQUIRED_TOP = {"fileName", "folder", "serializedObjects"}
GUID_RE = re.compile(r"^[0-9a-f]{32}$")


def load(path: Path) -> dict:
    raw = path.read_bytes()
    if raw[:2] != b"\x1f\x8b":
        raise SystemExit(f"{path}: not gzip (first bytes {raw[:4]!r})")
    return json.loads(gzip.decompress(raw))


def dump(data: dict, path: Path) -> None:
    payload = json.dumps(data, separators=(",", ":"), ensure_ascii=False).encode()
    # mtime=0 + no name => byte-stable output for a given JSON payload
    with gzip.GzipFile(filename="", mode="wb", fileobj=open(path, "wb"), mtime=0) as gz:
        gz.write(payload)


def components(obj: dict) -> list[dict]:
    return (obj.get("serializedComponents") or {}).get("serializedComponentsArray") or []


def walk(objects, depth=0):
    for obj in objects or []:
        yield depth, obj
        yield from walk(obj.get("serializedChildren"), depth + 1)


def cmd_tree(args) -> int:
    data = load(Path(args.file))
    print(f"{Path(args.file).name}: {len(data.get('serializedObjects', []))} root object(s)")
    for depth, obj in walk(data.get("serializedObjects")):
        comps = ", ".join(c.get("serializedComponentType", "?") for c in components(obj))
        pos = obj.get("transform", {}).get("position", {})
        print(f"{'  ' * depth}- {obj.get('name')!r} "
              f"pos=({pos.get('x')}, {pos.get('y')}, {pos.get('z')}) [{comps}]")
    return 0


def cmd_unpack(args) -> int:
    src = Path(args.file)
    out = Path(args.out) if args.out else src.with_suffix(".json")
    data = load(src)
    out.write_text(json.dumps(data, indent=2, ensure_ascii=False) + "\n")
    print(f"{src} -> {out} ({out.stat().st_size:,} bytes of JSON)")
    return 0


def cmd_pack(args) -> int:
    src = Path(args.json)
    out = Path(args.out) if args.out else src.with_suffix(".world")
    data = json.loads(src.read_text())
    dump(data, out)
    print(f"{src} -> {out} ({out.stat().st_size:,} bytes)")
    return 0


def cmd_validate(args) -> int:
    path = Path(args.file)
    problems: list[str] = []
    data = load(path)
    missing = REQUIRED_TOP - set(data)
    if missing:
        problems.append(f"missing top-level keys: {sorted(missing)}")
    seen: dict[str, str] = {}
    n_obj = n_comp = 0
    for depth, obj in walk(data.get("serializedObjects")):
        n_obj += 1
        for key in ("guid", "name", "transform", "serializedComponents"):
            if key not in obj:
                problems.append(f"object {obj.get('name')!r}: missing {key}")
        g = obj.get("guid") or {}
        for kind in ("DUPLICABLE_GUID", "SINGLE_GUID"):
            value = g.get(kind, "")
            if not GUID_RE.match(value or ""):
                problems.append(f"object {obj.get('name')!r}: bad {kind} {value!r}")
            elif kind == "SINGLE_GUID" and value in seen:
                # DUPLICABLE_GUID is *allowed* to repeat (the vendor's own template
                # ships a separator object sharing it); SINGLE_GUID must be unique.
                problems.append(f"duplicate {kind} {value} ({obj.get('name')!r} / {seen[value]!r})")
            else:
                seen.setdefault(value, obj.get("name"))
        tr = obj.get("transform") or {}
        for key in ("position", "rotation", "scale"):
            v = tr.get(key) or {}
            if not {"x", "y", "z"} <= set(v):
                problems.append(f"object {obj.get('name')!r}: transform.{key} incomplete")
        for comp in components(obj):
            n_comp += 1
            if not comp.get("serializedComponentType"):
                problems.append(f"object {obj.get('name')!r}: component without type")
    print(f"{path}: {n_obj} objects, {n_comp} components, "
          f"{'OK' if not problems else f'{len(problems)} problem(s)'}")
    for p in problems:
        print("  !", p)
    return 1 if problems else 0


def cmd_set_transform(args) -> int:
    path = Path(args.file)
    data = load(path)
    for _, obj in walk(data.get("serializedObjects")):
        if obj.get("name") == args.path:
            t = obj["transform"]
            t["position"] = {"x": args.x, "y": args.y, "z": args.z}
            if args.rx is not None:
                t["rotation"] = {"x": args.rx, "y": args.ry, "z": args.rz, "w": 1.0}
            if args.sx is not None:
                t["scale"] = {"x": args.sx, "y": args.sy, "z": args.sz}
            dump(data, path)
            print(f"moved {args.path!r} in {path}")
            return 0
    raise SystemExit(f"no object named {args.path!r} in {path}")


def main() -> int:
    ap = argparse.ArgumentParser(description=__doc__, formatter_class=argparse.RawDescriptionHelpFormatter)
    sub = ap.add_subparsers(dest="cmd", required=True)
    for name, fn in (("tree", cmd_tree), ("unpack", cmd_unpack),
                     ("pack", cmd_pack), ("validate", cmd_validate)):
        p = sub.add_parser(name)
        if name == "tree":
            p.add_argument("file")
        elif name == "unpack":
            p.add_argument("file"); p.add_argument("-o", "--out")
        elif name == "pack":
            p.add_argument("json"); p.add_argument("-o", "--out")
        else:
            p.add_argument("file")
        p.set_defaults(func=fn)
    st = sub.add_parser("set-transform")
    st.add_argument("file"); st.add_argument("path")
    st.add_argument("x", type=float); st.add_argument("y", type=float); st.add_argument("z", type=float)
    st.add_argument("--rx", type=float); st.add_argument("--ry", type=float); st.add_argument("--rz", type=float)
    st.add_argument("--sx", type=float); st.add_argument("--sy", type=float); st.add_argument("--sz", type=float)
    st.set_defaults(func=cmd_set_transform)
    args = ap.parse_args()
    return args.func(args)


if __name__ == "__main__":
    raise SystemExit(main())
