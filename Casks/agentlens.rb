cask "agentlens" do
  version "0.1.32"
  sha256 "2645ea64cc0c819de4f3fa67a3a361615157e6d7cbe988185d752e69232a2481"

  url "https://github.com/hayteknoloji/homebrew-agentlens/releases/download/v#{version}/AgentLens-#{version}.zip"
  name "AgentLens"
  desc "Claude Code, Codex, OpenCode, Kimi Code ve Antigravity yerel kullanım metrikleri"
  homepage "https://github.com/hayteknoloji/homebrew-agentlens"

  depends_on macos: :sonoma

  app "AgentLens.app"

  zap trash: "~/Library/Application Support/AgentLens"
end
