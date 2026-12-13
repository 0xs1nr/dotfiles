#!/bin/bash

echo "[*] Linking ${HOME}/.gitconfig -> ${PWD}/git/dot_gitconfig"
ln -sf ${PWD}/git/dot_gitconfig ${HOME}/.gitconfig
