cask "agentproof" do
  version "0.3.4"
  sha256 "eb1d7b175020ab1738fed6abe1606e487a46a8b8d4fc6ad3f912389a7dd75bcd"

  url "https://github.com/GravyPouch/agentproof-releases/releases/download/v#{version}-desktop.1/agentproof-#{version}-aarch64-apple-darwin.zip"
  name "AgentProof"
  desc "Desktop and terminal coding agent"
  homepage "https://isagentproof.com/"

  depends_on arch: :arm64
  depends_on :macos

  app "AgentProof.app"
  binary "bin/agentproof"
end
