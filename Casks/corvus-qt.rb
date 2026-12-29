cask "corvus-qt" do
  version "v2.5.3"
  sha256 "ee5086aaa95eb66950befb4552491604a189c95cdb9843021259adc95af298e4"

  url "https://github.com/ada-h00k/corvus/releases/latest/download/corvus-qt-macos-arm64.zip"
  name "Corvus Qt"
  desc "Qt-based macOS desktop application using signal-cli"
  homepage "https://github.com/ada-h00k/corvus/"

  depends_on arch: :arm64

  app "corvus.app", target: "Corvus Qt.app"
end
