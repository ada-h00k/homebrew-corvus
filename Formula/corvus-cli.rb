class CorvusCli < Formula
  desc "Rust-based Signal backend compatible with signal-cli"
  homepage "https://github.com/ada-h00k/corvus-cli"
  url "https://github.com/ada-h00k/corvus-cli/releases/download/v2.0.2/corvus-cli-macos-aarch64.tar.gz"
  version "v2.0.2"
  sha256 "1911adc7e8fd7d120034e2d7a1fca118b3014c9638a74c569b9f6289f5432063"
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
