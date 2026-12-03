cask "corvus-qt" do
  version "v1.8.7"
  sha256 "7b360ed9fd526646e008f244e415b6d4887c47b41e0004a5aef46aea28950ddf"

  url "https://github.com/ada-h00k/corvus/releases/latest/download/corvus-qt-macos-arm64.zip"
  name "Corvus Qt"
  desc "Qt-based macOS desktop application using signal-cli"
  homepage "https://github.com/ada-h00k/corvus/"

  depends_on arch: :arm64

  app "corvus.app", target: "Corvus Qt.app"
end
