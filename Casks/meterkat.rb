cask "meterkat" do
  version "2.6.1"
  sha256 "ae212a8b8f276fe593661f3c5b806551092d8ad2d4973ddeb33c8440b22e79d3"

  url "https://github.com/SahilUX/meterkat/releases/download/v#{version}/Meterkat.dmg"
  name "Meterkat"
  desc "Track AI coding plan usage and reset times"
  homepage "https://github.com/SahilUX/meterkat"

  depends_on macos: :sequoia

  app "Meterkat.app"
end
