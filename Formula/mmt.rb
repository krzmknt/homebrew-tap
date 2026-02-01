class Mmt < Formula
  desc "TUI for controlling macOS Music.app with keyboard"
  homepage "https://github.com/krzmknt/macos-music-tui"
  url "https://github.com/krzmknt/macos-music-tui/releases/download/v0.1.1/mmt-0.1.1-darwin-arm64.tar.gz"
  sha256 "e1414287f359f766c1db6f49e59eb87abaa296b0fe5bea1a5165b1e338bc5689"
  license "MIT"

  def install
    bin.install "mmt"
  end

  test do
    assert_match "mmt v", shell_output("#{bin}/mmt --version")
  end
end
