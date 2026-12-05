cask "meterkat" do
  version "2.6.3"
  sha256 "db2d22831d14891b69a71df550b061729b5ce13b0796538ee85225f75c0704d0"

  url "https://github.com/SahilUX/meterkat/releases/download/v#{version}/Meterkat.dmg"
  name "Meterkat"
  desc "Track AI coding plan usage and reset times"
  homepage "https://github.com/SahilUX/meterkat"

  depends_on macos: :sequoia

  app "Meterkat.app"
end
