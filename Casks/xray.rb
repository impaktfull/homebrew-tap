cask "xray" do
  version "0.1.11"
  auto_updates true
  url "https://github.com/impaktfull/xray/releases/download/v0.1.11/xRay-0.1.11.dmg"
  sha256 "cf37fa3e267933ade12d27d1f2799ff544ca1aecf2d7b01263095a74f4371074"
  name "xRay"
  desc "Desktop app for inspecting network calls, logs and key-value stores"
  homepage "https://github.com/impaktfull/xray"

  app "xRay.app"
end
