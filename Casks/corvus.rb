cask "corvus" do
  version "v2.5.4"
  sha256 "799b08be0639a21a5d6385be1d96a02bb60c67b948603aa7bb759c61e1bcbe13"

  url "https://github.com/ada-h00k/Corvus/releases/latest/download/corvus-macos-arm64.dmg"
  name "Corvus"
  desc "Qt-based macOS desktop application with bundled Signal and Matrix backends"
  homepage "https://github.com/ada-h00k/Corvus/"

  depends_on arch: :arm64

  app "Corvus.app"
end
