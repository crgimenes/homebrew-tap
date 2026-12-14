cask "kutta" do
  version "0.1.12"
  sha256 "43eed2e63504e6f86119d7a9a7f2a861d9eaf1b57cd220384a614f3ea311c2dc"

  url "https://github.com/crgimenes/kutta/releases/download/v#{version}/kutta-darwin-universal.zip"
  name "kutta"
  desc "Qualitative 2D wind tunnel with an airfoil editor, for aeromodelers"
  homepage "https://github.com/crgimenes/kutta"

  livecheck do
    url :url
    strategy :github_latest
  end

  depends_on macos: :ventura

  app "kutta.app"
end
