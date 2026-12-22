cask "corvus" do
  version "v2.5.0"
  sha256 "fa74168fb83c61ece6b67da8464b78fa018033c96d7ba15764a3c9532c27c09a"

  url "https://github.com/ada-h00k/Corvus/releases/latest/download/corvus-macos-arm64.dmg"
  name "Corvus"
  desc "Qt-based macOS desktop application with bundled Signal and Matrix backends"
  homepage "https://github.com/ada-h00k/Corvus/"

  depends_on arch: :arm64

  app "Corvus.app"
end
