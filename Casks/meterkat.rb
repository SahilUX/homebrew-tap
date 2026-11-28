cask "meterkat" do
  version "2.3.0"
  sha256 "6761ffefd16b6c8be33d671432d51be14764356718594999d30e9c2f4d03abe2"

  url "https://github.com/SahilUX/meterkat/releases/download/v#{version}/Meterkat.dmg"
  name "Meterkat"
  desc "Track AI coding plan usage and reset times"
  homepage "https://github.com/SahilUX/meterkat"

  depends_on macos: :sequoia

  app "Meterkat.app"
end
