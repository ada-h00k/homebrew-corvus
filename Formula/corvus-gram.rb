class CorvusGram < Formula
  desc "Telegram backend compatible with the Corvus desktop application"
  homepage "https://github.com/ada-h00k/corvus-gram"
  url "https://github.com/ada-h00k/corvus-gram/releases/download/v1.4.0/corvus-gram-1.4.0-macos-arm64.tar.gz"
  version "v1.4.0"
  sha256 "7be98116b1e268e5916ac73e9f7cb255e4102e5c600d8b4d1569567b81e4e88d"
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
