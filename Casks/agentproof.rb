cask "agentproof" do
  version "0.1.0"
  sha256 "04063028d77abb13bc2417340d26c53ebfc55a371805da59d7fa9fefb278fe7c"

  url "https://github.com/GravyPouch/agentproof-releases/releases/download/v#{version}/agentproof-#{version}-aarch64-apple-darwin.zip",
      verified: "github.com/GravyPouch/agentproof-releases/"
  name "AgentProof"
  desc "Terminal coding agent with an invite-only gateway"
  homepage "https://isagentproof.com/"

  depends_on arch: :arm64

  binary "bin/agentproof"
end
