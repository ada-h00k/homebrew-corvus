cask "corvus-qt" do
  version "v1.8.8"
  sha256 "587ca905d4b2bd5a58a03dd72ed5d5dde0ff68fbc5dbc68afc3030cc11a2ce85"

  url "https://github.com/ada-h00k/corvus/releases/latest/download/corvus-qt-macos-arm64.zip"
  name "Corvus Qt"
  desc "Qt-based macOS desktop application using signal-cli"
  homepage "https://github.com/ada-h00k/corvus/"

  depends_on arch: :arm64

  app "corvus.app", target: "Corvus Qt.app"
end
