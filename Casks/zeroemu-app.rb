cask "zeroemu-app" do
  version "0.5.3"
  sha256 "2b9cf6ccd881a4978399b5bab0295fa0ea9832d17361a72b651f22494bdc0a32"

  url "https://github.com/zeroemu/zeroemu/releases/download/v#{version}/zeroemu-#{version}-aarch64-apple-darwin.app.zip"
  name "zeroemu"
  desc "Desktop app that runs Android's system image with no guest kernel"
  homepage "https://github.com/zeroemu/zeroemu"

  depends_on arch: :arm64
  depends_on :macos

  app "zeroemu.app"
end
