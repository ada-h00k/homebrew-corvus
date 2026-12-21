class CorvusGram < Formula
  desc "Telegram backend compatible with the Corvus desktop application"
  homepage "https://github.com/ada-h00k/corvus-gram"
  url "https://github.com/ada-h00k/corvus-gram/releases/download/v1.2.1/corvus-gram-1.2.1-macos-arm64.tar.gz"
  version "v1.2.1"
  sha256 "e7105c3481fa84f9416892bdd5fa7adc366d5a9a1fce83cc58ba9ecd95a06cce"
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
