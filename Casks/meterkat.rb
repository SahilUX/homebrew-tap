cask "meterkat" do
  version "2.6.2"
  sha256 "f3b4f28566d3dc9c47532980fec8abfae0050a8fbb5935c6827c6da03119c7ca"

  url "https://github.com/SahilUX/meterkat/releases/download/v#{version}/Meterkat.dmg"
  name "Meterkat"
  desc "Track AI coding plan usage and reset times"
  homepage "https://github.com/SahilUX/meterkat"

  depends_on macos: :sequoia

  app "Meterkat.app"
end
