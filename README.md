# sonokr Homebrew Tap

A Homebrew tap for [Rim](https://github.com/sonokr/screenbar-releases) and other macOS utilities.

## Rim

**Rim 0.1.6 is available as an experimental test release.** Requires macOS 26 or later.

Install with:

```sh
brew install --cask sonokr/tap/rim
open /Applications/Rim.app
```

Rim is ad-hoc signed and not notarized by Apple. macOS may require manual approval on first launch in **System Settings → Privacy & Security**. See [Apple’s guidance](https://support.apple.com/102445). The Cask preserves quarantine and does not change system security settings.

Downloads and release notes are available from [Rim Releases](https://github.com/sonokr/screenbar-releases/releases). This tap does not contain the application's private source code.

## Maintaining Casks

Add or update a definition in `Casks/` only after checking the version, download URL, and SHA-256 against a published release archive. Do not present unpublished URLs or placeholder checksums as installable releases.

Disclose unnotarized builds. Preserve quarantine and do not add hooks that change system security settings.
