#!/bin/sh

echo "[*] Linking ${HOME}/.config/nvim/ -> ${PWD}/nvim/"
ln -sf ${PWD}/nvim/ ${XDG_CONFIG_HOME:-$HOME/.config}/nvim

