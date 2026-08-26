cask "ministock" do
  version "1.0.0"
  sha256 "9338315b928c835d3c34dcffbd48896bead4a6c65819770f79ce75eeb9a3acfd"

  url "https://github.com/xcaiii/miniStock/releases/download/v#{version}/miniStock.dmg"
  name "miniStock"
  desc "Lightweight, native macOS menu bar stock tracker"
  homepage "https://github.com/xcaiii/miniStock"

  depends_on macos: ">= :ventura"

  app "miniStock.app"

  zap trash: [
    "~/Library/Preferences/com.xcai.miniStock.plist",
  ]
end
