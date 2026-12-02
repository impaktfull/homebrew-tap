cask "xray" do
  version "0.1.5"
  auto_updates true
  url "https://github.com/impaktfull/xray/releases/download/v0.1.5/xRay-0.1.5.dmg"
  sha256 "d9431b1016007cab29c1b179af288ca369eed45a7fb5c1162c6a0b31e8d13444"
  name "xRay"
  desc "Desktop app for inspecting network calls, logs and key-value stores"
  homepage "https://github.com/impaktfull/xray"

  app "xRay.app"
end
