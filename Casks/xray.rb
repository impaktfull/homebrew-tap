cask "xray" do
  version "0.1.12"
  auto_updates true
  url "https://github.com/impaktfull/xray/releases/download/v0.1.12/xRay-0.1.12.dmg"
  sha256 "24279c323a4a6ec5dac09f9cbb1f90e9f650a854148ae5693a07e2a825b10a0d"
  name "xRay"
  desc "Desktop app for inspecting network calls, logs and key-value stores"
  homepage "https://github.com/impaktfull/xray"

  app "xRay.app"
end
