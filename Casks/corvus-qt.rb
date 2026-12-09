cask "corvus-qt" do
  version "v1.9.0"
  sha256 "556d5b91994134fcfe2939b85fa2697ab0b756f72e9eae87b2cc5d516be73e8e"

  url "https://github.com/ada-h00k/corvus/releases/latest/download/corvus-qt-macos-arm64.zip"
  name "Corvus Qt"
  desc "Qt-based macOS desktop application using signal-cli"
  homepage "https://github.com/ada-h00k/corvus/"

  depends_on arch: :arm64

  app "corvus.app", target: "Corvus Qt.app"
end
