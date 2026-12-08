cask "corvus-qt" do
  version "v1.8.9"
  sha256 "743f26d1f243dffd9c516e633ac332d4f488a1d7bde8cf4cb05118ff754517e2"

  url "https://github.com/ada-h00k/corvus/releases/latest/download/corvus-qt-macos-arm64.zip"
  name "Corvus Qt"
  desc "Qt-based macOS desktop application using signal-cli"
  homepage "https://github.com/ada-h00k/corvus/"

  depends_on arch: :arm64

  app "corvus.app", target: "Corvus Qt.app"
end
