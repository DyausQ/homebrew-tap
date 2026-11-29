class Flyk < Formula
  desc "100-in-1 Hugging Face, PyPI & GitHub package manager and dev Swiss Army knife"
  homepage "https://github.com/DyausQ/flyk"
  url "https://github.com/DyausQ/flyk/releases/download/v0.3.0/flyk-darwin-arm64"
  sha256 "f2fbbea919e83c8d94f8951f8619447afd16ada851c93187a9050a25d52fd989"
  version "0.3.0"
  license "MIT"

  def install
    bin.install "flyk-darwin-arm64" => "flyk"
  end

  test do
    assert_match "flyk", shell_output("#{bin}/flyk --help")
  end
end