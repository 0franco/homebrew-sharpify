cask "sharpify" do
  arch arm: "arm64", intel: "x64"

  version "0.1.6"
  sha256 arm: "047c4e1fd7d7309e8667f88342fff2a36f1b5494175286288b22656192cd89f6", intel: "d4aecd41e3c9669050d8ddcbd24b7dae757a97b6029fec481c134861dcf45d0d"

  url "https://github.com/0franco/sharpify/releases/download/v#{version}/Sharpify_#{version}_macos_#{arch}.zip",
      verified: "github.com/0franco/sharpify/"
  name "Sharpify"
  desc "Minimalist desktop image compression app powered by sharp"
  homepage "https://github.com/0franco/sharpify"

  app "Sharpify.app"
end
