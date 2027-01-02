#!/bin/bash
# Build the macOS app (macOS 12+, Apple Silicon and Intel) on a Mac. Same web part as the iOS build:
#   J2ME jar -> TeaVM -> game.js;  macos/shell/main.m + ios/shell/net.c -> clang -> universal executable;  both packed into the .app, then a .dmg
# Needs: Xcode Command Line Tools, JDK 17+, Maven (first run only, downloads TeaVM), Python 3 with Pillow.
# The app is signed ad hoc (no Apple Developer account). See docs/macos.md.
#
# Usage: scripts/build_macos.sh [--jar <J2ME jar>] [--apk <game APK, source of the x3 images>] [--out <.dmg>]
# Environment: JAVA_HOME, MVN (default: mvn), PYTHON (default: python3)
set -euo pipefail

ROOT="$(cd "$(dirname "$0")/.." && pwd)"
WORK="$ROOT/build/macos"
JAR="$ROOT/build/j2me/dist/NgocRongOffline.jar"
APK="$ROOT/build/Ngoc.Rong.Offline_mod.apk"
DMG="$ROOT/build/NgocRongOffline-macOS.dmg"
MVN="${MVN:-mvn}"
PYTHON="${PYTHON:-python3}"
MIN_MACOS=12.0

die() { echo "ERROR: $*" >&2; exit 1; }

while [ $# -gt 0 ]; do
  [ $# -ge 2 ] || die "missing value for $1"
  case "$1" in
    --jar) JAR="$2" ;;
    --apk) APK="$2" ;;
    --out) DMG="$2" ;;
    *) die "unknown option: $1" ;;
  esac
  shift 2
done

[ "$(uname)" = Darwin ] || die "this script needs macOS"
[ -f "$JAR" ] || die "J2ME jar not found: $JAR. Download it from the Releases page or pass --jar <path>."
[ -f "$APK" ] || die "APK not found: $APK. Download it from the Releases page or pass --apk <path>."
JAVA_HOME="${JAVA_HOME:-$(/usr/libexec/java_home -v 17+ 2>/dev/null || true)}"
[ -x "$JAVA_HOME/bin/javac" ] || die "JDK 17+ not found. Set JAVA_HOME."
export JAVA_HOME
"$PYTHON" -c "import PIL" 2>/dev/null || die "Pillow is missing: $PYTHON -m pip install pillow"
xcrun --find clang >/dev/null 2>&1 || die "clang not found: run xcode-select --install"

TEAVM="$WORK/teavm"
if ! ls "$TEAVM"/teavm-tooling-*.jar >/dev/null 2>&1; then
  echo "[0/4] Downloading TeaVM..."
  "$MVN" -q -f "$ROOT/ios/web/pom.xml" "-Dmaven.repo.local=$WORK/m2" dependency:copy-dependencies "-DoutputDirectory=$TEAVM"
fi
TEAVM_CP="$(printf '%s:' "$TEAVM"/*.jar)"
JSO_JAR="$(ls "$TEAVM"/teavm-jso-[0-9]*.jar)"

echo "[1/4] Compiling the J2ME layer..."
rm -rf "$WORK/tool" "$WORK/shim" "$WORK/game_cls" "$WORK/www"
mkdir -p "$WORK/tool" "$WORK/shim" "$WORK/game_cls" "$WORK/www"
"$JAVA_HOME/bin/javac" -nowarn -encoding UTF-8 -cp "$TEAVM_CP" -d "$WORK/tool" "$ROOT"/ios/tool/*.java
find "$ROOT/ios/web/src" -name '*.java' -print0 |
  xargs -0 "$JAVA_HOME/bin/javac" -nowarn --release 8 -encoding UTF-8 -cp "$JSO_JAR:$JAR" -d "$WORK/shim"

echo "[2/4] Converting the game to JavaScript and packing resources..."
"$JAVA_HOME/bin/java" -Dstdout.encoding=UTF-8 -Xmx3g -cp "$WORK/tool:$TEAVM_CP" IosBuild \
  "$JAR" "$WORK/shim" "$WORK/game_cls" "$WORK/www" "$TEAVM"
cp "$ROOT"/ios/web/www/* "$WORK/www/"
"$PYTHON" "$ROOT/ios/tool/pack_assets.py" --jar "$JAR" --apk "$APK" --assets "$ROOT/ios/assets" --out "$WORK/www"

echo "[3/4] Compiling the macOS app (arm64 + x86_64)..."
EXE="$WORK/NgocRongOffline"
xcrun clang -arch arm64 -arch x86_64 "-mmacosx-version-min=$MIN_MACOS" -Os -Wall -Wextra -Werror -Wno-unused-parameter \
  -fobjc-arc -framework Cocoa -framework WebKit -o "$EXE" "$ROOT/macos/shell/main.m" "$ROOT/ios/shell/net.c"

echo "[4/4] Packing the .app and .dmg..."
IMAGE="$WORK/dmg"
APP="$IMAGE/NgocRongOffline.app"
rm -rf "$IMAGE"
mkdir -p "$IMAGE" "$(dirname "$DMG")"
"$PYTHON" "$ROOT/macos/tool/pack_app.py" --exe "$EXE" --www "$WORK/www" --desktop-js "$ROOT/macos/web/desktop.js" \
  --jar "$JAR" --min-macos "$MIN_MACOS" --out "$APP"
codesign --force --sign - "$APP"
codesign --verify --strict "$APP"
ln -s /Applications "$IMAGE/Applications"
hdiutil create -quiet -ov -volname "Ngọc Rồng Offline" -srcfolder "$IMAGE" -format UDZO "$DMG"
echo "$DMG  $(stat -f %z "$DMG") bytes"
