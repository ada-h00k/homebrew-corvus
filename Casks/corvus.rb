cask "corvus" do
  version "v2.4.0"
  sha256 "63ee542283c06f925f815e454693f771aa4b89fa8ed0eb2e4570eee1e5f7b0f1"

  url "https://github.com/ada-h00k/Corvus/releases/latest/download/corvus-macos-arm64.dmg"
  name "Corvus"
  desc "Qt-based macOS desktop application with bundled Signal and Matrix backends"
  homepage "https://github.com/ada-h00k/Corvus/"

  depends_on arch: :arm64

  app "Corvus.app"
end
