# homebrew-orpheus

Homebrew tap for [Orpheus](https://github.com/dougnukem/orpheus) — a tool
for recovering lost cryptocurrency from forgotten Bitcoin wallets.

## Install

```bash
brew tap dougnukem/orpheus
brew install --cask orpheus
```

## How this tap is maintained

This repository is updated automatically by the `publish-cask.yml`
workflow in [dougnukem/orpheus](https://github.com/dougnukem/orpheus)
on every tagged `v*` release. Do not edit `Casks/orpheus.rb` by hand —
changes will be overwritten on the next release.

See [packaging/homebrew/](https://github.com/dougnukem/orpheus/tree/main/packaging/homebrew)
for the source templates and [docs/RELEASING.md](https://github.com/dougnukem/orpheus/blob/main/docs/RELEASING.md)
for the release process.

## Gatekeeper note (temporary)

Until Orpheus is signed with an Apple Developer ID, macOS will block the
app on first launch. The cask's `caveats` block prints the one-time
workaround:

```bash
xattr -cr /Applications/Orpheus.app
```

This note will be removed once signing is in place.
