cask "corvus-matrix" do
  version "v1.5.1"
  sha256 "ef5a0f8088d9b4e59fc787ee9c273a708b35671bd1fd781fcacf6c42e2ba32c0"

  url "https://github.com/ada-h00k/corvus-matrix/releases/download/v1.5.1/corvus-matrix-1.5.1-macos-arm64.tar.gz"
  name "corvus-matrix"
  desc "Matrix backend compatible with the Corvus desktop application"
  homepage "https://github.com/ada-h00k/corvus-matrix"

  depends_on arch: :arm64

  binary "corvus-matrix"
end
