class Flyk < Formula
  desc "100-in-1 Hugging Face, PyPI & GitHub package manager and dev Swiss Army knife"
  homepage "https://github.com/DyausQ/flyk"
  url "https://github.com/DyausQ/flyk/releases/download/v0.3.3/flyk-darwin-arm64"
  sha256 "b34dceafee379b17552f8046923ecc5511d991c2a8765582f8257c2240e251d9"
  version "0.3.3"
  license "MIT"

  def install
    bin.install "flyk-darwin-arm64" => "flyk"
  end

  test do
    assert_match "flyk", shell_output("#{bin}/flyk --help")
  end
end