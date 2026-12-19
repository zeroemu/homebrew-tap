cask "zeroemu-app" do
  version "0.6.1"
  sha256 "825435efaefeb8fe8779b09912eda493e8b66332278407b540e0c7f6b40eef30"

  url "https://github.com/zeroemu/zeroemu/releases/download/v#{version}/zeroemu-#{version}-aarch64-apple-darwin.app.zip"
  name "zeroemu"
  desc "Desktop app that runs Android's system image with no guest kernel"
  homepage "https://github.com/zeroemu/zeroemu"

  depends_on arch: :arm64
  depends_on :macos

  app "zeroemu.app"
end
