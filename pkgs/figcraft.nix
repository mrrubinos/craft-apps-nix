{
  mkCraftApp,
  fetchFromGitHub,
}:

mkCraftApp {
  pname = "figcraft";
  version = "0.21.0";
  hash = "sha256-F+CzXNqaA/yLT0onPRD2HHuadmYz6c1ysQxkIc4rBEQ=";
  cargoHash = "sha256-GGhA2mxvjVB05c9dg1zASZlaEO6rLng1Pc6iLvQibBE=";
  description = "Design and prototype user interfaces";

  craftFonts = fetchFromGitHub {
    owner = "storytold";
    repo = "craft-fonts";
    rev = "24784f1552471dad877558495d2f3acfc50430c5";
    hash = "sha256-TbPKMTDVKYPhPsm8tmvWiNGtFAUpJ2nzSbuU5sW3zss=";
  };
}
