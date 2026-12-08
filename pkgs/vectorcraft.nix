{
  mkCraftApp,
  fetchFromGitHub,
}:

mkCraftApp {
  pname = "vectorcraft";
  version = "0.25.3";
  hash = "sha256-8tuO9rGVCdVUFtCr0u1x/NREXoJxoNjN6HcrtuZbues=";
  cargoHash = "sha256-WsTk2z40xWDPWxd0X/oDmUnqBd/qy/n+xvy6N7GCIFY=";
  description = "Draw and edit vector illustrations, SVG and PDF";

  craftFonts = fetchFromGitHub {
    owner = "storytold";
    repo = "craft-fonts";
    rev = "16bbfc3d451fad51971ca3f2a28c1e69e279b67c";
    hash = "sha256-bbcpqXxIXlxDBBzYVA+jksKAliTrJxQvZVClhtxboA0=";
  };
}
