class CorvusGram < Formula
  desc "Telegram backend compatible with the Corvus desktop application"
  homepage "https://github.com/ada-h00k/corvus-gram"
  url "https://github.com/ada-h00k/corvus-gram/releases/download/v1.1.0/corvus-gram-1.1.0-macos-arm64.tar.gz"
  version "v1.1.0"
  sha256 "f1d2f15ec9192fc4149a282bb75f4484fef7925af966d2f197ae0f7c0bc02572"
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
