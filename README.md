# homebrew-tap

Homebrew tap for Sahil's apps. It currently has one cask:

- `meterkat`: Track AI coding plan usage and reset times (macOS 15 or later).

## Install

```sh
brew install --cask sahilux/tap/meterkat
```

## Updating a cask for a new release

1. Edit `Casks/<name>.rb` and bump `version`.
2. Download the release zip and get its checksum:

   ```sh
   shasum -a 256 <release zip>
   ```

3. Put that value in `sha256`, then run the audit commands in [AGENTS.md](AGENTS.md).
