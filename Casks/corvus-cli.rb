cask "corvus-cli" do
  version "v1.9.2"
  sha256 "f3594184f11e5c57743dc800ea9ee702cd721d40f1385ce536459ec12b820073"

  url "https://github.com/ada-h00k/corvus-cli/releases/latest/download/corvus-cli-macos-aarch64"
  name "corvus-cli"
  desc "Rust-based Signal backend compatible with signal-cli"
  homepage "https://github.com/ada-h00k/corvus-cli"

  depends_on arch: :arm64

  binary "corvus-cli-macos-aarch64", target: "corvus-cli"
end
