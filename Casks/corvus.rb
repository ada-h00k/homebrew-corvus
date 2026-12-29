cask "corvus" do
  version "v2.5.3"
  sha256 "f15c0d81c96b558facdaa2a6fc29cff49065a831967ccb73dca1fe20228a0696"

  url "https://github.com/ada-h00k/Corvus/releases/latest/download/corvus-macos-arm64.dmg"
  name "Corvus"
  desc "Qt-based macOS desktop application with bundled Signal and Matrix backends"
  homepage "https://github.com/ada-h00k/Corvus/"

  depends_on arch: :arm64

  app "Corvus.app"
end
