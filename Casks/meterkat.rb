cask "meterkat" do
  version "2.4.0"
  sha256 "b69ad33047f5be04a91060638640f8e3ab7b10748d36e8faf583a10b43b25b63"

  url "https://github.com/SahilUX/meterkat/releases/download/v#{version}/Meterkat.dmg"
  name "Meterkat"
  desc "Track AI coding plan usage and reset times"
  homepage "https://github.com/SahilUX/meterkat"

  depends_on macos: :sequoia

  app "Meterkat.app"
end
