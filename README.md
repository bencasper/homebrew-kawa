# Kawa Homebrew tap

This tap distributes an unofficial universal preview of
[Kawa](https://github.com/bencasper/kawa) for macOS 12 or later.

```sh
brew tap bencasper/kawa
brew trust --cask bencasper/kawa/kawa-silicon
brew install --cask bencasper/kawa/kawa-silicon
```

The app is ad-hoc signed and is not notarized by Apple. macOS Gatekeeper may
block it or require explicit user approval. Apple Silicon has been tested; the
Intel build has not been tested on an Intel Mac.

The cask installs `Kawa.app` in `/Applications`. If an existing Kawa
installation is present, back it up and remove or relocate it before installing
this preview. Existing preferences may be shared with the original app.

For release details and source code, see the
[fork release](https://github.com/bencasper/kawa/releases/tag/v1.1.0-apple-silicon.2).
