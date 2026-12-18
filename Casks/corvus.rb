cask "corvus" do
  version "v2.2.3"
  sha256 "e2af49e19b5402e93c8b8b3cdf447df7c424c3b8b42a925a7c43cfbe063700ad"

  url "https://github.com/ada-h00k/Corvus/releases/latest/download/corvus-macos-arm64.dmg"
  name "Corvus"
  desc "Qt-based macOS desktop application with bundled Signal and Matrix backends"
  homepage "https://github.com/ada-h00k/Corvus/"

  depends_on arch: :arm64

  app "Corvus.app"
end
