class CorvusCli < Formula
  desc "Rust-based Signal backend compatible with signal-cli"
  homepage "https://github.com/ada-h00k/corvus-cli"
  url "https://github.com/ada-h00k/corvus-cli/releases/download/v2.0.1/corvus-cli-macos-aarch64.tar.gz"
  version "v2.0.1"
  sha256 "dcf925603c4726fabab732a597c6230da09c7cad7822b514f5d11880271706dd"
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
