class CorvusGram < Formula
  desc "Telegram backend compatible with the Corvus desktop application"
  homepage "https://github.com/ada-h00k/corvus-gram"
  url "https://github.com/ada-h00k/corvus-gram/releases/download/v1.3.0/corvus-gram-1.3.0-macos-arm64.tar.gz"
  version "v1.3.0"
  sha256 "8c8d3f787cdaa2d0207baba18e79114bb4d42a59a901faa36312523dff21044a"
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
