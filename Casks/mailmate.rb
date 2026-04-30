cask "mailmate" do
  version "1.0.1"
  sha256 "70722bbcde8bed74a3bbf8b3ffce56dd9b2918b55cc8f8ec8afc015b573ed6ee"

  url "https://github.com/HRToyness/MailMate/releases/download/v#{version}/MailMate-Installer.dmg"
  name "MailMate"
  desc "Menu-bar AI assistant for Apple Mail: triage, reply drafting, voice dictation"
  homepage "https://hrtoyness.github.io/MailMate/"

  auto_updates true
  depends_on macos: ">= :sonoma"

  app "MailMate.app"

  zap trash: [
    "~/Library/Application Support/MailMate",
    "~/Library/Logs/MailMate.log",
    "~/Library/Preferences/com.toynessit.MailMate.plist",
  ]
end
