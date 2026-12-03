#!/usr/bin/env python3
"""Merge config-split res/ dirs into the base tree for the universal APK — ID-safe.

The naive `cp -r split/res/. base/res/` destroyed the universal APK:
1) the split's tiny values/public.xml (59-112 entries) overwrote the base's
   6,195-entry public.xml, so ~6,100 resources lost their pinned IDs and
   apktool/aapt2 reassigned them -> compiled code (baked original IDs) broke
   at runtime (missing panels/features, error loops);
2) split-only resources (AppCompat abc_*, YouTube ayp_* drawables) lost the
   original IDs pinned in the SPLIT's public.xml -> same breakage for them.

This tool:
- copies split res files EXCEPT values*/public.xml
- unions split public.xml entries whose (type,name) is not in base
  public.xml, keeping their ORIGINAL ids
- FAILS if any id is mapped to two different names across base+split
  (would corrupt the resource table)

Usage: _merge_split_res.py BASE_RES SPLIT_RES [SPLIT_RES...]
"""
import os
import re
import sys
import shutil

PUB = re.compile(r'<public type="([^"]+)" name="([^"]+)" id="([^"]+)"\s*/>')


def main():
    base_res = sys.argv[1]
    splits = sys.argv[2:]
    pub_path = os.path.join(base_res, "values", "public.xml")
    if not os.path.exists(pub_path):
        print("##[error] base public.xml missing:", pub_path)
        return 1
    base_pub = open(pub_path, encoding="utf-8").read()
    base_entries = PUB.findall(base_pub)
    base_names = {(t, n) for t, n, _ in base_entries}
    id_to_name = {i: n for _, n, i in base_entries}

    copied = added = skipped = 0
    additions = []
    for split in splits:
        src = split
        if not os.path.isdir(src):
            continue
        for b, _d, fs in os.walk(src):
            for f in fs:
                p = os.path.join(b, f)
                rel = os.path.relpath(p, src).replace(os.sep, "/")
                if rel == "values/public.xml":
                    continue
                dst = os.path.join(base_res, rel)
                if os.path.exists(dst):
                    skipped += 1
                    continue
                os.makedirs(os.path.dirname(dst), exist_ok=True)
                shutil.copy2(p, dst)
                copied += 1
        sp = os.path.join(src, "values", "public.xml")
        if os.path.exists(sp):
            for t, n, i in PUB.findall(open(sp, encoding="utf-8").read()):
                if (t, n) in base_names:
                    continue
                prev = id_to_name.get(i)
                if prev is not None and prev != n:
                    print(f"##[error] id {i} collision: '{prev}' vs '{n}'")
                    return 1
                additions.append((t, n, i))
                base_names.add((t, n))
                id_to_name[i] = n

    if additions:
        with open(pub_path, "a", encoding="utf-8") as f:
            f.write("\n<!-- split-only resources (original ids preserved) -->\n")
            for t, n, i in sorted(additions, key=lambda e: (e[0], e[2])):
                f.write(f'    <public type="{t}" name="{n}" id="{i}" />\n')
    print(f"merge: copied {copied} new res files, skipped {skipped} existing, "
          f"pinned {added if False else len(additions)} split-only ids")
    return 0


if __name__ == "__main__":
    sys.exit(main())
