cask "corvus-xmpp" do
  version "v1.1.4"
  sha256 "73373c9f507cb2495d7cc4017da1eaf4984eec2215ad4d00dd2c949bb2e070d8"

  url "https://github.com/ada-h00k/corvus-xmpp/releases/download/v1.1.4/corvus-xmpp-1.1.4-macos-arm64.tar.gz"
  name "corvus-xmpp"
  desc "XMPP backend compatible with the Corvus desktop application"
  homepage "https://github.com/ada-h00k/corvus-xmpp"

  depends_on arch: :arm64

  binary "corvus-xmpp"
end
