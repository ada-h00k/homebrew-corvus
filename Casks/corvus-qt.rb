cask "corvus-qt" do
  version "v2.5.1"
  sha256 "d1860a39c3ec855124265dcc319738c5de0e82bf8747233e69e885a1d5fee1a1"

  url "https://github.com/ada-h00k/corvus/releases/latest/download/corvus-qt-macos-arm64.zip"
  name "Corvus Qt"
  desc "Qt-based macOS desktop application using signal-cli"
  homepage "https://github.com/ada-h00k/corvus/"

  depends_on arch: :arm64

  app "corvus.app", target: "Corvus Qt.app"
end
