class CorvusCli < Formula
  desc "Rust-based Signal backend compatible with signal-cli"
  homepage "https://github.com/ada-h00k/corvus-cli"
  url "https://github.com/ada-h00k/corvus-cli/releases/download/v2.1.2/corvus-cli-macos-aarch64.tar.gz"
  version "v2.1.2"
  sha256 "d22c2762970a02981d24e2a04bf5eba5227e205c0730c5bc38972e1e80cd8a06"
  license "AGPL-3.0-only"

  depends_on arch: :arm64
  depends_on :macos

  def install
    bin.install "corvus-cli"
  end

  test do
    assert_predicate bin/"corvus-cli", :executable?
  end
end
