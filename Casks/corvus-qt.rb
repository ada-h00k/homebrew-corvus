cask "corvus-qt" do
  version "v2.1.0"
  sha256 "b678f5bf034e26121c619d677b41ec6d2e7001652667274c6ff4800b58b108d1"

  url "https://github.com/ada-h00k/corvus/releases/latest/download/corvus-qt-macos-arm64.zip"
  name "Corvus Qt"
  desc "Qt-based macOS desktop application using signal-cli"
  homepage "https://github.com/ada-h00k/corvus/"

  depends_on arch: :arm64

  app "corvus.app", target: "Corvus Qt.app"
end
