cask "corvus-cli" do
  version "v2.0.2"
  sha256 "1911adc7e8fd7d120034e2d7a1fca118b3014c9638a74c569b9f6289f5432063"

  url "https://github.com/ada-h00k/corvus-cli/releases/latest/download/corvus-cli-macos-aarch64.tar.gz"
  name "corvus-cli"
  desc "Rust-based Signal backend compatible with signal-cli"
  homepage "https://github.com/ada-h00k/corvus-cli"

  depends_on arch: :arm64

  binary "corvus-cli"
end
