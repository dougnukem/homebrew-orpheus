# Placeholder cask — replaced by the publish-cask.yml workflow in
# dougnukem/orpheus the first time a v* tag is cut.
#
# Until then, `brew install --cask orpheus` will fail with a clear
# message pointing users at the main repo.
cask "orpheus" do
  version "0.0.0"
  sha256 :no_check

  url "https://github.com/dougnukem/orpheus"
  name "Orpheus"
  desc "Placeholder — awaiting first Orpheus release"
  homepage "https://github.com/dougnukem/orpheus"

  # Installing this placeholder is intentionally a no-op that surfaces a
  # helpful error. Remove once the release workflow has published v0.1.0.
  preflight do
    odie "Orpheus has not been released yet. " \
         "Follow https://github.com/dougnukem/orpheus/releases for updates."
  end

  app "nonexistent.app"
end
