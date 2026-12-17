cask "corvus-matrix" do
  version "v1.2.0"
  sha256 "6323dc9d38dc8cc330f6e5ca26c03c335dedd74ae37812f3202cbd8e62b08ffa"

  url "https://github.com/ada-h00k/corvus-matrix/releases/download/v1.2.0/corvus-matrix-1.2.0-macos-arm64.tar.gz"
  name "corvus-matrix"
  desc "Matrix backend compatible with the Corvus desktop application"
  homepage "https://github.com/ada-h00k/corvus-matrix"

  depends_on arch: :arm64

  binary "corvus-matrix"
end
