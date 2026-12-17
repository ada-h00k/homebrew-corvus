cask "corvus-cli" do
  version "v2.0.1"
  sha256 "dcf925603c4726fabab732a597c6230da09c7cad7822b514f5d11880271706dd"

  url "https://github.com/ada-h00k/corvus-cli/releases/latest/download/corvus-cli-macos-aarch64.tar.gz"
  name "corvus-cli"
  desc "Rust-based Signal backend compatible with signal-cli"
  homepage "https://github.com/ada-h00k/corvus-cli"

  depends_on arch: :arm64

  binary "corvus-cli"
end
