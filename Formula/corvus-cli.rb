class CorvusCli < Formula
  desc "Rust-based Signal backend compatible with signal-cli"
  homepage "https://github.com/ada-h00k/corvus-cli"
  url "https://github.com/ada-h00k/corvus-cli/releases/download/v2.1.3/corvus-cli-macos-aarch64.tar.gz"
  version "v2.1.3"
  sha256 "31f323457ae88dab40a08f73413814ceb0258380a2c3fa1af540c12824227ac0"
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
