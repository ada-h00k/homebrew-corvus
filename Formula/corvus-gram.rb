class CorvusGram < Formula
  desc "Telegram backend compatible with the Corvus desktop application"
  homepage "https://github.com/ada-h00k/corvus-gram"
  url "https://github.com/ada-h00k/corvus-gram/releases/download/v1.0.1/corvus-gram-1.0.1-macos-arm64.tar.gz"
  version "v1.0.1"
  sha256 "7f9b03ee98217fc584e1d8f34c41b0c6a3371d4d253b7756b7b6c54b43aeaf67"
  license "AGPL-3.0-only"

  depends_on arch: :arm64
  depends_on :macos

  def install
    bin.install "corvus-gram"
  end

  test do
    assert_predicate bin/"corvus-gram", :executable?
  end
end
