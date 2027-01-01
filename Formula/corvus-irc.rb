class CorvusIrc < Formula
  desc "IRC backend compatible with the Corvus desktop application"
  homepage "https://github.com/ada-h00k/corvus-irc"
  url "https://github.com/ada-h00k/corvus-irc/releases/download/v1.1.1/corvus-irc-1.1.1-macos-arm64.tar.gz"
  version "v1.1.1"
  sha256 "435c31252fefe5cc18cf76832c356c9bcb25a879d3f8ff996e5c0554ff5e2fad"
  license "AGPL-3.0-only"

  depends_on arch: :arm64
  depends_on :macos

  def install
    bin.install "corvus-irc"
  end

  test do
    assert_predicate bin/"corvus-irc", :executable?
  end
end
