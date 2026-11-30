class OsmRelay < Formula
  desc "Owner-run blind TLS relay for Open Secret Manager devices"
  homepage "https://github.com/tksuns12/open-secret-manager"
  url "https://github.com/tksuns12/open-secret-manager/archive/refs/tags/desktop-v0.1.4.tar.gz"
  version "0.1.4"
  sha256 "a5eebfe790d8b02b5b1afa670ed74ac62b1f574b043ae2ea8fea5222bd4fe9b8"
  license "GPL-3.0-only"

  depends_on "rust" => :build

  def install
    system "cargo", "install", "--locked", "--path", "crates/vault-peer", "--bin", "osm-relay", "--root", prefix
  end

  test do
    assert_match "osm-relay", shell_output("#{bin}/osm-relay 2>&1", 2)
  end
end
