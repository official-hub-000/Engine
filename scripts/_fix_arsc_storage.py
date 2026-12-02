#!/usr/bin/env python3
"""Ensure resources.arsc is STORED (uncompressed) inside an APK.

Android 11+ refuses to install APKs targeting SDK 30+ whose resources.arsc
is compressed (INSTALL_FAILED_INVALID_APK -> "App not installed as package
appears to be invalid"). apktool normally stores it ('arsc' in doNotCompress);
this is a safety net that rewrites the zip (streaming, low memory) with
resources.arsc stored when it is deflated.

Usage: _fix_arsc_storage.py APK [APK...]
"""
import os
import shutil
import sys
import zipfile

TARGETS = ("resources.arsc",)


def fix(path: str) -> bool:
    with zipfile.ZipFile(path) as z:
        infos = z.infolist()
        bad = [i for i in infos if i.filename in TARGETS and i.compress_type != zipfile.ZIP_STORED]
        if not bad:
            print(f"  arsc stored OK: {os.path.basename(path)}")
            return False
        tmp = path + ".arscfix.tmp"
        with zipfile.ZipFile(tmp, "w") as out:
            for i in infos:
                ni = zipfile.ZipInfo(i.filename, date_time=i.date_time)
                ni.compress_type = zipfile.ZIP_STORED if i.filename in TARGETS else i.compress_type
                ni.external_attr = i.external_attr
                ni.internal_attr = i.internal_attr
                with z.open(i) as src, out.open(ni, "w") as dst:
                    shutil.copyfileobj(src, dst, 1 << 20)
        os.replace(tmp, path)
        print(f"  rewrote {os.path.basename(path)}: resources.arsc is now STORED")
        return True


if __name__ == "__main__":
    changed = 0
    for apk in sys.argv[1:]:
        if fix(apk):
            changed += 1
    sys.exit(0)
