class CorvusGram < Formula
  desc "Telegram backend compatible with the Corvus desktop application"
  homepage "https://github.com/ada-h00k/corvus-gram"
  url "https://github.com/ada-h00k/corvus-gram/releases/download/v1.5.1/corvus-gram-1.5.1-macos-arm64.tar.gz"
  version "v1.5.1"
  sha256 "925311b24642838b1c4f37e06bf8d19c13290f03b4e7e02ebc9fde9cdf5e7c0b"
  license "AGPL-3.0-only"

  depends_on arch: :arm64
  depends_on :macos

  def install
    bin.install "corvus-gram"
  end

  test do
    assert_predicate bin/"corvus-gram", :executable?
  end
end
