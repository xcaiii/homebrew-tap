cask "duolife" do
  version "1.1.0"
  sha256 "cd30fe707d28f1dad0e28ee2baa414bada4de195f355e94c01a958bd9eb6c8d2"

  url "https://github.com/xcaiii/DuoLife/releases/download/v#{version}/DuoLife-#{version}-arm64.zip"
  name "DuoLife"
  desc "Calendar and reminder planner with work and personal modes"
  homepage "https://github.com/xcaiii/DuoLife"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "DuoLife.app"
end
