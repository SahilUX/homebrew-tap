cask "meterkat" do
  version "2.3.0"
  sha256 "d9d18447d1daed2f47c0f8ca6d0853aa5f5127d6c077d9d99908ac829d0991b3"

  url "https://github.com/SahilUX/meterkat/releases/download/v#{version}/Meterkat-mac.zip"
  name "Meterkat"
  desc "Track AI coding plan usage and reset times"
  homepage "https://github.com/SahilUX/meterkat"

  depends_on macos: ">= :sequoia"

  app "Meterkat.app"
end
