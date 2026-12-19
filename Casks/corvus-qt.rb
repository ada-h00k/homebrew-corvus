cask "corvus-qt" do
  version "v2.3.0"
  sha256 "25206065ce6ac65ce739b9f9da538c6104dc2e6ca12967a376417f04c3c9d075"

  url "https://github.com/ada-h00k/corvus/releases/latest/download/corvus-qt-macos-arm64.zip"
  name "Corvus Qt"
  desc "Qt-based macOS desktop application using signal-cli"
  homepage "https://github.com/ada-h00k/corvus/"

  depends_on arch: :arm64

  app "corvus.app", target: "Corvus Qt.app"
end
