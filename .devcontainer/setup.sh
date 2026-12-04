#!/usr/bin/env bash
# Einmalige Installation beim Erstellen des Codespace (dauert ca. 3-5 Minuten)
set -e

sudo apt-get update
sudo apt-get install -y --no-install-recommends \
  libgl1 libegl1 libxkbcommon-x11-0 libxcb-icccm4 libxcb-image0 \
  libxcb-keysyms1 libxcb-randr0 libxcb-render-util0 libxcb-xinerama0 \
  libxcb-xfixes0 libxcb-shape0 libxcb-cursor0 libnss3 libxcomposite1 \
  libxdamage1 libxrandr2 libxtst6 libasound2t64 fonts-dejavu \
  || sudo apt-get install -y --no-install-recommends libasound2

pip install --upgrade pip
pip install PyQt5 PyQtWebEngine orange3

echo "Orange ist installiert."

