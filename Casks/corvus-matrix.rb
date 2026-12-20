cask "corvus-matrix" do
  version "v1.4.0"
  sha256 "28b0d329bce0ef990d55b9fb6bd48b760de883bc1c7b8a26377c4bfb944b79f5"

  url "https://github.com/ada-h00k/corvus-matrix/releases/download/v1.4.0/corvus-matrix-1.4.0-macos-arm64.tar.gz"
  name "corvus-matrix"
  desc "Matrix backend compatible with the Corvus desktop application"
  homepage "https://github.com/ada-h00k/corvus-matrix"

  depends_on arch: :arm64

  binary "corvus-matrix"
end
