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
# density / locale resources — ID-SAFE merge:
# NEVER overwrite values/public.xml (it pins every resource ID; the naive
# cp clobbered it with the split's tiny file and reassigned ~6k IDs, breaking
# compiled lookups -> missing features). Split-only resources keep their
# original ids via a public.xml union (collision-checked).
SPLIT_ARGS=""
for s in config.mdpi config.en; do
  [ -d "$SRC/$s/res" ] && SPLIT_ARGS="$SPLIT_ARGS $SRC/$s/res"
done
if [ -n "$SPLIT_ARGS" ]; then
  echo "  merging res/ from:${SPLIT_ARGS//\/res/}"
  python3 "$ROOT/scripts/_merge_split_res.py" "$WORK/base/res" $SPLIT_ARGS
fi

# Make the base manifest standalone and installable:
# - drop split attributes (requiredSplitTypes/splitTypes/isSplitRequired)
# - flip extractNativeLibs to true: the merged tree compresses lib/*.so
#   (base doNotCompress has no 'so'), and extractNativeLibs=false demands
#   stored+aligned libs -> INSTALL_FAILED_INVALID_APK ("package appears to
#   be invalid"). true makes the installer extract them on any device.
# - drop Play split-requirement meta-data (meaningless outside the store).
python3 - "$WORK/base/AndroidManifest.xml" <<'PY'
import sys, re
p = sys.argv[1]
t = open(p, encoding="utf-8").read()
t = re.sub(r'\s*android:requiredSplitTypes="[^"]*"', "", t)
t = re.sub(r'\s*android:splitTypes="[^"]*"', "", t)
t = re.sub(r'\s*android:isSplitRequired="[^"]*"', "", t)
t = t.replace('android:extractNativeLibs="false"', 'android:extractNativeLibs="true"')
t = re.sub(r'<meta-data\s+android:name="com\.android\.vending\.splits[^"]*"[^>]*/>', "", t)
open(p, "w", encoding="utf-8").write(t)
print("  stripped split attributes; extractNativeLibs=true; removed vending.splits meta-data")
PY

UNSIGNED="$WORK/base-unsigned.apk"
echo "  apktool build base (universal)"
java -jar "$APKTOOL_JAR" b "$WORK/base" -o "$UNSIGNED" || { echo "!! universal build failed"; exit 1; }

# Restore unknown/ classpath resources (ECJ bundles etc.) + arsc storage net.
python3 "$ROOT/scripts/_pack_unknown.py" "$UNSIGNED" "$WORK/base/unknown" \
  --require "org/eclipse/jdt/internal/compiler/batch/messages.properties" \
  --require "org/eclipse/jdt/internal/compiler/problem/messages.properties" \
  --require "org/eclipse/jdt/internal/compiler/parser/parser1.rsc"
python3 "$ROOT/scripts/_fix_arsc_storage.py" "$UNSIGNED"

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

  echo "  verifying final universal APK"
  "$BT/apksigner" verify --print-certs "$OUT_APK" >/dev/null \
    || { echo "##[error] apksigner verify FAILED on $OUT_APK"; exit 1; }
  if ! "$BT/aapt2" dump badging "$OUT_APK" > "$ROOT/build/universal-badging.txt" 2>&1; then
    echo "##[error] aapt2 cannot read final universal APK:"; head -5 "$ROOT/build/universal-badging.txt"; exit 1
  fi
  echo "::warning::universal badging: $(head -4 "$ROOT/build/universal-badging.txt" | tr '\n' '|' | cut -c1-900)"
  grep -q "native-code" "$ROOT/build/universal-badging.txt" \
    || echo "::warning::universal badging shows NO native-code architectures"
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
