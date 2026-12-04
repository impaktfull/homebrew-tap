cask "xray" do
  version "0.1.9"
  auto_updates true
  url "https://github.com/impaktfull/xray/releases/download/v0.1.9/xRay-0.1.9.dmg"
  sha256 "5cbad6a6631eb96f87958efa46b8313c9f7ba3e5d28f8ec23264a002b25f70ff"
  name "xRay"
  desc "Desktop app for inspecting network calls, logs and key-value stores"
  homepage "https://github.com/impaktfull/xray"

  app "xRay.app"
end
