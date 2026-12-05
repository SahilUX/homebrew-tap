cask "meterkat" do
  version "2.8.0"
  sha256 "72733f07bf6fb27d26f551a4199ece2edecb2d8a910118f87263f14a163e1b50"

  url "https://github.com/SahilUX/meterkat/releases/download/v#{version}/Meterkat.dmg"
  name "Meterkat"
  desc "Track AI coding plan usage and reset times"
  homepage "https://github.com/SahilUX/meterkat"

  # Meterkat updates itself with Sparkle from 2.7.0 on.
  auto_updates true
  depends_on macos: :sequoia

  app "Meterkat.app"
end
