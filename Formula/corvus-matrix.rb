class CorvusMatrix < Formula
  desc "Matrix backend compatible with the Corvus desktop application"
  homepage "https://github.com/ada-h00k/corvus-matrix"
  url "https://github.com/ada-h00k/corvus-matrix/releases/download/v1.2.1/corvus-matrix-1.2.1-macos-arm64.tar.gz"
  version "v1.2.1"
  sha256 "ed700fa77cc23c3c162e87747001c73ebe4a64e879207b98a53b46d6fa7d430b"
  license "AGPL-3.0-only"

  depends_on arch: :arm64
  depends_on :macos

  def install
    bin.install "corvus-matrix"
  end

  test do
    assert_predicate bin/"corvus-matrix", :executable?
  end
end
