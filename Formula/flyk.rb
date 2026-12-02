class Flyk < Formula
  desc "All-in-one Hugging Face, PyPI & GitHub package manager"
  homepage "https://github.com/DyausQ/flyk"
  url "https://github.com/DyausQ/flyk/releases/download/v0.5.1/flyk-darwin-arm64"
  sha256 ""
  version "0.5.1"
  license "MIT"
  def install
    bin.install "flyk-darwin-arm64" => "flyk"
  end
end