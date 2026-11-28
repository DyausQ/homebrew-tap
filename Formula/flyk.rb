class Flyk < Formula
  desc "100-in-1 Hugging Face, PyPI & GitHub package manager and dev Swiss Army knife"
  homepage "https://github.com/DyausQ/flyk"
  url "https://github.com/DyausQ/flyk/releases/download/v0.2.0/flyk-darwin-arm64"
  sha256 "da99d8b76aea071fb85ec8032a4b3f4d5edf5ad93be3d891fe95bfbc7f79dfef"
  version "0.2.0"
  license "MIT"

  def install
    bin.install "flyk-darwin-arm64" => "flyk"
  end

  test do
    assert_match "flyk", shell_output("#{bin}/flyk --help")
  end
end