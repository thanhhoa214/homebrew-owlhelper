cask "owlhelper" do
  version "1.0.1"
  sha256 "f2c9a1ec7cdb1b6ae8e2e9661ae807daa0eb94ac97137bce0d7526eefaef8e66"

  url "https://github.com/thanhhoa214/homebrew-owlhelper/releases/download/v#{version}/OwlHelper-#{version}.dmg"
  name "OwlHelper"
  desc "Dim or invert bright regions in Dark Mode"
  homepage "https://github.com/thanhhoa214/homebrew-owlhelper"

  depends_on macos: :sonoma

  app "OwlHelper.app"
end
