cask "corvus-qt" do
  version "v2.4.0"
  sha256 "b1cd7791e19870c7d1ed14f34b393e1e2f72bf33f6c4a7c7fbfdd4a7d8c2c7aa"

  url "https://github.com/ada-h00k/corvus/releases/latest/download/corvus-qt-macos-arm64.zip"
  name "Corvus Qt"
  desc "Qt-based macOS desktop application using signal-cli"
  homepage "https://github.com/ada-h00k/corvus/"

  depends_on arch: :arm64

  app "corvus.app", target: "Corvus Qt.app"
end
