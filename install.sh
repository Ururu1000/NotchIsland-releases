#!/bin/bash
# Installs or updates Skerrio:
#   curl -fsSL https://raw.githubusercontent.com/Ururu1000/Skerrio-releases/main/install.sh | bash
set -euo pipefail

URL="https://github.com/Ururu1000/Skerrio-releases/releases/latest/download"

fail() { echo "Skerrio: $1" >&2; exit 1; }

[[ "$(uname -s)" == "Darwin" ]] || fail "this needs macOS."
[[ "$(uname -m)" == "arm64" ]] || fail "this needs a Mac with Apple Silicon (M1 or later)."
VERSION="$(sw_vers -productVersion)"
MAJOR="${VERSION%%.*}"; REST="${VERSION#*.}"; MINOR="${REST%%.*}"
if (( MAJOR < 14 )) || (( MAJOR == 14 && MINOR < 2 )); then
    fail "this needs macOS 14.2 or later, and you have $VERSION."
fi

TMP="$(mktemp -d)"
trap 'rm -rf "$TMP"' EXIT

echo "Downloading Skerrio…"
curl -fsSIL "$URL/Skerrio.zip" -o /dev/null 2>/dev/null && FILE=Skerrio.zip || FILE=NotchIsland.zip
curl -fL --progress-bar "$URL/$FILE" -o "$TMP/Skerrio.zip" || fail "the download failed."
ditto -x -k "$TMP/Skerrio.zip" "$TMP" || fail "the archive is damaged."
[[ -d "$TMP/NotchIsland.app" ]] || fail "the app is missing from the archive."
codesign --verify --strict --deep "$TMP/NotchIsland.app" || fail "the app's signature didn't pass the check."

DEST="/Applications"
[[ -w "$DEST" ]] || DEST="$HOME/Applications"
mkdir -p "$DEST"

pkill -x NotchIsland 2>/dev/null && sleep 0.5 || true
rm -rf "$DEST/NotchIsland.app"
ditto "$TMP/NotchIsland.app" "$DEST/NotchIsland.app"
xattr -dr com.apple.quarantine "$DEST/NotchIsland.app" 2>/dev/null || true
open "$DEST/NotchIsland.app"

cat <<MSG

Done: Skerrio is installed in $DEST and running.
It has no Dock icon. Move the pointer to the camera notch to open it.

macOS will ask for permissions, each one optional:
  • control of Spotify or Music, to show the song and its buttons;
  • system audio recording, so the bars move with the music. Nothing is saved.
To replace the volume and brightness indicators and hide the system AirPods and
Focus banners, turn on Skerrio in System Settings → Privacy & Security →
Accessibility.

Update: Skerrio updates itself. You can also run this command again.
Quit: right-click the open island → Quit Skerrio.
MSG
