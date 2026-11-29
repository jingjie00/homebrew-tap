cask "message-viewer" do
  version "1.4"
  sha256 "1242b2b72fbf4239296db03b01b190822c654d90837c128b31a79f1e788ea265"

  url "https://github.com/jingjie00/messageviewer/releases/download/v#{version}/Message-Viewer-macOS-arm64.zip",
      verified: "github.com/jingjie00/messageviewer/"
  name "Message Viewer"
  desc "Read WhatsApp chat exports offline"
  homepage "https://the-message-viewer.web.app/"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Message Viewer.app"

  caveats <<~EOS
    This build uses ad hoc signing. macOS may ask you to approve the first launch.
    See https://the-message-viewer.web.app/#first-launch
  EOS
end
