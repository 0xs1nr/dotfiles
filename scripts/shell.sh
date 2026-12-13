#!/bin/bash

if [[ "$SHELL" != "/usr/bin/zsh" ]]
then
	echo "[*] Setting zsh as the default shell"
	chsh -s $(which zsh)
fi

echo "[*] Linking ${HOME}/.zshrc -> ${PWD}/shell/dot_zshrc"
ln -sf ${PWD}/shell/dot_zshrc ${HOME}/.zshrc
