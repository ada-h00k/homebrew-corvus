class CorvusMatrix < Formula
  desc "Matrix backend compatible with the Corvus desktop application"
  homepage "https://github.com/ada-h00k/corvus-matrix"
  url "https://github.com/ada-h00k/corvus-matrix/releases/download/v1.5.1/corvus-matrix-1.5.1-macos-arm64.tar.gz"
  version "v1.5.1"
  sha256 "ef5a0f8088d9b4e59fc787ee9c273a708b35671bd1fd781fcacf6c42e2ba32c0"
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
