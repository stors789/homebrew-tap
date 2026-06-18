cask "docktoggle" do
  version "1.1.0"
  sha256 "8ceb88e107e0bbd5cec4987eb4a597625ec0283086c562466492407579c28881"

  url "https://github.com/stors789/docktoggle/releases/download/v#{version}/DockToggle-v#{version}.zip"
  name "DockToggle"
  desc "Lightweight macOS utility to toggle and auto-hide the Dock"
  homepage "https://github.com/stors789/docktoggle"

  app "DockToggle.app"

  zap trash: [
    "~/Library/Logs/DockToggle",
    "~/Library/Preferences/com.docktoggle.app.plist",
  ]
end
