#!/bin/bash

echo "Updating Packages..."
sudo apt update && sudo apt upgrade

echo "Installing dev packages..."
sudo apt install vim tmux htop ripgrep git git-delta

# pull down neovim and place it into ~/.local/bin/nvim
# pull in custom init.lua
# pull in lazyvim -- need to figure out this process

# set terminal theme to tokyo night (needs scripting)
