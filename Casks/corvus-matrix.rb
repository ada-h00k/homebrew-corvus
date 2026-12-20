cask "corvus-matrix" do
  version "v1.3.0"
  sha256 "08aa2a7f0849b8b7250c4f5d4aa8481d80ce0289605f06c86c5e7fb47eabfd00"

  url "https://github.com/ada-h00k/corvus-matrix/releases/download/v1.3.0/corvus-matrix-1.3.0-macos-arm64.tar.gz"
  name "corvus-matrix"
  desc "Matrix backend compatible with the Corvus desktop application"
  homepage "https://github.com/ada-h00k/corvus-matrix"

  depends_on arch: :arm64

  binary "corvus-matrix"
end
