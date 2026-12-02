#!/usr/bin/env python3
"""Generate the XAPK manifest.json from the signed split APKs in TMP."""
import sys, os, json

pkg, ver_name, ver_code, tmp, orig_manifest = sys.argv[1:6]
assert len(sys.argv) == 6, f"usage: {sys.argv[0]} PKG VER_NAME VER_CODE TMP ORIG_MANIFEST"

apks = [f for f in os.listdir(tmp) if f.endswith(".apk")]
base = "com.engine.apk"
splits = [a[:-4] for a in apks if a != base]
# keep a sensible order for split_configs
order = ["config.arm64_v8a", "config.en", "config.mdpi", "gallery_files"]
splits.sort(key=lambda s: (order.index(s) if s in order else 99, s))

permissions = []
if os.path.exists(orig_manifest):
    try:
        permissions = json.load(open(orig_manifest)).get("permissions", [])
    except Exception:
        pass

split_apks = []
if base in apks:
    split_apks.append({"file": base, "id": "base"})
for s in splits:
    split_apks.append({"file": s + ".apk", "id": s})

total_size = sum(os.path.getsize(os.path.join(tmp, a)) for a in apks)

manifest = {
    "xapk_version": 2,
    "package_name": pkg,
    "name": "Engine",
    "version_code": int(ver_code),
    "version_name": ver_name,
    "min_sdk_version": 26,
    "target_sdk_version": 36,
    "permissions": permissions,
    "split_configs": splits,
    "total_size": total_size,
    "icon": "icon.png",
    "split_apks": split_apks,
}
with open(os.path.join(tmp, "manifest.json"), "w") as f:
    json.dump(manifest, f, indent=2)
print("wrote manifest.json with", len(split_apks), "apks, total", total_size, "bytes")
