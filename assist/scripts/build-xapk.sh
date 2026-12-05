#!/usr/bin/env bash
# Builds the FULL Engine app with the in-app floating AI Assistant
# (plus the existing opt-in in-app MCP) as an installable XAPK.
set -euo pipefail
: "${ANDROID_JAR:?} ${GSON_JAR:?} ${APKTOOL_JAR:?} ${D8:?} ${ZIPALIGN:?} ${APKSIGNER:?}"
ROOT="$(cd "$(dirname "$0")/../.." && pwd)"
cd "$ROOT"
WORK="${RUNNER_TEMP:-/tmp}/engine-assist-build"
mkdir -p "$WORK"/{classes,dex,aligned,final} build/assist-release
# apktool's resource compiler requires AAPT-compatible ID syntax; these edits apply to the CI checkout only.
# (The base manifest keeps its own edits; split manifests are handled by rebuild-splits.sh.)
python3 - <<'PY'
from pathlib import Path
import re
p = Path('clones/Engine/res/values/ids.xml')
s = p.read_text()
s = re.sub(r'<id name="([^"]+)"\s*/>', r'<item type="id" name="\1" />', s)
p.write_text(s)
p = Path('clones/Engine/AndroidManifest.xml')
s = re.sub(r'\s+android:(?:requiredSplitTypes|splitTypes)="[^"]*"', '', p.read_text())
# This build is ONE app: Engine + built-in AI assistant. The in-app MCP server
# belongs to the separate MCP XAPK — strip its components here so there are no
# extra launcher icons and no dangling class references.
s = re.sub(r'\s*<provider android:name="com\.engine\.mcp\.BootstrapProvider"[^>]*/>', '', s)
s = re.sub(r'\s*<activity android:name="com\.engine\.mcp\.SetupActivity".*?</activity>', '', s, flags=re.S)
p.write_text(s)
PY
javac -source 8 -target 8 -classpath "$ANDROID_JAR:$GSON_JAR" -d "$WORK/classes" \
    assist/inapp/src/com/engine/assist/*.java
mapfile -d '' CLASSES < <(find "$WORK/classes" -name '*.class' -print0)
"$D8" --min-api 26 --lib "$ANDROID_JAR" --classpath "$GSON_JAR" --output "$WORK/dex" "${CLASSES[@]}"
test -s "$WORK/dex/classes.dex"
java -Xmx3g -jar "$APKTOOL_JAR" b clones/Engine -o "$WORK/base.apk"
if unzip -l "$WORK/base.apk" 'classes9.dex' | grep -q 'classes9.dex'; then echo 'classes9.dex already exists' >&2; exit 1; fi
cp "$WORK/dex/classes.dex" "$WORK/classes9.dex"
(cd "$WORK" && zip -q -0 base.apk classes9.dex)
# splits: apktool packages content, binary manifests generated separately
bash assist/scripts/rebuild-splits.sh "$WORK"
VERSION="$(python3 -c "import json;print(json.load(open('original/manifest.json'))['version_code'])")"
# hard gate: every manifest must be compiled binary XML, right package, right version
python3 assist/scripts/axml_tools.py validate-apk "$WORK/base.apk" \
  'com.engine,com.engine.assist.AssistHomeActivity,com.engine.assist.AssistantService,com.engine.assist.Boot,com.itsmagic.engine.Activities.InitScreen.InitActivity' 'com.itsmagic.enginestable,com.engine.mcp' "$VERSION"
for split in config.arm64_v8a config.en config.mdpi gallery_files; do
  python3 assist/scripts/axml_tools.py validate-apk "$WORK/$split.apk" "com.engine,$split" 'com.itsmagic.enginestable' "$VERSION"
done
export ASSIST_STORE_PASS="$(openssl rand -hex 24)"
keytool -genkeypair -noprompt -keystore "$WORK/build.keystore" -alias engine -keyalg RSA -keysize 2048 -validity 3650 -storepass:env ASSIST_STORE_PASS -keypass:env ASSIST_STORE_PASS -dname 'CN=Engine Assistant local build' >/dev/null 2>&1
for split in base config.arm64_v8a config.en config.mdpi gallery_files; do
  "$ZIPALIGN" -f -P 16 4 "$WORK/$split.apk" "$WORK/aligned/$split.apk"
  "$APKSIGNER" sign --min-sdk-version 26 --ks "$WORK/build.keystore" --ks-key-alias engine --ks-pass env:ASSIST_STORE_PASS --key-pass env:ASSIST_STORE_PASS --v4-signing-enabled false --out "$WORK/final/$split.apk" "$WORK/aligned/$split.apk"
  "$APKSIGNER" verify --min-sdk-version 26 "$WORK/final/$split.apk"
  "$ZIPALIGN" -c -P 16 4 "$WORK/final/$split.apk"
done
cp "$WORK/final/base.apk" build/assist-release/com.itsmagic.enginestable.apk
for split in config.arm64_v8a config.en config.mdpi gallery_files; do cp "$WORK/final/$split.apk" "build/assist-release/$split.apk"; done
cp clones/Engine/res/mipmap-xxxhdpi/icon_square.png build/assist-release/icon.png
python3 - <<'PY'
import json
from pathlib import Path
out = Path('build/assist-release')
data = json.loads(Path('original/manifest.json').read_text())
data['package_name'] = 'com.engine'; data['name'] = 'Engine'
data['permissions'] = [p.replace('com.itsmagic.enginestable.DYNAMIC_RECEIVER_NOT_EXPORTED_PERMISSION', 'com.engine.DYNAMIC_RECEIVER_NOT_EXPORTED_PERMISSION') for p in data['permissions']]
data['total_size'] = sum((out / x['file']).stat().st_size for x in data['split_apks'])
(out / 'manifest.json').write_text(json.dumps(data, indent=2) + '\n')
PY
(cd build/assist-release && zip -q -0 ../Engine-Assistant.xapk manifest.json icon.png com.itsmagic.enginestable.apk config.arm64_v8a.apk config.en.apk config.mdpi.apk gallery_files.apk)
unzip -tq build/Engine-Assistant.xapk
rm -f "$WORK/build.keystore"
echo 'Built build/Engine-Assistant.xapk. The ephemeral signing key has been deleted; future builds will not update this installation.'
