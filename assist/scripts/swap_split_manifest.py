#!/usr/bin/env python3
"""Replaces the text AndroidManifest.xml apktool copied into a split APK with a
properly compiled binary manifest from axml_tools.serialize, preserving every
other entry's compression (and forcing lib/*.so + resources.arsc STORED)."""
import importlib.util
import sys
import zipfile
from pathlib import Path

src, dst, manifest_text_path = sys.argv[1], sys.argv[2], sys.argv[3]

script_dir = Path(__file__).resolve().parent
spec = importlib.util.spec_from_file_location('axml_tools', script_dir / 'axml_tools.py')
axml_tools = importlib.util.module_from_spec(spec)
spec.loader.exec_module(axml_tools)

axml = axml_tools.serialize(Path(manifest_text_path).read_text(encoding='utf-8'))

SKIP_PREFIXES = ('META-INF/', 'original/')
SKIP_NAMES = ('apktool.yml', 'AndroidManifest.xml')

with zipfile.ZipFile(src) as zin, zipfile.ZipFile(dst, 'w') as zout:
    zi = zipfile.ZipInfo('AndroidManifest.xml', date_time=(2026, 1, 1, 0, 0, 0))
    zout.writestr(zi, axml, compress_type=zipfile.ZIP_DEFLATED)
    for info in zin.infolist():
        name = info.filename
        if name in SKIP_NAMES or name.startswith(SKIP_PREFIXES):
            continue
        data = zin.read(name)
        if (name.startswith('lib/') and name.endswith('.so')) or name == 'resources.arsc':
            ct = zipfile.ZIP_STORED
        else:
            ct = info.compress_type
        zout.writestr(name, data, compress_type=ct)

print(f'[splits] {dst}: manifest swapped ({len(axml)} bytes of binary AXML)')
