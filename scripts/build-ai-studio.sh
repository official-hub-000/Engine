#!/usr/bin/env bash
# Build Engine AI Studio (com.engineai.studio) — a 100% original app.
# Manual APK build with the runner's Android SDK (aapt2 + javac + d8 +
# zipalign + apksigner); no Gradle needed.
set -euo pipefail
trap 'echo "##[error] ai-studio build failed: line $LINENO: $BASH_COMMAND"' ERR
ROOT="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
APP="$ROOT/aistudio-app"
OUT="$ROOT/build"
mkdir -p "$OUT"
WORK="$(mktemp -d)"

SDK="${ANDROID_HOME:-${ANDROID_SDK_ROOT:-/usr/local/lib/android/sdk}}"
BT="$(ls -d "$SDK"/build-tools/* | sort -V | tail -1)"
PLATFORM="$(ls -d "$SDK"/platforms/android-* | sort -V | tail -1)"
AJAR="$PLATFORM/android.jar"
echo "== Engine AI Studio build: BT=$BT platform=$(basename "$PLATFORM") =="

# 1) resources + assets + R.java
"$BT/aapt2" compile --dir "$APP/res" -o "$WORK/res.zip"
"$BT/aapt2" link -o "$WORK/base.apk" -I "$AJAR" \
  --manifest "$APP/AndroidManifest.xml" -A "$APP/assets" \
  --java "$WORK/gen" --min-sdk-version 24 --target-sdk-version 34 \
  --version-code 1 --version-name 1.0 "$WORK/res.zip"

# 2) compile java (app sources + generated R)
find "$APP/src" "$WORK/gen" -name '*.java' > "$WORK/sources.txt"
javac --release 8 -cp "$AJAR" -d "$WORK/classes" @"$WORK/sources.txt"

# 3) dex (d8 does NOT create the output dir — must mkdir first)
mkdir -p "$WORK/dex"
"$BT/d8" --release --lib "$AJAR" --min-api 24 --output "$WORK/dex" \
  $(find "$WORK/classes" -name '*.class')
( cd "$WORK/dex" && zip -q -X -0 "$WORK/base.apk" classes.dex )

# 4) align + sign with a FRESH keystore (or ENGINE_KS_B64 for persistence)
KS="$ROOT/build/studio.keystore"
ALIAS=studio
PASS="${KEY_PASS:-studiopass}"
if [ -n "${STUDIO_KS_B64:-}" ] && [ ! -f "$KS" ]; then
  printf '%s' "$STUDIO_KS_B64" | base64 -d > "$KS"
fi
[ -f "$KS" ] || keytool -genkeypair -keystore "$KS" -alias "$ALIAS" \
  -keyalg RSA -keysize 2048 -validity 10000 \
  -storepass "$PASS" -keypass "$PASS" \
  -dname "CN=Engine AI Studio,O=Engine AI Studio,C=US"
"$BT/zipalign" -f -p 4 "$WORK/base.apk" "$WORK/aligned.apk"
"$BT/apksigner" sign \
  --ks "$KS" --ks-key-alias "$ALIAS" \
  --ks-pass "pass:$PASS" --key-pass "pass:$PASS" \
  --out "$OUT/EngineAIStudio.apk" "$WORK/aligned.apk"
"$BT/apksigner" verify "$OUT/EngineAIStudio.apk"
"$BT/aapt2" dump badging "$OUT/EngineAIStudio.apk" | head -5
ls -lh "$OUT/EngineAIStudio.apk"
echo "Engine AI Studio APK: $OUT/EngineAIStudio.apk"
