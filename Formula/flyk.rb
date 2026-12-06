class Flyk < Formula
  desc "All-in-one Hugging Face, PyPI & GitHub package manager"
  homepage "https://github.com/DyausQ/flyk"
  url "https://github.com/DyausQ/flyk/releases/download/v0.5.2/flyk-darwin-arm64"
  sha256 "3240ab5f9779551783a95b869e8f617fd362867381d05e804ca39bfb98195e09"
  version "0.5.2"
  license "MIT"
  def install
    bin.install "flyk-darwin-arm64" => "flyk"
  end
end