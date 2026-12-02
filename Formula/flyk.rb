class Flyk < Formula
  desc "All-in-one Hugging Face, PyPI & GitHub package manager"
  homepage "https://github.com/DyausQ/flyk"
  url "https://github.com/DyausQ/flyk/releases/download/v0.5.1/flyk-darwin-arm64"
  sha256 "61ed373054d9a7a34bce589842276ec93f7c762b6e1de33561b16c036662cebb"
  version "0.5.1"
  license "MIT"
  def install
    bin.install "flyk-darwin-arm64" => "flyk"
  end
end