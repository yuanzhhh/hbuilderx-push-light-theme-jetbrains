#!/usr/bin/env bash
set -euo pipefail

ROOT="$(cd "$(dirname "$0")/.." && pwd)"
DIST="$ROOT/dist"
OUT="$DIST/HbuilderXPushLightTheme.jar"

mkdir -p "$DIST"
rm -f "$OUT"

cd "$ROOT"
zip -qr "$OUT" META-INF theme HbuilderXPushLightTheme.icls

echo "Built $OUT"
