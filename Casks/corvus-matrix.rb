cask "corvus-matrix" do
  version "v1.2.1"
  sha256 "ed700fa77cc23c3c162e87747001c73ebe4a64e879207b98a53b46d6fa7d430b"

  url "https://github.com/ada-h00k/corvus-matrix/releases/download/v1.2.1/corvus-matrix-1.2.1-macos-arm64.tar.gz"
  name "corvus-matrix"
  desc "Matrix backend compatible with the Corvus desktop application"
  homepage "https://github.com/ada-h00k/corvus-matrix"

  depends_on arch: :arm64

  binary "corvus-matrix"
end
