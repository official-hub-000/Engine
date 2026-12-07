#!/usr/bin/env python3
"""Turn the rebuilt base APK into a self-contained "universal" APK.

A split app cannot be installed by tapping one APK: the base carries no native
libraries (they live in config.arm64_v8a) and no gallery (gallery_files), so a
base-only install dies at process start with an UnsatisfiedLinkError. Many users
install XAPKs by extracting them with a file manager (ZArchiver, Mi File Manager,
...) and tapping the base APK - which silently produces exactly that.

This script merges the two content-only splits into the base APK:

  * lib/arm64-v8a/*.so  -> STORED, so `zipalign -P 16 4` can page-align them for
    the manifest's extractNativeLibs="false" (works on 4 KiB and 16 KiB pages);
  * assets/EditorGallery/** -> the 4K HDRIs / PBR texture library.

The config.en and config.mdpi splits are *not* merged: config.en only re-states
109 string ids that already exist in the base, and config.mdpi's 59 AppCompat
mdpi bitmaps are unreachable from base code (no base resource references ids that
only exist in a split). Both are omitted deliberately, not by accident.

Usage: make_universal.py BASE_APK OUT_APK LIB_DIR GALLERY_ASSET_DIR
"""
from __future__ import annotations

import sys
import zipfile
from pathlib import Path

STORED_EXT = {".jpg", ".jpeg", ".png", ".cbm", ".so", ".arsc"}
EXISTING_KEEP = {"AndroidManifest.xml", "resources.arsc"}


def main() -> int:
    base_apk, out_apk, lib_dir, gallery_dir = (Path(a) for a in sys.argv[1:5])
    libs = sorted(lib_dir.glob("*.so"))
    gallery = sorted(p for p in gallery_dir.rglob("*") if p.is_file())
    if len(libs) != 37:
        raise SystemExit(f"expected 37 native libs, found {len(libs)} in {lib_dir}")
    if len(gallery) < 5000:
        raise SystemExit(f"gallery looks truncated: {len(gallery)} files in {gallery_dir}")

    with zipfile.ZipFile(base_apk) as zin:
        names = set(zin.namelist())
        dup = [n for n in ("lib/", "assets/EditorGallery/") if any(x.startswith(n) for x in names)]
        if dup:
            raise SystemExit(f"base APK already contains {dup}; refusing to double-pack")
        with zipfile.ZipFile(out_apk, "w") as zout:
            for info in zin.infolist():
                zi = zipfile.ZipInfo(info.filename, date_time=(2026, 1, 1, 0, 0, 0))
                ct = zipfile.ZIP_STORED if info.filename in EXISTING_KEEP else info.compress_type
                zout.writestr(zi, zin.read(info.filename), compress_type=ct)

            def add(name: str, data: bytes) -> None:
                ct = zipfile.ZIP_STORED if Path(name).suffix.lower() in STORED_EXT \
                    else zipfile.ZIP_DEFLATED
                zout.writestr(zipfile.ZipInfo(name, date_time=(2026, 1, 1, 0, 0, 0)),
                              data, compress_type=ct)

            for lib in libs:
                add(f"lib/arm64-v8a/{lib.name}", lib.read_bytes())
            for f in gallery:
                add(f"assets/EditorGallery/{f.relative_to(gallery_dir).as_posix()}",
                    f.read_bytes())

    with zipfile.ZipFile(out_apk) as z:
        bad = z.testzip()
        if bad:
            raise SystemExit(f"corrupt entry after merge: {bad}")
        stored_libs = sum(1 for i in z.infolist()
                          if i.filename.startswith("lib/") and i.compress_type == zipfile.ZIP_STORED)
        n_assets = sum(1 for i in z.infolist() if i.filename.startswith("assets/EditorGallery/"))
        print(f"[universal] {out_apk.name}: {out_apk.stat().st_size:,} bytes, "
              f"{len(z.infolist()):,} entries, {stored_libs} STORED libs, "
              f"{n_assets:,} gallery assets")
        if stored_libs != len(libs) or n_assets != len(gallery):
            raise SystemExit("merge verification failed")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
