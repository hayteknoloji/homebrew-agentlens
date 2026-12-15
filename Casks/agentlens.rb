cask "agentlens" do
  version "0.1.31"
  sha256 "c34ad5a244b3d6c6dcb00c047075c86163226bbaada6b170e21abd7006389023"

  url "https://github.com/hayteknoloji/homebrew-agentlens/releases/download/v#{version}/AgentLens-#{version}.zip"
  name "AgentLens"
  desc "Claude Code, Codex, OpenCode, Kimi Code ve Antigravity yerel kullanım metrikleri"
  homepage "https://github.com/hayteknoloji/homebrew-agentlens"

  depends_on macos: :sonoma

  app "AgentLens.app"

  zap trash: "~/Library/Application Support/AgentLens"
end
