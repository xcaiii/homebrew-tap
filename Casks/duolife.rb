cask "duolife" do
  version "1.2.0"
  sha256 "2d116a81feba005c22ccd5023ec38d5a85deffe8085f7aebde43934759433bf8"

  url "https://github.com/xcaiii/DuoLife/releases/download/v#{version}/DuoLife-#{version}-arm64.zip"
  name "DuoLife"
  desc "Calendar and reminder planner with work and personal modes"
  homepage "https://github.com/xcaiii/DuoLife"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "DuoLife.app"
end
