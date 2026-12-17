cask "corvus" do
  version "v2.0.2"
  sha256 "545b65a4fe09c3950e21218d9f687c9ef5705c4c4b1515ca08db5ed8278e9e0d"

  url "https://github.com/ada-h00k/Corvus/releases/latest/download/corvus-macos-arm64.dmg"
  name "Corvus"
  desc "Qt-based macOS desktop application with bundled Signal and Matrix backends"
  homepage "https://github.com/ada-h00k/Corvus/"

  depends_on arch: :arm64

  app "Corvus.app"
end
