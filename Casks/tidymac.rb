cask "tidymac" do
  version "0.81"
  sha256 "c10bde6aac7a0bdb6a68db8affa7dd2cc60961ce9122f6cea9cc5062fc146739"

  url "https://toolsforabetterworld.com/tidymac/downloads/TidyMac-#{version}.dmg"
  name "TidyMac"
  desc "Lightweight native SwiftUI Mac cleaner, app uninstaller, and Homebrew updater"
  homepage "https://toolsforabetterworld.com/tidymac/"

  depends_on macos: ">= :sonoma"

  app "TidyMac.app"

  zap trash: [
    "~/Library/Application Support/TidyMac",
    "~/Library/HTTPStorages/com.tidymac.app",
    "~/Library/Preferences/com.tidymac.app.plist",
  ]
end
