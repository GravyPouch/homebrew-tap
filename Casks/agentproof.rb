cask "agentproof" do
  version "0.3.0-desktop.2"
  sha256 "e364cc0e9a5d74312226d3082047c3ce321928b2ad6c155a8282b6029aeda47e"

  url "https://github.com/GravyPouch/agentproof-releases/releases/download/v#{version}/agentproof-#{version}-aarch64-apple-darwin.zip"
  name "AgentProof"
  desc "Desktop and terminal coding agent"
  homepage "https://isagentproof.com/"

  depends_on arch: :arm64
  depends_on :macos

  app "AgentProof.app"
  binary "bin/agentproof"
end
