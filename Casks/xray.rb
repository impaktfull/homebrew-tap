cask "xray" do
  version "0.1.7"
  auto_updates true
  url "https://github.com/impaktfull/xray/releases/download/v0.1.7/xRay-0.1.7.dmg"
  sha256 "a484f2df8470b50eaae1eaae26b3363008b0968effdfe33d534ecaec00cba9c5"
  name "xRay"
  desc "Desktop app for inspecting network calls, logs and key-value stores"
  homepage "https://github.com/impaktfull/xray"

  app "xRay.app"
end
