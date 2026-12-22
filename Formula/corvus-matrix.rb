class CorvusMatrix < Formula
  desc "Matrix backend compatible with the Corvus desktop application"
  homepage "https://github.com/ada-h00k/corvus-matrix"
  url "https://github.com/ada-h00k/corvus-matrix/releases/download/v1.5.0/corvus-matrix-1.5.0-macos-arm64.tar.gz"
  version "v1.5.0"
  sha256 "7b37120e4f9d36d2e97686ad3a1d7cd0aa464c947be737c28cf654e7dead7b08"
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
