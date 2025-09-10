#!/bin/bash

if ! command -v brew &>/dev/null; then
    echo "📦 Installo Homebrew..."
    /bin/bash -c "$(curl -fsSL https://raw.githubusercontent.com/Homebrew/install/HEAD/install.sh)"
fi

brew update

brew install --cask google-chrome
brew install --cask visual-studio-code
brew install --cask teamviewer
brew install --cask vlc
brew install --cask docker

echo "✅ Installazione completata!"
