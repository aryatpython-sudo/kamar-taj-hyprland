#!/bin/bash
set -e

echo "Installing Kamar-Taj..."

sudo rm -rf /usr/share/sddm/themes/kamar-taj
sudo mkdir -p /usr/share/sddm/themes/kamar-taj

sudo cp -r sddm-theme/* /usr/share/sddm/themes/kamar-taj/

echo "✓ Installed Kamar-Taj SDDM theme."