class CorvusMatrix < Formula
  desc "Matrix backend compatible with the Corvus desktop application"
  homepage "https://github.com/ada-h00k/corvus-matrix"
  url "https://github.com/ada-h00k/corvus-matrix/releases/download/v1.1.0/corvus-matrix-1.1.0-macos-arm64.tar.gz"
  version "v1.1.0"
  sha256 "b5b615043acf4f077a0c7accf3bcc4cacf919a06a1975adab2eea2c361aad28c"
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
