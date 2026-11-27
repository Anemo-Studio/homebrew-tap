cask "nokko-mcp" do
  version "0.1.0"
  sha256 "58533ba8c57d9c84c2d308a88e3e544b2607a4bff8a88349d31fa3f06f7e725b"

  url "https://github.com/Anemo-Studio/nokko-mcp/releases/download/v#{version}/nokko-mcp-#{version}-macos.zip"
  name "nokko-mcp"
  desc "Let AI apps read and update nokko projects over MCP"
  homepage "https://nokko.dev/"

  livecheck do
    url :url
    strategy :github_latest
  end

  depends_on macos: :tahoe

  binary "nokko-mcp"
end
