class CorvusXmpp < Formula
  desc "XMPP backend compatible with the Corvus desktop application"
  homepage "https://github.com/ada-h00k/corvus-xmpp"
  url "https://github.com/ada-h00k/corvus-xmpp/releases/download/v1.1.3/corvus-xmpp-1.1.3-macos-arm64.tar.gz"
  version "v1.1.3"
  sha256 "d92ae66c7f93ee0f65b4f633415d553f0eec4d509335e5cc752246db7a476c74"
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
