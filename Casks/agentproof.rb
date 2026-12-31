cask "agentproof" do
  version "0.3.0-desktop.3"
  sha256 "621f8cdff4f7930f14b500474eaaf57762fba3610f3db0ce97e3c416d1249ea7"

  url "https://github.com/GravyPouch/agentproof-releases/releases/download/v#{version}/agentproof-#{version}-aarch64-apple-darwin.zip"
  name "AgentProof"
  desc "Desktop and terminal coding agent"
  homepage "https://isagentproof.com/"

  depends_on arch: :arm64
  depends_on :macos

  app "AgentProof.app"
  binary "bin/agentproof"
end
