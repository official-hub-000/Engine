#!/usr/bin/env python3
"""Adds a split's content files (lib/*.so, assets/**, res leftovers) into an
aapt2-produced APK. aapt2 already wrote the compiled AndroidManifest.xml and
resources.arsc; this copies every other file from the apktool-decoded tree,
preserving the original packaging's compression rules (doNotCompress from
apktool.yml, lib/*.so and resources.arsc always STORED)."""
import sys
import zipfile
from pathlib import Path

aapt_apk, out_apk, split_dir = sys.argv[1], sys.argv[2], sys.argv[3]

# doNotCompress list from apktool.yml (extensions or paths)
dnos = []
yml = Path(split_dir) / 'apktool.yml'
if yml.exists():
    in_dnc = False
    for line in yml.read_text().splitlines():
        if line.startswith('doNotCompress:'):
            in_dnc = True
            continue
        if in_dnc:
            if line.startswith('- '):
                dnos.append(line[2:].strip().strip("'"))
            elif line.strip():
                in_dnc = False

def is_stored(name):
    if name.startswith('lib/') and name.endswith('.so'):
        return True
    if name == 'resources.arsc':
        return True
    for d in dnos:
        if d == name or name.endswith('/' + d) or (not d.startswith('assets/') and name.endswith('.' + d)):
            return True
    return False

SKIP_PREFIXES = ('META-INF/', 'original/')
SKIP_NAMES = {'apktool.yml', 'AndroidManifest.xml.orig', 'AndroidManifest.xml'}

existing = set()
with zipfile.ZipFile(aapt_apk) as z:
    existing = set(z.namelist())

added = 0
with zipfile.ZipFile(aapt_apk) as zin, zipfile.ZipFile(out_apk, 'w') as zout:
    for info in zin.infolist():
        zi = zipfile.ZipInfo(info.filename, date_time=(2026, 1, 1, 0, 0, 0))
        ct = zipfile.ZIP_STORED if info.filename == 'resources.arsc' else info.compress_type
        zout.writestr(zi, zin.read(info.filename), compress_type=ct)
    for p in sorted(Path(split_dir).rglob('*')):
        if not p.is_file():
            continue
        name = p.relative_to(split_dir).as_posix()
        if name in SKIP_NAMES or name.startswith(SKIP_PREFIXES):
            continue
        if name in existing:
            continue
        ct = zipfile.ZIP_STORED if is_stored(name) else zipfile.ZIP_DEFLATED
        zout.writestr(zipfile.ZipInfo(name, date_time=(2026, 1, 1, 0, 0, 0)),
                      p.read_bytes(), compress_type=ct)
        added += 1

print(f'[splits] {out_apk}: aapt2 base + {added} content entries')
