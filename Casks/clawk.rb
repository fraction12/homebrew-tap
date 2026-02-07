cask "clawk" do
  version "1.0.0"
  sha256 "38d6516d95c7a948bb11af2f82b772a7deb5fabe47488e82132416221df6d3b3"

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
