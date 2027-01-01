cask "corvus-gram" do
  version "v1.5.1"
  sha256 "925311b24642838b1c4f37e06bf8d19c13290f03b4e7e02ebc9fde9cdf5e7c0b"

  url "https://github.com/ada-h00k/corvus-gram/releases/download/v1.5.1/corvus-gram-1.5.1-macos-arm64.tar.gz"
  name "corvus-gram"
  desc "Telegram backend compatible with the Corvus desktop application"
  homepage "https://github.com/ada-h00k/corvus-gram"

  depends_on arch: :arm64

  binary "corvus-gram"
end
