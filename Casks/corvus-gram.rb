cask "corvus-gram" do
  version "v1.4.0"
  sha256 "7be98116b1e268e5916ac73e9f7cb255e4102e5c600d8b4d1569567b81e4e88d"

  url "https://github.com/ada-h00k/corvus-gram/releases/download/v1.4.0/corvus-gram-1.4.0-macos-arm64.tar.gz"
  name "corvus-gram"
  desc "Telegram backend compatible with the Corvus desktop application"
  homepage "https://github.com/ada-h00k/corvus-gram"

  depends_on arch: :arm64

  binary "corvus-gram"
end
