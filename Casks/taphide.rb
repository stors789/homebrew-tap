cask "taphide" do
  version "2.0.1"
  sha256 "41f0e3b2e5638bc8b65e6576d33a9a902bb0aee42691691d389b16f0f161d493"

  url "https://github.com/stors789/taphide/releases/download/v#{version}/TapHide.zip"
  name "TapHide"
  desc "Lightweight macOS utility to toggle and auto-hide the Dock"
  homepage "https://github.com/stors789/taphide"

  app "TapHide.app"

  zap trash: [
    "~/Library/Logs/TapHide",
    "~/Library/Preferences/com.taphide.app.plist",
  ]
end
