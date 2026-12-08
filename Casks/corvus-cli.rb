cask "corvus-cli" do
  version "v1.9.3"
  sha256 "a5c465f5b170a4df7a417098e2dcb93c57a441d6159cf116c080d3efbff0c41f"

  url "https://github.com/ada-h00k/corvus-cli/releases/latest/download/corvus-cli-macos-aarch64"
  name "corvus-cli"
  desc "Rust-based Signal backend compatible with signal-cli"
  homepage "https://github.com/ada-h00k/corvus-cli"

  depends_on arch: :arm64

  binary "corvus-cli-macos-aarch64", target: "corvus-cli"
end
