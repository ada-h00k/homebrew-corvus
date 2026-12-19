cask "corvus" do
  version "v2.3.0"
  sha256 "88af6275e9ec99b9931b47c484943e0bee29259287db772d51d97b5737623db8"

  url "https://github.com/ada-h00k/Corvus/releases/latest/download/corvus-macos-arm64.dmg"
  name "Corvus"
  desc "Qt-based macOS desktop application with bundled Signal and Matrix backends"
  homepage "https://github.com/ada-h00k/Corvus/"

  depends_on arch: :arm64

  app "Corvus.app"
end
