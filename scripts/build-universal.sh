#!/usr/bin/env bash
# Best-effort: merge the split APKs' native libs / assets / density & locale
# resources into the base tree and rebuild ONE installable universal APK
# (so the app can be installed with a single `adb install`).
#
# This is best-effort: if a split or its resources are missing it is skipped,
# and the caller should treat failure as non-fatal (the XAPK is the canonical
# artifact). Not run as part of the mandatory build.
set -uo pipefail
ROOT="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
SIGNED="${1:-$ROOT/build/signed}"
OUT_APK="${2:-$ROOT/build/Engine-universal.apk}"
APKTOOL_JAR="${APKTOOL_JAR:-$ROOT/apktool.jar}"
UBER="${UBER_APK_SIGNER:-$ROOT/uber-apk-signer.jar}"
SRC="$ROOT/decoded/apktool"
WORK="$(mktemp -d)"
TRAP="rm -rf '$WORK'"; trap "$TRAP" EXIT

echo "== building universal APK =="
cp -r "$SRC/com.engine" "$WORK/base"

# native libs
if [ -d "$SRC/config.arm64_v8a/lib" ]; then
  echo "  merging lib/ (arm64)"
  mkdir -p "$WORK/base/lib"
  cp -r "$SRC/config.arm64_v8a/lib/." "$WORK/base/lib/"
fi
# gallery + extra assets
if [ -d "$SRC/gallery_files/assets" ]; then
  echo "  merging gallery assets"
  mkdir -p "$WORK/base/assets"
  cp -r "$SRC/gallery_files/assets/." "$WORK/base/assets/"
fi
# density / locale resources
for s in config.mdpi config.en; do
  if [ -d "$SRC/$s/res" ]; then
    echo "  merging res/ from $s"
    cp -r "$SRC/$s/res/." "$WORK/base/res/" 2>/dev/null || true
  fi
done

# Make the base manifest standalone (drop split attributes).
python3 - "$WORK/base/AndroidManifest.xml" <<'PY'
import sys, re
p = sys.argv[1]
t = open(p, encoding="utf-8").read()
t = re.sub(r'\s*android:requiredSplitTypes="[^"]*"', "", t)
t = re.sub(r'\s*android:splitTypes="[^"]*"', "", t)
open(p, "w", encoding="utf-8").write(t)
print("  stripped split attributes")
PY

UNSIGNED="$WORK/base-unsigned.apk"
echo "  apktool build base (universal)"
java -jar "$APKTOOL_JAR" b "$WORK/base" -o "$UNSIGNED" || { echo "!! universal build failed"; exit 1; }

KS="$ROOT/build/engine.keystore"
ALIAS=engine
PASS="${KEY_PASS:-enginepass}"
[ -f "$KS" ] || keytool -genkeypair -keystore "$KS" -alias "$ALIAS" -keyalg RSA -keysize 2048 \
  -validity 10000 -storepass "$PASS" -keypass "$PASS" -dname "CN=Engine,O=Engine,C=US"

SDK="${ANDROID_HOME:-${ANDROID_SDK_ROOT:-/usr/local/lib/android/sdk}}"
BT=""
if [ -n "$SDK" ] && [ -d "$SDK/build-tools" ]; then
  BT="$(ls -d "$SDK"/build-tools/* 2>/dev/null | sort -V | tail -1)"
fi
OUTDIR="$(dirname "$OUT_APK")"

if [ -n "$BT" ] && [ -x "$BT/apksigner" ] && [ -x "$BT/zipalign" ]; then
  echo "  zipalign + apksigner ($BT)"
  "$BT/zipalign" -f -p 4 "$UNSIGNED" "$OUTDIR/base-unsigned-aligned.apk"
  "$BT/apksigner" sign \
    --ks "$KS" --ks-key-alias "$ALIAS" \
    --ks-pass "pass:$PASS" --key-pass "pass:$PASS" \
    --min-sdk-version 26 --max-sdk-version 36 \
    --out "$OUT_APK" "$OUTDIR/base-unsigned-aligned.apk"
  rm -f "$OUTDIR/base-unsigned-aligned.apk"
else
  echo "##[warning] Android build-tools not found; falling back to uber-apk-signer"
  java -jar "$UBER" --apks "$UNSIGNED" --out "$OUTDIR" \
    --ks "$KS" --ksAlias "$ALIAS" --ksPass "$PASS" --ksKeyPass "$PASS" \
    --allowResign
  # uber-apk-signer v1.x writes <in>-aligned-signed.apk (zipalign then sign).
  mv -f "$OUTDIR/base-unsigned-aligned-signed.apk" "$OUT_APK" 2>/dev/null \
    || mv -f "$OUTDIR/base-unsigned-signed.apk" "$OUT_APK" 2>/dev/null \
    || mv -f "$OUTDIR"/*debugSigned*.apk "$OUT_APK" 2>/dev/null \
    || { echo "!! could not locate signed universal apk"; ls -lh "$OUTDIR"; exit 1; }
fi
ls -lh "$OUT_APK"
echo "Universal APK: $OUT_APK"
