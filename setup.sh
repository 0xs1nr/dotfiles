#!/bin/bash

# Install dependencies
echo "[*] Updating and upgrading package list"
sudo pacman -Syu --noconfirm --needed

echo "[*] Installing needed tools from pkglist.txt"
sudo pacman -S --noconfirm --needed - < pkglist.txt

# Shell config
chmod +x ./scripts/shell.sh
./scripts/shell.sh

# Git config
chmod +x ./scripts/git.sh
./scripts/git.sh

# Neovim config
chmod +x ./scripts/nvim.sh
./scripts/nvim.sh
