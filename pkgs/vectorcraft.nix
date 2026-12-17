{
  mkCraftApp,
  fetchFromGitHub,
}:

mkCraftApp {
  pname = "vectorcraft";
  version = "0.26.0";
  hash = "sha256-IFnCSNsxcxz5Vr6PGKniwtIi+YJtS6Pk1AqQaR+mbac=";
  cargoHash = "sha256-DqgO8SpVXmxh9hhxFEexwHTt2ZBtYxU0NuNScsyM6E0=";
  description = "Draw and edit vector illustrations, SVG and PDF";

  craftFonts = fetchFromGitHub {
    owner = "storytold";
    repo = "craft-fonts";
    rev = "16bbfc3d451fad51971ca3f2a28c1e69e279b67c";
    hash = "sha256-bbcpqXxIXlxDBBzYVA+jksKAliTrJxQvZVClhtxboA0=";
  };
}
