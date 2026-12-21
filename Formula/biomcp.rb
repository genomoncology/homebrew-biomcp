class Biomcp < Formula
  desc "BioMCP CLI and MCP server"
  homepage "https://biomcp.org"
  version "1.0.0"
  on_macos do
    on_arm do
      url "https://github.com/genomoncology/biomcp/releases/download/v1.0.0/biomcp-darwin-arm64.tar.gz"
      sha256 "20cded1c104c7b052c77ab8adfffa11c284b6608cde7c08dd6e18c624e87513b"
    end
    on_intel do
      url "https://github.com/genomoncology/biomcp/releases/download/v1.0.0/biomcp-darwin-x86_64.tar.gz"
      sha256 "9c8ae2b33a9df916849f910383491923b5d13e7412798758ad57e2e2e62dc726"
    end
  end
  def install
    bin.install "biomcp"
  end
end
