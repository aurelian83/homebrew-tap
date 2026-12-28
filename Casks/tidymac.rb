cask "tidymac" do
  version "0.87"
  sha256 "6aa758d6b8fd237842e946eeada0b926704b58771b256ef0a3d6b4bc6de56120"

  url "https://toolsforabetterworld.com/tidymac/downloads/TidyMac-#{version}.dmg"
  name "TidyMac"
  desc "Native SwiftUI storage forensics, creative studio care, and system cleaner"
  homepage "https://toolsforabetterworld.com/tidymac/"

  livecheck do
    url "https://toolsforabetterworld.com/tidymac/latest.json"
    strategy :json do |json|
      json["version"]
    end
  end

  auto_updates true
  depends_on macos: :sonoma

  app "TidyMac.app"

  zap trash: [
    "~/Library/Application Support/TidyMac",
    "~/Library/HTTPStorages/com.tidymac.app",
    "~/Library/Preferences/com.tidymac.app.plist",
  ]
end
