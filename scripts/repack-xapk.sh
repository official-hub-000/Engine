#!/usr/bin/env bash
# Rebuild an XAPK container from original/splits + original manifest (unpacked contents).
set -euo pipefail
ROOT="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
OUT="${1:-$ROOT/build/repacked.xapk}"
mkdir -p "$(dirname "$OUT")"
TMP="$(mktemp -d)"
cp -r "$ROOT"/original/splits/* "$TMP"/ 2>/dev/null || true
cp "$ROOT"/original/manifest.json "$TMP"/manifest.json 2>/dev/null || true
( cd "$TMP" && zip -qr "$OUT" . )
echo "Repacked: $OUT"
