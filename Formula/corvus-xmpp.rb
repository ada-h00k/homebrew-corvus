class CorvusXmpp < Formula
  desc "XMPP backend compatible with the Corvus desktop application"
  homepage "https://github.com/ada-h00k/corvus-xmpp"
  url "https://github.com/ada-h00k/corvus-xmpp/releases/download/v1.2.0/corvus-xmpp-1.2.0-macos-arm64.tar.gz"
  version "v1.2.0"
  sha256 "805d1f06424673f04d78ef4dbd6bf60474a4dc024aca75091a62476580f09fac"
  license "AGPL-3.0-only"

  depends_on arch: :arm64
  depends_on :macos

  def install
    bin.install "corvus-xmpp"
  end

  test do
    assert_predicate bin/"corvus-xmpp", :executable?
  end
end
