cask "tidymac" do
  version "0.85"
  sha256 "fddddd6ede8dd3a8fab6b747eb10725f5f123743e4bd80a77c1e553b2ea8931f"

  url "https://toolsforabetterworld.com/tidymac/downloads/TidyMac-#{version}.dmg"
  name "TidyMac"
  desc "Native SwiftUI Mac storage forensics, creative studio care, and system cleaner"
  homepage "https://toolsforabetterworld.com/tidymac/"

  livecheck do
    url "https://toolsforabetterworld.com/tidymac/latest.json"
    strategy :json do |json|
      json["version"]
    end
  end

  auto_updates true
  depends_on macos: ">= :sonoma"

  app "TidyMac.app"

  zap trash: [
    "~/Library/Application Support/TidyMac",
    "~/Library/HTTPStorages/com.tidymac.app",
    "~/Library/Preferences/com.tidymac.app.plist",
  ]
end
