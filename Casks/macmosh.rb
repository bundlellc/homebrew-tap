cask "macmosh" do
  version "1.1.0"
  sha256 "520fb8dbfffa66e46428bb30a07189ef2d70def7012fd08a1dfa457dd7ed0067"
  url "https://github.com/shariqh/macmosh/releases/download/v#{version}/MacMosh-#{version}.zip"
  name "MacMosh"
  desc "Menu bar app for mosh and tmux sessions on another Mac"
  homepage "https://github.com/shariqh/macmosh"
  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sequoia
  depends_on formula: "mosh"
  app "MacMosh.app"
  binary "#{appdir}/MacMosh.app/Contents/Helpers/macmosh"
end
