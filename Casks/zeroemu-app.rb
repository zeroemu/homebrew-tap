cask "zeroemu-app" do
  version "0.6.0"
  sha256 "9c16a6661ce05220d0b21615a7b01b4eac505674d0d44fb625b1e4ed9a6e7a30"

  url "https://github.com/zeroemu/zeroemu/releases/download/v#{version}/zeroemu-#{version}-aarch64-apple-darwin.app.zip"
  name "zeroemu"
  desc "Desktop app that runs Android's system image with no guest kernel"
  homepage "https://github.com/zeroemu/zeroemu"

  depends_on arch: :arm64
  depends_on :macos

  app "zeroemu.app"
end
