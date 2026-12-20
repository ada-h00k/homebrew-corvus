cask "corvus-irc" do
  version "v1.1.0"
  sha256 "93d7888ec249cadac6eda1358bb4718e295a3ee497a0dc6e506e8b29aad4df7a"

  url "https://github.com/ada-h00k/corvus-irc/releases/download/v1.1.0/corvus-irc-1.1.0-macos-arm64.tar.gz"
  name "corvus-irc"
  desc "IRC backend compatible with the Corvus desktop application"
  homepage "https://github.com/ada-h00k/corvus-irc"

  depends_on arch: :arm64

  binary "corvus-irc"
end
