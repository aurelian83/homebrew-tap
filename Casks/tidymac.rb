cask "tidymac" do
  version "0.86"
  sha256 "0b8db76bd31dabefd6529ce2d0b715268aea270aafadf3b3c4a266eb8a734a29"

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
