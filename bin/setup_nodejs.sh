#!/bin/bash
set -eu

mise install node@lts
mise upgrade node@lts
mise install node@latest
mise upgrade node@latest
mise use --global node@lts node@latest
mise prune --yes node
mise reshim

mise exec -- npm install --global neovim
mise exec -- npm install --global typescript
mise exec -- npm update --global
