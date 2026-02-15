cask "clawk" do
  version "1.1.0"
  sha256 "20269e7b736f5c49948419265a3a6ef0daa93f38f4b1738e580f2b1315856fe0"

  url "https://github.com/fraction12/ClawK/releases/download/v#{version}/ClawK-v#{version}.zip"
  name "ClawK"
  desc "Native macOS companion app for OpenClaw — monitor sessions, heartbeats, memory, and crons"
  homepage "https://github.com/fraction12/ClawK"

  depends_on macos: ">= :sonoma"

  app "ClawK.app"

  zap trash: [
    "~/Library/Preferences/ai.openclaw.clawk.plist",
  ]
end
