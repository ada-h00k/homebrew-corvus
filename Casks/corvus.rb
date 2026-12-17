cask "corvus" do
  version "v2.1.0"
  sha256 "21f0ff8b6cf89bb90dafa386efed7d0e4175ddadaae38455e03e483df5c6a461"

  url "https://github.com/ada-h00k/Corvus/releases/latest/download/corvus-macos-arm64.dmg"
  name "Corvus"
  desc "Qt-based macOS desktop application with bundled Signal and Matrix backends"
  homepage "https://github.com/ada-h00k/Corvus/"

  depends_on arch: :arm64

  app "Corvus.app"
end
