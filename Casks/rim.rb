# Ad-hoc signed test release; not notarized by Apple.
cask "rim" do
  version "0.1.7"
  sha256 "01e743accf896d4b22b01326a76637073e9b325222dd3ce79f17c38e37c61534"

  url "https://github.com/sonokr/rim-releases/releases/download/v#{version}/Rim-#{version}-universal.zip"
  name "Rim"
  desc "Control menu bar visibility per display"
  homepage "https://github.com/sonokr/rim-releases"

  depends_on macos: :tahoe

  app "Rim.app"

  uninstall quit: ["io.github.sonokr.rim", "local.screenbar.app"]

  caveats <<~EOS
    Rim is ad-hoc signed and has not been notarized by Apple.
    macOS may require you to approve its first launch in Privacy & Security.
    Dismiss the warning with Done, then open Privacy & Security and choose Open Anyway.
    If Rim is not listed, quit and reopen System Settings to refresh it.
    https://support.apple.com/102445
  EOS
end
