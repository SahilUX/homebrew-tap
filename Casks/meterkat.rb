cask "meterkat" do
  version "2.7.0"
  sha256 "6d5c0bcb6fac16d537f90ea0883d1e062c492d77799e5e5374b7ce15f192ac62"

  url "https://github.com/SahilUX/meterkat/releases/download/v#{version}/Meterkat.dmg"
  name "Meterkat"
  desc "Track AI coding plan usage and reset times"
  homepage "https://github.com/SahilUX/meterkat"

  # Meterkat updates itself with Sparkle from 2.7.0 on.
  auto_updates true
  depends_on macos: :sequoia

  app "Meterkat.app"
end
