# Open Secret Manager Homebrew Tap

## Desktop app (macOS, Apple Silicon)

```sh
brew install --cask tksuns12/tap/open-secret-manager
```

Upgrade:

```sh
brew upgrade --cask open-secret-manager
```

> Note: Open Secret Manager is signed ad hoc and not notarized. On first launch macOS may refuse to open it; choose **Open Anyway** in System Settings › Privacy & Security.
>
> Note for Zerobrew (`zb`) users: Zerobrew does not yet support `.app`/`.dmg` GUI casks (only `binary` casks from `homebrew/cask` and `Formula/*.rb` taps). Install the desktop app with Homebrew (`brew`), and optionally install `osm-cli` or `osm-relay` with Homebrew.

## CLI (`osm-cli`, macOS & Linux)

```sh
brew install tksuns12/tap/osm-cli
```

Upgrade:

```sh
brew upgrade osm-cli
```

Includes `bash`, `zsh`, and `fish` shell completions.

## Relay CLI (`osm-relay`, macOS & Linux)

With Homebrew:

```sh
brew install tksuns12/tap/osm-relay
```

With Zerobrew (`zb`):

```sh
zb install --build-from-source tksuns12/tap/osm-relay
```
