cask "corvus-cli" do
  version "v1.9.4"
  sha256 "0034e837e2e18b3e99a17917f626afafe74daf5113e1c8058fbc65925e4ba6eb"

  url "https://github.com/ada-h00k/corvus-cli/releases/latest/download/corvus-cli-macos-aarch64"
  name "corvus-cli"
  desc "Rust-based Signal backend compatible with signal-cli"
  homepage "https://github.com/ada-h00k/corvus-cli"

  depends_on arch: :arm64

  binary "corvus-cli-macos-aarch64", target: "corvus-cli"
end
