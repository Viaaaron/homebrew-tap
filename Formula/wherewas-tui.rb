class WherewasTui < Formula
  desc "Terminal geography guessing game using your own photos"
  homepage "https://github.com/Viaaaron/wherewas-tui"
  url "https://github.com/Viaaaron/wherewas-tui/releases/download/v0.1.0/wherewas-tui-macos.tar.gz"
  sha256 "2d49bb4983aa32d5a07b40411f12e5e104c9daba45685e1ab4044c2a883720ea"
  version "0.1.0"
  license "MIT"

  def install
    bin.install "wherewas-tui"
  end

  test do
    assert_match "wherewas-tui", shell_output("#{bin}/wherewas-tui --help")
  end
end
