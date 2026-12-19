cask "corvus-xmpp" do
  version "v1.1.3"
  sha256 "d92ae66c7f93ee0f65b4f633415d553f0eec4d509335e5cc752246db7a476c74"

  url "https://github.com/ada-h00k/corvus-xmpp/releases/download/v1.1.3/corvus-xmpp-1.1.3-macos-arm64.tar.gz"
  name "corvus-xmpp"
  desc "XMPP backend compatible with the Corvus desktop application"
  homepage "https://github.com/ada-h00k/corvus-xmpp"

  depends_on arch: :arm64

  binary "corvus-xmpp"
end
