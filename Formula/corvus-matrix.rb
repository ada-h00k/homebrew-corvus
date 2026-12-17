class CorvusMatrix < Formula
  desc "Matrix backend compatible with the Corvus desktop application"
  homepage "https://github.com/ada-h00k/corvus-matrix"
  url "https://github.com/ada-h00k/corvus-matrix/releases/download/v1.2.0/corvus-matrix-1.2.0-macos-arm64.tar.gz"
  version "v1.2.0"
  sha256 "6323dc9d38dc8cc330f6e5ca26c03c335dedd74ae37812f3202cbd8e62b08ffa"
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
