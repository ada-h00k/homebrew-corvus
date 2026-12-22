cask "corvus-qt" do
  version "v2.5.0"
  sha256 "b9a6345e0e9ee74fa7802d32a4b9584918800a0f74058dda9390adb3ab542b24"

  url "https://github.com/ada-h00k/corvus/releases/latest/download/corvus-qt-macos-arm64.zip"
  name "Corvus Qt"
  desc "Qt-based macOS desktop application using signal-cli"
  homepage "https://github.com/ada-h00k/corvus/"

  depends_on arch: :arm64

  app "corvus.app", target: "Corvus Qt.app"
end
