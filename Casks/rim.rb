# Ad-hoc signed test release; not notarized by Apple.
cask "rim" do
  version "0.1.6"
  sha256 "2dddb16ac00ded8dd92affcda446a3fb981f8f4ab3b916b482cff4ef79480853"

  url "https://github.com/sonokr/screenbar-releases/releases/download/v#{version}/Rim-#{version}-universal.zip"
  name "Rim"
  desc "Control menu bar visibility per display"
  homepage "https://github.com/sonokr/screenbar-releases"

  depends_on macos: :tahoe

  app "Rim.app"

  uninstall quit: "local.screenbar.app"

  caveats <<~EOS
    Rim is ad-hoc signed and has not been notarized by Apple.
    macOS may require you to approve its first launch in Privacy & Security.
    Dismiss the warning with Done, then open Privacy & Security and choose Open Anyway.
    If Rim is not listed, quit and reopen System Settings to refresh it.
    https://support.apple.com/102445
  EOS
end
