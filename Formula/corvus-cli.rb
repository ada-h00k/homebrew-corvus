class CorvusCli < Formula
  desc "Rust-based Signal backend compatible with signal-cli"
  homepage "https://github.com/ada-h00k/corvus-cli"
  url "https://github.com/ada-h00k/corvus-cli/releases/download/v2.1.1/corvus-cli-macos-aarch64.tar.gz"
  version "v2.1.1"
  sha256 "485a89343f2edf654177288eaf46de44cf23b8761488376a85191c93a7feec91"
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
