cask "corvus-qt" do
  version "v2.5.4"
  sha256 "ab472eb4e620e721ab53b8c76b6b640029b9248d2550f8b96ec23c22bd6f9f61"

  url "https://github.com/ada-h00k/corvus/releases/latest/download/corvus-qt-macos-arm64.zip"
  name "Corvus Qt"
  desc "Qt-based macOS desktop application using signal-cli"
  homepage "https://github.com/ada-h00k/corvus/"

  depends_on arch: :arm64

  app "corvus.app", target: "Corvus Qt.app"
end
