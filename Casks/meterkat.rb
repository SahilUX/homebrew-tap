cask "meterkat" do
  version "2.8.3"
  sha256 "a32698c7efaab8bab175da57fdfb185af16bc88caf29c484357aa034a30476c5"

  url "https://github.com/SahilUX/meterkat/releases/download/v#{version}/Meterkat.dmg"
  name "Meterkat"
  desc "Track AI coding plan usage and reset times"
  homepage "https://github.com/SahilUX/meterkat"

  # Meterkat updates itself with Sparkle from 2.7.0 on.
  auto_updates true
  depends_on macos: :sequoia

  app "Meterkat.app"
end
