cask "corvus-gram" do
  version "v1.0.1"
  sha256 "7f9b03ee98217fc584e1d8f34c41b0c6a3371d4d253b7756b7b6c54b43aeaf67"

  url "https://github.com/ada-h00k/corvus-gram/releases/download/v1.0.1/corvus-gram-1.0.1-macos-arm64.tar.gz"
  name "corvus-gram"
  desc "Telegram backend compatible with the Corvus desktop application"
  homepage "https://github.com/ada-h00k/corvus-gram"

  depends_on arch: :arm64

  binary "corvus-gram"
end
