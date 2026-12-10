cask "meterkat" do
  version "2.8.2"
  sha256 "f05e0181d3a21e7fba7d7723a7d9764d8d51b711f7db89ccb925a1191118c7de"

  url "https://github.com/SahilUX/meterkat/releases/download/v#{version}/Meterkat.dmg"
  name "Meterkat"
  desc "Track AI coding plan usage and reset times"
  homepage "https://github.com/SahilUX/meterkat"

  # Meterkat updates itself with Sparkle from 2.7.0 on.
  auto_updates true
  depends_on macos: :sequoia

  app "Meterkat.app"
end
