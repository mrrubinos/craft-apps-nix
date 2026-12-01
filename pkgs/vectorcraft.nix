{
  mkCraftApp,
  fetchFromGitHub,
}:

mkCraftApp {
  pname = "vectorcraft";
  version = "0.25.1";
  hash = "sha256-Vv6DQ9sTsjU/U0a1eGi/utv/A/EWh/NqFJkBaj5Kjy0=";
  cargoHash = "sha256-nUSotCsISjmmqETcFMBTMiELymQA4ZR/06iSUKi30Zw=";
  description = "Draw and edit vector illustrations, SVG and PDF";

  craftFonts = fetchFromGitHub {
    owner = "storytold";
    repo = "craft-fonts";
    rev = "b076417b5880bd4154bd22f00695b1d28c6bea83";
    hash = "sha256-jZ3VBAJDofB6RvsS7GGV5lLT4xiShIjpz5XHBCD2oUc=";
  };
}
