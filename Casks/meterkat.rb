cask "meterkat" do
  version "2.8.1"
  sha256 "d18e4fc64f51e7fdf1b98bc8edd4cf937ace90ea859f0f113ecbeb3e6da9fc9b"

  url "https://github.com/SahilUX/meterkat/releases/download/v#{version}/Meterkat.dmg"
  name "Meterkat"
  desc "Track AI coding plan usage and reset times"
  homepage "https://github.com/SahilUX/meterkat"

  # Meterkat updates itself with Sparkle from 2.7.0 on.
  auto_updates true
  depends_on macos: :sequoia

  app "Meterkat.app"
end
