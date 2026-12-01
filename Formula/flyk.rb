class Flyk < Formula
  desc "All-in-one Hugging Face, PyPI & GitHub package manager and dev Swiss Army knife"
  homepage "https://github.com/DyausQ/flyk"
  url "https://github.com/DyausQ/flyk/releases/download/v0.3.8/flyk-darwin-arm64"
  sha256 "cc149cb17a64c7d4c8a7e7d2cf26e559f693723b92e9c2d78fa1feabb7e4029c"
  version "0.3.8"
  license "MIT"

  def install
    bin.install "flyk-darwin-arm64" => "flyk"
  end

  test do
    assert_match "flyk", shell_output("#{bin}/flyk --help")
  end
end