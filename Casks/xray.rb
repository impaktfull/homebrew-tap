cask "xray" do
  version "0.1.3"
  auto_updates true
  url "https://github.com/impaktfull/xray/releases/download/v0.1.3/xRay-0.1.3.dmg"
  sha256 "80c54ee3f6818a3eb2fd3ccc036bd28ce9b1d1ecbc29588198d00696340c9064"
  name "xRay"
  desc "Desktop app for inspecting network calls, logs and key-value stores"
  homepage "https://github.com/impaktfull/xray"

  app "xRay.app"
end
