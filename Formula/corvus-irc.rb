class CorvusIrc < Formula
  desc "IRC backend compatible with the Corvus desktop application"
  homepage "https://github.com/ada-h00k/corvus-irc"
  url "https://github.com/ada-h00k/corvus-irc/releases/download/v1.1.0/corvus-irc-1.1.0-macos-arm64.tar.gz"
  version "v1.1.0"
  sha256 "93d7888ec249cadac6eda1358bb4718e295a3ee497a0dc6e506e8b29aad4df7a"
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
