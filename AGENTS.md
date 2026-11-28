# AGENTS.md

Homebrew tap (`sahilux/tap`) holding casks in `Casks/`. Currently only `meterkat`, which installs the release zip from the SahilUX/meterkat GitHub releases.

## Update a cask for a new release

1. Bump `version` in `Casks/<name>.rb`.
2. Download the release zip and set `sha256` from `shasum -a 256 <zip>`.
3. Audit (the tap must be installed; a local path works):

   ```sh
   brew tap sahilux/tap "$PWD"
   brew audit --cask --strict --online sahilux/tap/<name>
   brew style Casks/<name>.rb
   brew untap sahilux/tap   # only if you tapped a local path
   ```

Don't `brew install` to test on a dev Mac that already has the app in /Applications.
