cask "xray" do
  version "0.1.10"
  auto_updates true
  url "https://github.com/impaktfull/xray/releases/download/v0.1.10/xRay-0.1.10.dmg"
  sha256 "3b5c2e6c8718ddea173fd35d60cb03599415d06575bcf9123d386b10bf6a899a"
  name "xRay"
  desc "Desktop app for inspecting network calls, logs and key-value stores"
  homepage "https://github.com/impaktfull/xray"

  app "xRay.app"
end
