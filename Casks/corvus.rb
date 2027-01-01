cask "corvus" do
  version "v2.5.5"
  sha256 "88e7b5c6c1d5d467164cafe0d226326e279426afdf16878be7b615fdaf28934e"

  url "https://github.com/ada-h00k/Corvus/releases/latest/download/corvus-macos-arm64.dmg"
  name "Corvus"
  desc "Qt-based macOS desktop application with bundled Signal and Matrix backends"
  homepage "https://github.com/ada-h00k/Corvus/"

  depends_on arch: :arm64

  app "Corvus.app"
end
