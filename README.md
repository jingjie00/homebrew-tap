# Message Viewer Homebrew tap

Message Viewer opens WhatsApp chat exports locally on your Mac. It requires Apple silicon and macOS 14 or later.

```sh
brew install --cask jingjie00/tap/message-viewer
```

To upgrade, run `brew update` and `brew upgrade --cask message-viewer`.

The app uses ad hoc signing. If macOS asks you to approve the first launch, see the [first-launch guide](https://the-message-viewer.web.app/#first-launch). The cask downloads a versioned archive from [GitHub Releases](https://github.com/jingjie00/messageviewer/releases) and verifies its SHA-256 checksum.

[Source and issue tracker](https://github.com/jingjie00/messageviewer)
