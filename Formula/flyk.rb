class Flyk < Formula
  desc "All-in-one Hugging Face, PyPI & GitHub package manager and dev Swiss Army knife"
  homepage "https://github.com/DyausQ/flyk"
  url "https://github.com/DyausQ/flyk/releases/download/v0.4.1/flyk-darwin-arm64"
  sha256 "d0fe03ac9e9fe4edf953d2156626ec4333deafe2729d883bc9aa393f7072e77e"
  version "0.4.1"
  license "MIT"

  def install
    bin.install "flyk-darwin-arm64" => "flyk"
  end

  test do
    assert_match "flyk", shell_output("#{bin}/flyk --help")
  end
end