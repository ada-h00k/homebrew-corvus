cask "corvus-qt" do
  version "v2.0.2"
  sha256 "537f079eb270b8f39f5e05f46909593c9300832033c8ddc2d4dc25a6116a5acc"

  url "https://github.com/ada-h00k/corvus/releases/latest/download/corvus-qt-macos-arm64.zip"
  name "Corvus Qt"
  desc "Qt-based macOS desktop application using signal-cli"
  homepage "https://github.com/ada-h00k/corvus/"

  depends_on arch: :arm64

  app "corvus.app", target: "Corvus Qt.app"
end
