cask "corvus-xmpp" do
  version "v1.2.1"
  sha256 "2e319fed45ab6a67d4054007d8bf5982a2fb3e743bd09e5fe0a1c431b1181ef1"

  url "https://github.com/ada-h00k/corvus-xmpp/releases/download/v1.2.1/corvus-xmpp-1.2.1-macos-arm64.tar.gz"
  name "corvus-xmpp"
  desc "XMPP backend compatible with the Corvus desktop application"
  homepage "https://github.com/ada-h00k/corvus-xmpp"

  depends_on arch: :arm64

  binary "corvus-xmpp"
end
