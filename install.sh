#!/bin/bash

# Обновление и установка fixvideo
# Использование: sudo ./install.sh

set -e

INSTALL_PATH="/usr/bin/fixvideo"

echo "==> Обновление из Git..."
git pull

echo "==> Установка..."
cp fixvideo "$INSTALL_PATH"
chmod +x "$INSTALL_PATH"

echo "==> Готово! fixvideo обновлен"
fixvideo --help
