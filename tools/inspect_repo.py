#!/usr/bin/env python3
"""Inventory and audit the Engine reverse-engineering repo.

Produces `docs/INVENTORY.json` (machine readable) and `docs/INVENTORY.md`
(generated tables).  The hand-written analysis that interprets these numbers
lives in `docs/INSPECTION.md`.

Usage:  python3 tools/inspect_repo.py [--root .]
Requires only the standard library.
"""
from __future__ import annotations

import argparse
import collections
import hashlib
import json
import os
import re
import subprocess
import xml.etree.ElementTree as ET
from pathlib import Path

LFS_MAGIC = b"version https://git-lfs.github.com/spec/v1"
SKIP_DIRS = {".git", "build", "__pycache__", ".git-lfs", "node_modules"}
ANDROID_NS = "{http://schemas.android.com/apk/res/android}"


def is_lfs_pointer(path: Path) -> tuple[bool, int]:
    """Return (is_pointer, expected_size)."""
    try:
        if path.stat().st_size > 200:
            return False, 0
        head = path.open("rb").read(200)
    except OSError:
        return False, 0
    if not head.startswith(LFS_MAGIC):
        return False, 0
    m = re.search(rb"size (\d+)", head)
    return True, int(m.group(1)) if m else 0


def walk(root: Path):
    for dirpath, dirnames, filenames in os.walk(root):
        dirnames[:] = sorted(d for d in dirnames if d not in SKIP_DIRS)
        for name in sorted(filenames):
            p = Path(dirpath, name)
            if p.is_symlink() or not p.is_file():
                continue
            yield p


def tree_stats(root: Path, base: Path) -> dict:
    files = bytes_total = pointers = pointer_bytes = 0
    for p in walk(root):
        files += 1
        size = p.stat().st_size
        bytes_total += size
        ptr, expected = is_lfs_pointer(p)
        if ptr:
            pointers += 1
            pointer_bytes += expected - size
    return {
        "files": files,
        "bytes": bytes_total,
        "lfs_pointers": pointers,
        "bytes_missing_lfs": pointer_bytes,
        "path": str(root.relative_to(base)) if root != base else ".",
    }


def parse_manifest(path: Path) -> dict:
    out = {"path": str(path), "package": None, "permissions": [], "components": {}}
    try:
        tree = ET.parse(path)
    except ET.ParseError as exc:
        out["error"] = str(exc)
        return out
    root = tree.getroot()
    out["package"] = root.get("package")
    for p in root.findall("uses-permission"):
        name = p.get(ANDROID_NS + "name")
        if name:
            out["permissions"].append(name)
    for tag in ("activity", "service", "provider", "receiver"):
        rows = []
        for el in root.iter(tag):
            rows.append({
                "name": el.get(ANDROID_NS + "name"),
                "exported": el.get(ANDROID_NS + "exported"),
                "authorities": el.get(ANDROID_NS + "authorities"),
                "intent_actions": [a.get(ANDROID_NS + "name") for a in el.iter("action")],
            })
        out["components"][tag] = rows
    app = root.find("application")
    if app is not None:
        out["application"] = {
            "name": app.get(ANDROID_NS + "name"),
            "theme": app.get(ANDROID_NS + "theme"),
            "usesCleartextTraffic": app.get(ANDROID_NS + "usesCleartextTraffic"),
            "networkSecurityConfig": app.get(ANDROID_NS + "networkSecurityConfig"),
            "extractNativeLibs": app.get(ANDROID_NS + "extractNativeLibs"),
        }
    return out


def smali_packages(root: Path, depth: int = 3) -> collections.Counter:
    counter: collections.Counter = collections.Counter()
    for p in walk(root):
        if p.suffix != ".smali":
            continue
        parts = p.relative_to(root).parts[:-1]
        counter["/".join(parts[:depth])] += 1
    return counter


def read_text(path: Path, limit: int = 4000) -> str:
    try:
        return path.read_text(errors="replace")[:limit]
    except OSError:
        return ""


def native_libs(base: Path) -> list[dict]:
    rows = []
    for d in sorted((base / "native/analysis").glob("*")):
        if not d.is_dir():
            continue
        info = read_text(d / "file.txt", 600).strip()
        dyn = read_text(d / "dynamic.txt", 20000)
        soname = re.search(r"SONAME\).*?\[(.*?)\]", dyn)
        needed = re.findall(r"\(NEEDED\).*Shared library: \[(.*?)\]", dyn)
        size = int(re.search(r"\bsize (\d+)", info).group(1)) if re.search(r"\bsize (\d+)", info) else None
        rows.append({
            "dir": d.name,
            "file_desc": info.split(": ", 1)[-1] if info else "",
            "arch": ("arm64" if "arm64" in info else "aarch64" if "aarch64" in info
                     else "x86-64" if "x86-64" in info else "?"),
            "soname": soname.group(1) if soname else None,
            "needed": needed,
            "analysis_bytes": sum(f.stat().st_size for f in d.rglob("*") if f.is_file()),
        })
    return rows


def main() -> int:
    ap = argparse.ArgumentParser()
    ap.add_argument("--root", default=".")
    ap.add_argument("--json-out", default="docs/INVENTORY.json")
    ap.add_argument("--md-out", default="docs/INVENTORY.md")
    args = ap.parse_args()
    base = Path(args.root).resolve()

    report: dict = {"root": str(base), "generated_by": "tools/inspect_repo.py"}

    # ---------------------------------------------------------------- trees --
    top_keys = ["clones", "decoded", "native", "original", "shaders", "docs", "scripts",
                "assist", "mcp", "template-project", "tests", ".github"]
    trees = {}
    for key in top_keys:
        p = base / key
        if p.exists():
            trees[key] = tree_stats(p, base)
    trees["(whole repo)"] = tree_stats(base, base)
    report["trees"] = trees

    ext = collections.Counter()
    ext_bytes = collections.Counter()
    pointers = []
    for p in walk(base):
        ext[p.suffix.lower() or "(none)"] += 1
        ext_bytes[p.suffix.lower() or "(none)"] += p.stat().st_size
        ptr, expected = is_lfs_pointer(p)
        if ptr:
            pointers.append({"path": str(p.relative_to(base)), "size": expected})
    report["extensions"] = [
        {"ext": e, "files": n, "bytes": ext_bytes[e]} for e, n in ext.most_common(40)
    ]
    report["lfs"] = {
        "pointer_files": len(pointers),
        "distinct_objects": len({p["path"] for p in pointers}),
        "expected_bytes_missing": sum(p["size"] for p in pointers),
        "by_top_dir": dict(collections.Counter(p["path"].split("/")[0] for p in pointers)),
        "samples": pointers[:8],
    }

    # ---------------------------------------------------------------- splits --
    splits = {}
    for d in sorted((base / "decoded/apktool").glob("*")):
        if not d.is_dir():
            continue
        stats = tree_stats(d, base)
        man = parse_manifest(d / "AndroidManifest.xml")
        apktool_yml = read_text(d / "apktool.yml", 400)
        stats.update({
            "manifest": man,
            "apktool_version": (re.search(r"^version: (.*)$", apktool_yml, re.M) or [None, None])[1],
            "do_not_compress": re.findall(r"^- (\S+)$", apktool_yml, re.M)[:6],
        })
        splits[d.name] = stats
    report["splits"] = splits
    report["xapk_manifest"] = json.loads((base / "original/manifest.json").read_text())
    report["clone_base_manifest"] = parse_manifest(base / "clones/Engine/AndroidManifest.xml")
    report["clone_base_tree"] = tree_stats(base / "clones/Engine", base)
    report["clone_vs_decoded_base"] = subprocess.run(
        ["diff", "-rq", str(base / "clones/Engine"),
         str(base / "decoded/apktool/com.itsmagic.enginestable")],
        capture_output=True, text=True).stdout.splitlines()[:20]

    # ------------------------------------------------------------------ dex --
    smali = {}
    for d in sorted((base / "clones/Engine").glob("smali*")):
        if d.is_dir():
            n = sum(1 for p in walk(d) if p.suffix == ".smali")
            smali[d.name] = {"classes": n, "bytes": sum(p.stat().st_size for p in walk(d))}
    report["smali_roots"] = smali
    report["smali_total_classes"] = sum(v["classes"] for v in smali.values())
    engine_root = base / "clones/Engine/smali"
    report["engine_packages"] = [
        {"package": k, "classes": v} for k, v in smali_packages(engine_root, 4).most_common(25)
    ]

    # --------------------------------------------------------------- native --
    report["native"] = native_libs(base)

    # ------------------------------------------------------------- graphics --
    shader_counts = collections.Counter()
    for p in walk(base / "shaders"):
        shader_counts[p.suffix.lower()] += 1
    report["shaders"] = {
        "by_ext": dict(shader_counts.most_common()),
        "files": sum(shader_counts.values()),
        "bytes": sum(p.stat().st_size for p in walk(base / "shaders")),
    }
    vulkan = base / "clones/Engine/assets/Editor/Vulkan"
    report["vulkan_shaders"] = sum(1 for _ in vulkan.glob("*.vsc")) if vulkan.exists() else 0

    # --------------------------------------------------------------- assets --
    for name, rel in (("editor_assets", "clones/Engine/assets/Editor"),
                      ("engine_assets", "clones/Engine/assets/Engine"),
                      ("gallery", "decoded/apktool/gallery_files/assets/EditorGallery")):
        p = base / rel
        report[name] = tree_stats(p, base) if p.exists() else None

    # ------------------------------------------------------------------ app --
    app = {}
    for rel in ("assist", "mcp", "template-project", "tests"):
        p = base / rel
        if p.exists():
            files = list(walk(p))
            loc = 0
            for f in files:
                if f.suffix in {".java", ".py", ".sh", ".md"}:
                    loc += read_text(f, 10**7).count("\n")
            app[rel] = {"files": len(files), "bytes": sum(f.stat().st_size for f in files), "loc": loc}
    report["app_additions"] = app

    # ------------------------------------------------------------ workflows --
    wf = {}
    for f in sorted((base / ".github/workflows").glob("*.yml")):
        text = read_text(f, 20000)
        wf[f.name] = {
            "triggers": re.findall(r"^  (push|workflow_dispatch|pull_request|schedule)",
                                   text, re.M) or ["?"],
            "branches": re.findall(r"^\s+- (arena/\S+|main|master)$", text, re.M),
            "jobs": re.findall(r"^  ([a-z0-9_-]+):$", text, re.M),
            "has_lfs": "lfs: true" in text,
            "publishes_release": "gh release create" in text,
        }
    report["workflows"] = wf

    # ---------------------------------------------------------- git branches --
    refs = subprocess.run(["git", "-C", str(base), "for-each-ref",
                           "--format=%(refname:short)|%(objectname:short)|%(subject)",
                           "refs/heads", "refs/remotes"], capture_output=True, text=True).stdout
    report["branches"] = [dict(zip(("ref", "sha", "subject"), line.split("|", 2)))
                          for line in refs.splitlines() if line.strip()]

    # --------------------------------------------------------------- security --
    secret_hits = []
    for p in walk(base):
        n = p.name.lower()
        if (n.endswith((".jks", ".p8", ".cer", ".keystore", ".p12")) or n in
                {"pass.txt", "passwords.txt", "credentials.json"}):
            ptr, expected = is_lfs_pointer(p)
            secret_hits.append({
                "path": str(p.relative_to(base)),
                "lfs_pointer_only": ptr,
                "stored_bytes": p.stat().st_size,
                "real_bytes": expected if ptr else p.stat().st_size,
                "sha256": hashlib.sha256(p.read_bytes()).hexdigest() if not ptr else None,
            })
    report["key_material_paths"] = secret_hits

    # ------------------------------------------------------ docs vs reality --
    claims = {
        "decoded/jadx/com.itsmagic.enginestable/sources": (base / "decoded/jadx/com.itsmagic.enginestable/sources").exists(),
        "native/ghidra": (base / "native/ghidra").exists(),
        "original/splits/*.apk real": any(
            not is_lfs_pointer(p)[0] for p in (base / "original/splits").glob("*.apk")),
        "_classes.txt classes listed": len(
            [l for l in read_text(base / "docs/_classes.txt", 10**6).splitlines()
             if l and not l.startswith("#")]),
        "docs/SECRETS-WITHHELD.md exists": (base / "docs/SECRETS-WITHHELD.md").exists(),
        "pass.txt in repo": any(p.name == "pass.txt" for p in walk(base)),
        "pass.txt is not an LFS pointer": any(
            p.name == "pass.txt" and not is_lfs_pointer(p)[0] for p in walk(base)),
    }
    report["doc_claims"] = claims

    out_json = base / args.json_out
    out_json.parent.mkdir(parents=True, exist_ok=True)
    out_json.write_text(json.dumps(report, indent=2) + "\n")

    # ------------------------------------------------------------------ markdown --
    def mb(n: int) -> str:
        return f"{n / 1048576:.1f} MiB"

    md = ["# Generated inventory", "",
          "_Produced by `tools/inspect_repo.py`; do not edit by hand._", "",
          "## Trees", "", "| tree | files | size | LFS pointers | bytes missing |",
          "|---|---:|---:|---:|---:|"]
    for name, t in report["trees"].items():
        md.append(f"| `{name}` | {t['files']:,} | {mb(t['bytes'])} | "
                  f"{t['lfs_pointers']:,} | {mb(t['bytes_missing_lfs'])} |")
    md += ["", "## Splits", "",
           "| split | files | size | package | activities | services | providers | receivers |",
           "|---|---:|---:|---|---:|---:|---:|---:|"]
    for name, s in splits.items():
        c = s["manifest"]["components"]
        md.append(f"| `{name}` | {s['files']:,} | {mb(s['bytes'])} | `{s['manifest']['package']}` | "
                  f"{len(c.get('activity', []))} | {len(c.get('service', []))} | "
                  f"{len(c.get('provider', []))} | {len(c.get('receiver', []))} |")
    md += ["", "## DEX (smali) roots", "", "| root | classes | size |", "|---|---:|---:|"]
    for k, v in smali.items():
        md.append(f"| `{k}` | {v['classes']:,} | {mb(v['bytes'])} |")
    md += [f"", f"**Total smali classes: {report['smali_total_classes']:,}**", "",
           "## Native libraries (from `native/analysis`)", "",
           "| library | arch | soname | NEEDED | analysis size |", "|---|---|---|---:|---:|"]
    for n in report["native"]:
        md.append(f"| `{n['dir']}` | {n['arch']} | `{n['soname']}` | {len(n['needed'])} | "
                  f"{mb(n['analysis_bytes'])} |")
    md += ["", "## Extensions (top 40)", "", "| ext | files | size |", "|---|---:|---:|"]
    for e in report["extensions"]:
        md.append(f"| `{e['ext']}` | {e['files']:,} | {mb(e['bytes'])} |")
    md += ["", "## Key-material paths", "",
           "| path | LFS pointer only | stored | real size |", "|---|---|---:|---:|"]
    for k in report["key_material_paths"]:
        md.append(f"| `{k['path']}` | {k['lfs_pointer_only']} | {k['stored_bytes']} | {k['real_bytes']} |")
    md += ["", "## Doc claims vs. reality", "", "| claim | holds |", "|---|---|"]
    for k, v in claims.items():
        md.append(f"| {k} | {v} |")
    md += ["", "## Branches", "", "| ref | sha | subject |", "|---|---|---|"]
    for b in report["branches"]:
        md.append(f"| `{b['ref']}` | `{b['sha']}` | {b['subject']} |")

    out_md = base / args.md_out
    out_md.write_text("\n".join(md) + "\n")

    print(f"wrote {out_json} and {out_md}")
    print(f"files={trees['(whole repo)']['files']:,} "
          f"bytes={trees['(whole repo)']['bytes']:,} "
          f"lfs_pointers={report['lfs']['pointer_files']:,} "
          f"smali_classes={report['smali_total_classes']:,}")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
