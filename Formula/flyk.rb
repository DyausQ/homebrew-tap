class Flyk < Formula
  desc "100-in-1 Hugging Face, PyPI & GitHub package manager and dev Swiss Army knife"
  homepage "https://github.com"
  url "https://github.com/releases/download/v0.2.0/flyk-darwin-arm64"
  sha256 "PASTE_MACOS_SHA256_HERE"
  version "0.2.0"
  license "MIT"

  def install
    bin.install "flyk-darwin-arm64" => "flyk"
  end

  test do
    assert_match "flyk", shell_output("#{bin}/flyk --help")
  end
end