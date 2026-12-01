cask "xray" do
  version "0.1.4"
  auto_updates true
  url "https://github.com/impaktfull/xray/releases/download/v0.1.4/xRay-0.1.4.dmg"
  sha256 "43d3cf27efa8920d42f9d5e9ac7b2fea1e71203fcde06244c4168b51e05bc908"
  name "xRay"
  desc "Desktop app for inspecting network calls, logs and key-value stores"
  homepage "https://github.com/impaktfull/xray"

  app "xRay.app"
end
