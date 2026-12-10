cask "xray" do
  version "0.1.14"
  auto_updates true
  url "https://github.com/impaktfull/xray/releases/download/v0.1.14/xRay-0.1.14.dmg"
  sha256 "66c1ba78c09bbe76bac8beae2999246680ab2bacb76cef9a914b7c4399528e0e"
  name "xRay"
  desc "Desktop app for inspecting network calls, logs and key-value stores"
  homepage "https://github.com/impaktfull/xray"

  app "xRay.app"
end
