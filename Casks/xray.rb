cask "xray" do
  version "0.1.13"
  auto_updates true
  url "https://github.com/impaktfull/xray/releases/download/v0.1.13/xRay-0.1.13.dmg"
  sha256 "9a3b3cc2c42799080b1613d1bfdba87bf676b40cf494f0e06113b55fb72f7543"
  name "xRay"
  desc "Desktop app for inspecting network calls, logs and key-value stores"
  homepage "https://github.com/impaktfull/xray"

  app "xRay.app"
end
