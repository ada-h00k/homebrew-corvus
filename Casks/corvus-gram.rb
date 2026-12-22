cask "corvus-gram" do
  version "v1.3.0"
  sha256 "8c8d3f787cdaa2d0207baba18e79114bb4d42a59a901faa36312523dff21044a"

  url "https://github.com/ada-h00k/corvus-gram/releases/download/v1.3.0/corvus-gram-1.3.0-macos-arm64.tar.gz"
  name "corvus-gram"
  desc "Telegram backend compatible with the Corvus desktop application"
  homepage "https://github.com/ada-h00k/corvus-gram"

  depends_on arch: :arm64

  binary "corvus-gram"
end
