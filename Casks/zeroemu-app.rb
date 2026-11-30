cask "zeroemu-app" do
  version "0.5.2"
  sha256 "9c031319e985b127d0ae96635287e5620d010a6d77a9c3ae22d30debd15eccf2"

  url "https://github.com/zeroemu/zeroemu/releases/download/v#{version}/zeroemu-#{version}-aarch64-apple-darwin.app.zip"
  name "zeroemu"
  desc "Desktop app that runs Android's system image with no guest kernel"
  homepage "https://github.com/zeroemu/zeroemu"

  depends_on arch: :arm64
  depends_on :macos

  app "zeroemu.app"
end
