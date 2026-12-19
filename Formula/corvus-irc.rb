class CorvusIrc < Formula
  desc "IRC backend compatible with the Corvus desktop application"
  homepage "https://github.com/ada-h00k/corvus-irc"
  url "https://github.com/ada-h00k/corvus-irc/releases/download/v1.0.0/corvus-irc-1.0.0-macos-arm64.tar.gz"
  version "v1.0.0"
  sha256 "9a680d479589951e0641343cc661254ee37e77dd061eec6430018bd36875e77b"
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
