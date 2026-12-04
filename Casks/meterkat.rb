cask "meterkat" do
  version "2.6.0"
  sha256 "f739b49ceabcc9674d9fcffe38363514a3de72197fea8c475942851117337f54"

  url "https://github.com/SahilUX/meterkat/releases/download/v#{version}/Meterkat.dmg"
  name "Meterkat"
  desc "Track AI coding plan usage and reset times"
  homepage "https://github.com/SahilUX/meterkat"

  depends_on macos: :sequoia

  app "Meterkat.app"
end
