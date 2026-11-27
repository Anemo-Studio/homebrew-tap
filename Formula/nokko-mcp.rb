class NokkoMcp < Formula
  desc "MCP server that lets AI apps read and update nokko projects"
  homepage "https://nokko.dev"
  url "https://github.com/Anemo-Studio/nokko-mcp/releases/download/v0.1.0/nokko-mcp-0.1.0-macos.zip"
  version "0.1.0"
  sha256 "58533ba8c57d9c84c2d308a88e3e544b2607a4bff8a88349d31fa3f06f7e725b"

  depends_on macos: :tahoe

  def install
    bin.install "nokko-mcp"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nokko-mcp --version")
  end
end
