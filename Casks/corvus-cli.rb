cask "corvus-cli" do
  version "v2.0.0"
  sha256 "057e9126cec647c45188a234d36569dd8ee52d322f744988fa4fffd31ee00f06"

  url "https://github.com/ada-h00k/corvus-cli/releases/latest/download/corvus-cli-macos-aarch64"
  name "corvus-cli"
  desc "Rust-based Signal backend compatible with signal-cli"
  homepage "https://github.com/ada-h00k/corvus-cli"

  depends_on arch: :arm64

  binary "corvus-cli-macos-aarch64", target: "corvus-cli"
end
