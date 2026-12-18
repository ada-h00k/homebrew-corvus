cask "corvus-qt" do
  version "v2.2.3"
  sha256 "e031bbf9cb5b78a72645a3f51920b7d7808432e88bc627efea3f66041374c614"

  url "https://github.com/ada-h00k/corvus/releases/latest/download/corvus-qt-macos-arm64.zip"
  name "Corvus Qt"
  desc "Qt-based macOS desktop application using signal-cli"
  homepage "https://github.com/ada-h00k/corvus/"

  depends_on arch: :arm64

  app "corvus.app", target: "Corvus Qt.app"
end
