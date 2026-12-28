cask "corvus-cli" do
  version "v2.1.2"
  sha256 "d22c2762970a02981d24e2a04bf5eba5227e205c0730c5bc38972e1e80cd8a06"

  url "https://github.com/ada-h00k/corvus-cli/releases/latest/download/corvus-cli-macos-aarch64.tar.gz"
  name "corvus-cli"
  desc "Rust-based Signal backend compatible with signal-cli"
  homepage "https://github.com/ada-h00k/corvus-cli"

  depends_on arch: :arm64

  binary "corvus-cli"
end
