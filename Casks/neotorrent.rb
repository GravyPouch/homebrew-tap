cask "neotorrent" do
  version "0.0.0"
  sha256 "0000000000000000000000000000000000000000000000000000000000000000"

  url "https://github.com/GravyPouch/neotorrent/releases/download/v#{version}/NeoTorrent-#{version}.dmg"
  name "NeoTorrent"
  desc "Native torrent client with a built-in player, AirPlay and DLNA"
  homepage "https://github.com/GravyPouch/neotorrent"

  livecheck do
    url :url
    strategy :github_latest
  end

  conflicts_with cask: "lodev09/tap/neotorrent"
  depends_on arch: :arm64
  depends_on formula: "ffmpeg"
  depends_on macos: :sequoia

  app "NeoTorrent.app"

  zap trash: [
    "~/Library/Application Support/neotorrent",
    "~/Library/Logs/NeoTorrent",
    "~/Library/Preferences/com.lodev09.neotorrent.plist",
    "~/Library/Saved Application State/com.lodev09.neotorrent.savedState",
  ]
end
