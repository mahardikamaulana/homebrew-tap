# Homebrew Tap for NotchNotch

## Installation

```bash
brew tap mahardikamaulana/tap
brew trust mahardikamaulana/tap
brew install --cask --no-quarantine mahardikamaulana/tap/notchnotch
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
