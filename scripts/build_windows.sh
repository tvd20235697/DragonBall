#!/bin/bash
# Build the Windows installer (Windows 10/11, 64-bit) on Linux: J2ME jar + FreeJ2ME-Plus (emulator core) + our own window + a Java runtime.
# Players do not need to install Java or an emulator. Needs: JDK 17+, NSIS (makensis), Python 3 with Pillow, git, curl.
# The installer is not signed. See docs/windows.md.
#
# Usage: scripts/build_windows.sh [--jar <J2ME jar>] [--apk <game APK, source of the x3 images when the jar has none>] [--out <.exe>]
set -euo pipefail

ROOT="$(cd "$(dirname "$0")/.." && pwd)"
WORK="$ROOT/build/windows"
JAR="$ROOT/build/j2me/dist/NgocRongOffline.jar"
APK=""
OUT="$ROOT/build/NgocRongOffline-Windows.exe"
PIXEL=""
PYTHON="${PYTHON:-python3}"
JRE_URL="https://github.com/adoptium/temurin17-binaries/releases/download/jdk-17.0.21.1%2B2/OpenJDK17U-jre_x64_windows_hotspot_17.0.21.1_2.zip"
JRE_SHA=739d8f2fd286dc2736d55cc8c9260980baefd275ad48cda242335bb0f08e0795
FJ_URL="https://github.com/TASEmulators/freej2me-plus/releases/download/1.53/freej2me_plus-v1.53.zip"
FJ_SHA=f2c647c3a62a55d904115fc7ec28103ed3bc3f438cac1de8d90e2cfd4c054f25
FJ_COMMIT=52b25f75824d247c23e352625be45157bfe87620 # source of release 1.53

die() { echo "ERROR: $*" >&2; exit 1; }

while [ $# -gt 0 ]; do
  case "$1" in
    --jar) [ $# -ge 2 ] || die "missing value for $1"; JAR="$2"; shift 2 ;;
    --apk) [ $# -ge 2 ] || die "missing value for $1"; APK="$2"; shift 2 ;;
    --out) [ $# -ge 2 ] || die "missing value for $1"; OUT="$2"; shift 2 ;;
    --pixel) PIXEL="--pixel"; shift 1 ;;
    *) die "unknown option: $1" ;;
  esac
done

[ -f "$JAR" ] || die "J2ME jar not found: $JAR. Download it from the Releases page or pass --jar <path>."
command -v makensis >/dev/null || die "makensis not found: install the nsis package"
command -v javac >/dev/null || die "JDK 17+ not found"
"$PYTHON" -c "import PIL" 2>/dev/null || die "Pillow is missing: $PYTHON -m pip install pillow"

fetch() { # url sha256 file
  [ -f "$WORK/dl/$3" ] || curl -fsSL -o "$WORK/dl/$3" "$1"
  echo "$2  $WORK/dl/$3" | sha256sum -c --quiet - || die "bad checksum: $3"
}

echo "[1/4] Downloading the Java runtime and FreeJ2ME-Plus..."
mkdir -p "$WORK/dl"
fetch "$JRE_URL" "$JRE_SHA" jre.zip
fetch "$FJ_URL" "$FJ_SHA" freej2me.zip
FJ="$WORK/dl/freej2me-src"
if [ "$(git -C "$FJ" rev-parse HEAD 2>/dev/null || true)" != "$FJ_COMMIT" ]; then
  git init -q "$FJ"
  git -C "$FJ" fetch -q --depth 1 https://github.com/TASEmulators/freej2me-plus "$FJ_COMMIT"
  git -C "$FJ" checkout -q "$FJ_COMMIT"
fi

echo "[2/4] Compiling the window..."
rm -rf "$WORK/src" "$WORK/cls" "$WORK/pack"
mkdir -p "$WORK/src" "$WORK/cls" "$WORK/pack/app"
"$PYTHON" "$ROOT/windows/tool/prepare.py" --jar "$JAR" --apk "$APK" $PIXEL --jre "$WORK/dl/jre.zip" --freej2me "$WORK/dl/freej2me.zip" \
  --freej2me-src "$FJ/src" --src "$WORK/src" --cls "$WORK/cls" --pack "$WORK/pack"
FJ_JAR="$WORK/pack/app/freej2me_plus.jar"
find "$WORK/src" "$ROOT/windows/src/javax" -name '*.java' -print0 |
  xargs -0 javac --release 8 -nowarn -encoding UTF-8 -cp "$FJ_JAR" -d "$WORK/cls"
javac --release 17 -nowarn -encoding UTF-8 -cp "$WORK/cls:$FJ_JAR" -d "$WORK/cls" "$ROOT/windows/src/NgocRong.java"
jar cf "$WORK/pack/app/window.jar" -C "$WORK/cls" .

echo "[3/4] Building the launcher..."
VERSION="$(sed -n 's/.*CURRENT_VERSION = "v\{0,1\}\([^"]*\)".*/\1/p' "$ROOT/mod_src/mod/AutoUpdater.java" | head -n 1)"
cp "$FJ/LICENSE" "$WORK/pack/app/LICENSE-FreeJ2ME-Plus.txt"
cp "$ROOT"/windows/setup/*.nsi "$WORK/pack/"
cd "$WORK/pack"
makensis -WX -V2 -INPUTCHARSET UTF8 launcher.nsi

echo "[4/4] Building the installer..."
makensis -WX -V2 -INPUTCHARSET UTF8 "-DSO=${VERSION:-0}" setup.nsi
cd "$ROOT"
mkdir -p "$(dirname "$OUT")"
mv "$WORK/pack/NgocRongOffline-Windows.exe" "$OUT"
echo "$OUT  $(stat -c %s "$OUT") bytes"
