cask "xray" do
  version "0.1.8"
  auto_updates true
  url "https://github.com/impaktfull/xray/releases/download/v0.1.8/xRay-0.1.8.dmg"
  sha256 "131c984ad56c3404eca2770bb12078246e225e9d5d94ada84a1ed92b08a28f4b"
  name "xRay"
  desc "Desktop app for inspecting network calls, logs and key-value stores"
  homepage "https://github.com/impaktfull/xray"

  app "xRay.app"
end
