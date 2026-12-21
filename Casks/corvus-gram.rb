cask "corvus-gram" do
  version "v1.2.1"
  sha256 "e7105c3481fa84f9416892bdd5fa7adc366d5a9a1fce83cc58ba9ecd95a06cce"

  url "https://github.com/ada-h00k/corvus-gram/releases/download/v1.2.1/corvus-gram-1.2.1-macos-arm64.tar.gz"
  name "corvus-gram"
  desc "Telegram backend compatible with the Corvus desktop application"
  homepage "https://github.com/ada-h00k/corvus-gram"

  depends_on arch: :arm64

  binary "corvus-gram"
end
