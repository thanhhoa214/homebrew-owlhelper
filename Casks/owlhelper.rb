cask "owlhelper" do
  version "1.0.0"
  sha256 "91688b72dc29d1409624cfd7e9b3b6a6662c85bc5a552aca945f94e2fee025ae"

  url "https://github.com/thanhhoa214/homebrew-owlhelper/releases/download/v#{version}/OwlHelper-#{version}.dmg"
  name "OwlHelper"
  desc "Dim or invert bright regions in Dark Mode"
  homepage "https://github.com/thanhhoa214/homebrew-owlhelper"

  depends_on macos: :sonoma

  app "OwlHelper.app"
end
