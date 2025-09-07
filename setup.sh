#!/bin/bash

# Update Homebrew
brew update

# --- Dev Tools ---
brew install git
brew install python
brew install --cask visual-studio-code
brew install --cask ghostty

# --- Browsers ---
brew install --cask firefox

# --- Productivity ---
brew install --cask notion
brew install --cask whatsapp
brew install --cask spotify

# --- Media ---
brew install --cask vlc

# Cleanup
brew cleanup

echo "✅ All apps installed successfully!"
