cask "notchnotch" do
  version "0.2.0"
  sha256 "1177e44b4e4f35591fb753ff3c3f2852fb9bd2169c0221efc6bf34fdfdcb2651"

  url "https://github.com/mahardikamaulana/NotchNotch/releases/download/v#{version}/NotchNotch.dmg"
  name "NotchNotch"
  desc "Dynamic Island-style Live Activities and alerts in the MacBook notch"
  homepage "https://github.com/mahardikamaulana/NotchNotch"

  livecheck do
    url :url
    strategy :github_latest
  end

  auto_updates true
  depends_on macos: ">= :sonoma"

  app "NotchNotch.app"

  zap trash: [
    "~/Library/Application Support/NotchNotch",
    "~/Library/Caches/com.xeraphire.NotchNotch",
    "~/Library/HTTPStorages/com.xeraphire.NotchNotch",
    "~/Library/Preferences/com.xeraphire.NotchNotch.plist",
  ]

  caveats <<~EOS
    NotchNotch is currently distributed without Apple Developer ID notarization.
    Install with:
      brew install --cask --no-quarantine mahardikamaulana/tap/notchnotch
    Or clear the quarantine attribute after installation:
      xattr -dr com.apple.quarantine /Applications/NotchNotch.app
  EOS
end
