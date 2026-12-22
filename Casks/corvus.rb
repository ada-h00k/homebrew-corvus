cask "corvus" do
  version "v2.5.1"
  sha256 "271945a382e4d6ff2f98c031f7257e07f9341f31a3fe40312337a4a5f38de875"

  url "https://github.com/ada-h00k/Corvus/releases/latest/download/corvus-macos-arm64.dmg"
  name "Corvus"
  desc "Qt-based macOS desktop application with bundled Signal and Matrix backends"
  homepage "https://github.com/ada-h00k/Corvus/"

  depends_on arch: :arm64

  app "Corvus.app"
end
