cask "xray" do
  version "0.1.6"
  auto_updates true
  url "https://github.com/impaktfull/xray/releases/download/v0.1.6/xRay-0.1.6.dmg"
  sha256 "4d8f95fef1b2d30c8706ff80ee004d152c586c3c942fae23d9bef22b17b9e4ec"
  name "xRay"
  desc "Desktop app for inspecting network calls, logs and key-value stores"
  homepage "https://github.com/impaktfull/xray"

  app "xRay.app"
end
