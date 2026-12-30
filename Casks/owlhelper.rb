cask "owlhelper" do
  version "1.0.2"
  sha256 "b46e23663aacfdac3f241c2b36c49be3f8ba0e2293c6a46bbf29e9910b63e49e"

  url "https://github.com/thanhhoa214/homebrew-owlhelper/releases/download/v#{version}/OwlHelper-#{version}.dmg"
  name "OwlHelper"
  desc "Dim or invert bright regions in Dark Mode"
  homepage "https://github.com/thanhhoa214/homebrew-owlhelper"

  depends_on macos: :sonoma

  app "OwlHelper.app"
end
