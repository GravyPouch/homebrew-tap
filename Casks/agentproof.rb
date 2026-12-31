cask "agentproof" do
  version "0.3.4-desktop.2"
  sha256 "50b1ec7adb812cbb1780efdc0edca34c58c5ebd553f4aad57798931dd3d98b39"

  url "https://github.com/GravyPouch/agentproof-releases/releases/download/v#{version}/agentproof-#{version}-aarch64-apple-darwin.zip"
  name "AgentProof"
  desc "Desktop and terminal coding agent"
  homepage "https://isagentproof.com/"

  depends_on arch: :arm64
  depends_on :macos

  app "AgentProof.app"
  binary "bin/agentproof"
end
