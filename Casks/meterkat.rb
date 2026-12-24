cask "meterkat" do
  version "2.11.0"
  sha256 "3d70c8ba3c0ad13780b7017cbf96b47cc01e5dc107faa831f9c9113a15d3384c"

  url "https://github.com/SahilUX/meterkat/releases/download/v#{version}/Meterkat.dmg"
  name "Meterkat"
  desc "Track AI coding plan usage and reset times"
  homepage "https://github.com/SahilUX/meterkat"

  # Meterkat updates itself with Sparkle from 2.7.0 on.
  auto_updates true
  depends_on macos: :sequoia

  app "Meterkat.app"
end
