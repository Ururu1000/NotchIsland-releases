#!/bin/bash
# Installs or updates Notch Island:
#   curl -fsSL https://raw.githubusercontent.com/Ururu1000/NotchIsland-releases/main/install.sh | bash
set -euo pipefail

URL="https://github.com/Ururu1000/NotchIsland-releases/releases/latest/download/NotchIsland.zip"

fail() { echo "Notch Island: $1" >&2; exit 1; }

[[ "$(uname -s)" == "Darwin" ]] || fail "нужен macOS."
[[ "$(uname -m)" == "arm64" ]] || fail "нужен Mac на Apple Silicon (M1 и новее)."
VERSION="$(sw_vers -productVersion)"
MAJOR="${VERSION%%.*}"; REST="${VERSION#*.}"; MINOR="${REST%%.*}"
if (( MAJOR < 14 )) || (( MAJOR == 14 && MINOR < 2 )); then
    fail "нужен macOS 14.2 или новее, у тебя $VERSION."
fi

TMP="$(mktemp -d)"
trap 'rm -rf "$TMP"' EXIT

echo "Скачиваю Notch Island…"
curl -fL --progress-bar "$URL" -o "$TMP/NotchIsland.zip" || fail "не удалось скачать архив."
ditto -x -k "$TMP/NotchIsland.zip" "$TMP" || fail "архив повреждён."
[[ -d "$TMP/NotchIsland.app" ]] || fail "в архиве нет приложения."
codesign --verify --strict --deep "$TMP/NotchIsland.app" || fail "подпись приложения не прошла проверку."

DEST="/Applications"
[[ -w "$DEST" ]] || DEST="$HOME/Applications"
mkdir -p "$DEST"

pkill -x NotchIsland 2>/dev/null && sleep 0.5 || true
rm -rf "$DEST/NotchIsland.app"
ditto "$TMP/NotchIsland.app" "$DEST/NotchIsland.app"
xattr -dr com.apple.quarantine "$DEST/NotchIsland.app" 2>/dev/null || true
open "$DEST/NotchIsland.app"

cat <<MSG

Готово: Notch Island установлен в $DEST и запущен.
Значка в Доке нет — наведи курсор на вырез камеры.

macOS спросит разрешения:
  • управление Spotify / Музыкой — нажми «Разрешить»;
  • запись системного звука — для полосок под музыку, ничего не сохраняется.
По желанию: «Системные настройки → Конфиденциальность и безопасность →
Универсальный доступ» → включи Notch Island (свои индикаторы громкости и яркости,
скрытие системных баннеров AirPods и фокуса).

Обновить: запусти эту же команду ещё раз.
Выйти: правый клик по раскрытому островку → Quit Notch Island.
MSG
