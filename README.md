# sonokr Homebrew Tap

A Homebrew tap for [Rim](https://github.com/sonokr/screenbar-releases) and other macOS utilities.

## Rim

**Distribution is in preparation. There is no installable Cask yet.**

After a test release is published and installation through Homebrew is verified, the planned command is:

```sh
brew install --cask sonokr/tap/rim
```

Initial test releases will be ad-hoc signed and not notarized by Apple. The Cask will disclose this, and macOS may require manual approval on first launch.

Downloads and release notes will be available from [Rim Releases](https://github.com/sonokr/screenbar-releases/releases). This tap does not contain the application's private source code.

## Maintaining Casks

Add or update a definition in `Casks/` only after checking the version, download URL, and SHA-256 against a published release archive. Do not present unpublished URLs or placeholder checksums as installable releases.

Disclose unnotarized builds. Preserve quarantine and do not add hooks that change system security settings.
