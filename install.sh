#!/bin/sh
set -e
cd "$(dirname "$0")"

brew bundle
mkdir -p ~/.config
ln -sfv "$PWD"/.zshrc ~
ln -sfv "$PWD"/.config/* ~/.config
