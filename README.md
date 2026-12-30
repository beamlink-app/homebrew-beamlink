# homebrew-beamlink

Homebrew tap for [BeamLink](https://getbeamlink.com): see and control your Mac
from an Android phone. The source is at
[beamlink-app/beamlink](https://github.com/beamlink-app/beamlink).

## Install

Requires an Apple Silicon Mac (M1 or later) with macOS 14 Sonoma or later.

```bash
brew tap beamlink-app/beamlink
brew trust beamlink-app/beamlink   # Homebrew 6 or later asks for this once
brew install --cask beamlink
```

BeamLink is signed with a Developer ID and notarized by Apple. On first launch
macOS asks once whether to open an app downloaded from the internet: click
**Open**.

## Update

The app updates itself. To update with Homebrew instead, name the cask:

```bash
brew upgrade --cask beamlink
```

## Uninstall

```bash
brew uninstall --cask beamlink
```
