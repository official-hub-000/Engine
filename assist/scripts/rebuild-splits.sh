#!/usr/bin/env bash
# Builds the four split APKs with REAL aapt2 manifests.
#
# History: apktool 2.9.x cannot compile manifest-only split APKs (its aapt2
# step fails and it packages the *text* manifest → "Corrupt XML binary file").
# A hand-written AXML serializer fixed that, but its binary output was not
# fully platform-canonical: the installer's TypedArray lookup by framework
# resource id (via RES_XML_RESOURCE_MAP) failed to resolve android:hasCode on
# <application>, defaulted it to true, and rejected the code-less arm64 split
# with INSTALL_FAILED_INVALID_APK "code is missing".
#
# This version lets the SDK's own aapt2 compile/link each split manifest
# (--version-code/--version-name flags that apktool never passed), then merges
# the split's content files in with the original compression rules.
set -euo pipefail
: "${AAPT2:?} ${ANDROID_JAR:?}"
OUT_DIR="${1:?usage: rebuild-splits.sh OUT_DIR}"
ROOT="$(cd "$(dirname "$0")/../.." && pwd)"
cd "$ROOT"
WORK="${RUNNER_TEMP:-/tmp}/engine-split-build"
mkdir -p "$WORK" "$OUT_DIR"
VERSION="$(python3 -c "import json;print(json.load(open('original/manifest.json'))['version_code'])")"
VNAME="$(python3 -c "import json;print(json.load(open('original/manifest.json'))['version_name'])")"

for name in config.arm64_v8a config.en config.mdpi gallery_files; do
  echo ">> split $name"
  SRC="decoded/apktool/$name"
  rm -rf "$WORK/$name" && cp -r "$SRC" "$WORK/$name"
  python3 - "$WORK/$name/AndroidManifest.xml" <<PY
import json, re, sys
p = sys.argv[1]
s = open(p).read()
s = re.sub(r'\s+android:(?:requiredSplitTypes|splitTypes)="[^"]*"', '', s)
s = s.replace('package="com.itsmagic.enginestable"', 'package="com.engine"')
s = s.replace('<manifest ',
              '<manifest android:versionCode="$VERSION" android:versionName="$VNAME" ', 1)
open(p, 'w').write(s)
PY
  AAPT_ARGS=(link -o "$WORK/$name.aapt.apk" -I "$ANDROID_JAR" \
      --manifest "$WORK/$name/AndroidManifest.xml" \
      --version-code "$VERSION" --version-name "$VNAME")
  if [ -d "$WORK/$name/res" ]; then
    "$AAPT2" compile --dir "$WORK/$name/res" -o "$WORK/$name.res.zip"
    AAPT_ARGS+=("$WORK/$name.res.zip")
  fi
  "$AAPT2" "${AAPT_ARGS[@]}"
  python3 "$ROOT/assist/scripts/add_split_content.py" \
      "$WORK/$name.aapt.apk" "$OUT_DIR/$name.apk" "$WORK/$name"
  python3 "$ROOT/assist/scripts/axml_tools.py" validate-apk "$OUT_DIR/$name.apk" \
      "com.engine,$name" 'com.itsmagic.enginestable' "$VERSION" check-has-code-false
done
echo '>> all splits rebuilt with aapt2-compiled manifests'
