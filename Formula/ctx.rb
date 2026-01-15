class Ctx < Formula
  desc "Project context tracker for AI chat continuity"
  homepage "https://github.com/MinotaurG/ctx"
  version "0.1.0"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/MinotaurG/ctx/releases/download/v0.1.0/ctx-darwin-arm64.tar.gz"
    end
    on_intel do
      url "https://github.com/MinotaurG/ctx/releases/download/v0.1.0/ctx-darwin-x86_64.tar.gz"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/MinotaurG/ctx/releases/download/v0.1.0/ctx-linux-arm64.tar.gz"
    end
    on_intel do
      url "https://github.com/MinotaurG/ctx/releases/download/v0.1.0/ctx-linux-x86_64.tar.gz"
    end
  end

  def install
    bin.install "ctx"
  end

  test do
    system "#{bin}/ctx", "--help"
  end
end
