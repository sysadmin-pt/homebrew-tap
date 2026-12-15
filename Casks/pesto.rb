cask "pesto" do
  version "0.6.2"
  sha256 "f7fc2157e716e3d09781b6c5f77ad8a6e2ed68dbd447bdec1f90828046437cd7"

  url "https://github.com/sysadmin-pt/pesto-app/releases/download/v#{version}/Pesto-#{version}-arm64.dmg"
  name "Pesto"
  desc "Kubernetes desktop app"
  homepage "https://github.com/sysadmin-pt/pesto-app"

  livecheck do
    url :url
    strategy :github_latest
  end

  depends_on arch: :arm64
  depends_on :macos

  app "Pesto.app"

  zap trash: "~/Library/Application Support/Pesto"
end
