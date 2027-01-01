cask "corvus-cli" do
  version "v2.1.3"
  sha256 "31f323457ae88dab40a08f73413814ceb0258380a2c3fa1af540c12824227ac0"

  url "https://github.com/ada-h00k/corvus-cli/releases/latest/download/corvus-cli-macos-aarch64.tar.gz"
  name "corvus-cli"
  desc "Rust-based Signal backend compatible with signal-cli"
  homepage "https://github.com/ada-h00k/corvus-cli"

  depends_on arch: :arm64

  binary "corvus-cli"
end
