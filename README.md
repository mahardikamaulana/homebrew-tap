# Homebrew Tap for NotchNotch

## Installation

```bash
brew install --cask --no-quarantine mahardikamaulana/tap/notchnotch
```

Or tap first and install:

```bash
brew tap mahardikamaulana/tap
brew install --cask --no-quarantine notchnotch
```

> **Note:** NotchNotch is currently distributed unsigned (no Apple Developer ID notarization). If installed without `--no-quarantine`, clear the quarantine attribute with:
>
> ```bash
> xattr -dr com.apple.quarantine /Applications/NotchNotch.app
> ```

## Upgrade

```bash
brew upgrade --cask --no-quarantine mahardikamaulana/tap/notchnotch
```
