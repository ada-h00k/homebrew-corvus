cask "corvus-qt" do
  version "v2.5.5"
  sha256 "1e546c9d9eb051382ea5b7627eddc9d327b2778620f5184ae26dbb01d5cfe717"

  url "https://github.com/ada-h00k/corvus/releases/latest/download/corvus-qt-macos-arm64.zip"
  name "Corvus Qt"
  desc "Qt-based macOS desktop application using signal-cli"
  homepage "https://github.com/ada-h00k/corvus/"

  depends_on arch: :arm64

  app "corvus.app", target: "Corvus Qt.app"
end
