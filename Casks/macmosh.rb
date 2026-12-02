cask "macmosh" do
  version "1.0.0"
  sha256 "21c2fd7578ace8395ae903803779566957df3161946ec07a5c44ae750fb056e1"
  url "https://github.com/shariqh/macmosh/releases/download/v#{version}/MacMosh-#{version}.zip"
  name "MacMosh"
  desc "Menu bar app for mosh and tmux sessions on another Mac"
  homepage "https://github.com/shariqh/macmosh"
  depends_on arch: :arm64
  depends_on macos: :sequoia
  depends_on formula: "mosh"
  app "MacMosh.app"
  binary "#{appdir}/MacMosh.app/Contents/Helpers/macmosh"
end
