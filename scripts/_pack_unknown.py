#!/usr/bin/env python3
"""Pack decoded/apktool/<tree>/unknown/ files into the rebuilt APK.

apktool only restores unknown/ APK-root entries when apktool.yml carries an
`unknownFiles:` manifest. These trees (decoded with apktool 3.0.3) have no
such section, so `apktool b` silently drops every classpath resource:
the Eclipse JDT compiler bundles (messages.properties), its parser tables
(parser*.rsc, unicode/*.rsc), and the engine's root data (shaders, models,
textures). Missing ECJ bundles crash project creation with
MissingResourceException ("Can't find bundle for base name
org.eclipse.jdt.internal.compiler.batch.messages").

This appends any unknown/ file that is not already an entry in the APK
(dedupe-safe; run before signing).

Usage: _pack_unknown.py APK UNKNOWN_DIR [--require BUNDLE_PATH]
"""
import os
import sys
import zipfile

STORED_EXT = {
    ".png", ".jpg", ".jpeg", ".gif", ".webp", ".mp4", ".so", ".dex",
    ".arsc", ".wav", ".ogg", ".zip", ".jar",
}


def main():
    apk, unknown = sys.argv[1], sys.argv[2]
    if not os.path.isdir(unknown):
        print(f"  no unknown/ dir at {unknown}; skipping pack")
        return 0

    with zipfile.ZipFile(apk) as z:
        existing = set(z.namelist())

    added = []
    with zipfile.ZipFile(apk, "a") as z:
        for root, _dirs, files in os.walk(unknown):
            for fn in sorted(files):
                p = os.path.join(root, fn)
                rel = os.path.relpath(p, unknown).replace(os.sep, "/")
                if rel in existing:
                    continue
                ext = os.path.splitext(fn)[1].lower()
                comp = zipfile.ZIP_STORED if ext in STORED_EXT else zipfile.ZIP_DEFLATED
                z.write(p, rel, compress_type=comp)
                added.append(rel)
    print(f"  packed {len(added)} missing unknown/ entries into {os.path.basename(apk)}")

    fail = False
    for i, req in enumerate(sys.argv[3:]):
        if req == "--require":
            continue
        with zipfile.ZipFile(apk) as z:
            ok = req in z.namelist()
        print(f"  required entry '{req}': {'OK' if ok else 'MISSING'}")
        if not ok:
            fail = True
    return 1 if fail else 0


if __name__ == "__main__":
    sys.exit(main())
