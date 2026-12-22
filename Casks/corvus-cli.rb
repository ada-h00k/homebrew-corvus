cask "corvus-cli" do
  version "v2.1.1"
  sha256 "485a89343f2edf654177288eaf46de44cf23b8761488376a85191c93a7feec91"

  url "https://github.com/ada-h00k/corvus-cli/releases/latest/download/corvus-cli-macos-aarch64.tar.gz"
  name "corvus-cli"
  desc "Rust-based Signal backend compatible with signal-cli"
  homepage "https://github.com/ada-h00k/corvus-cli"

  depends_on arch: :arm64

  binary "corvus-cli"
end
