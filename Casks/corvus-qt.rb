cask "corvus-qt" do
  version "v1.8.6"
  sha256 "d07c957cadc9aaf73104d9a6b0ca0736f67595b4144d00d6ddc17ab54d73a17d"

  url "https://github.com/ada-h00k/corvus/releases/latest/download/corvus-qt-macos-arm64.zip"
  name "Corvus Qt"
  desc "Qt-based macOS desktop application using signal-cli"
  homepage "https://github.com/ada-h00k/corvus/"

  depends_on arch: :arm64

  app "corvus.app", target: "Corvus Qt.app"
end
