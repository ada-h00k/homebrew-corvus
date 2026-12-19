cask "corvus-irc" do
  version "v1.0.0"
  sha256 "9a680d479589951e0641343cc661254ee37e77dd061eec6430018bd36875e77b"

  url "https://github.com/ada-h00k/corvus-irc/releases/download/v1.0.0/corvus-irc-1.0.0-macos-arm64.tar.gz"
  name "corvus-irc"
  desc "IRC backend compatible with the Corvus desktop application"
  homepage "https://github.com/ada-h00k/corvus-irc"

  depends_on arch: :arm64

  binary "corvus-irc"
end
