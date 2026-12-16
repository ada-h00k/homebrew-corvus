cask "corvus-qt" do
  version "v2.0.1"
  sha256 "9e06e3530ab701a0124f890bcc4b397e9f68c53ff5b476b583d8f387157ebeb1"

  url "https://github.com/ada-h00k/corvus/releases/latest/download/corvus-qt-macos-arm64.zip"
  name "Corvus Qt"
  desc "Qt-based macOS desktop application using signal-cli"
  homepage "https://github.com/ada-h00k/corvus/"

  depends_on arch: :arm64

  app "corvus.app", target: "Corvus Qt.app"
end
