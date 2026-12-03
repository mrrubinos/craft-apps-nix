{
  mkCraftApp,
  fetchFromGitHub,
}:

mkCraftApp {
  pname = "vectorcraft";
  version = "0.25.2";
  hash = "sha256-ghy/ws5FbLHHXQVSOygEvDLVjsHgy4co0nhirJjmElE=";
  cargoHash = "sha256-BcFnqi6aqCiwZtjcWg84yYv53OpMQiCjquxAdq5Lylc=";
  description = "Draw and edit vector illustrations, SVG and PDF";

  craftFonts = fetchFromGitHub {
    owner = "storytold";
    repo = "craft-fonts";
    rev = "b076417b5880bd4154bd22f00695b1d28c6bea83";
    hash = "sha256-jZ3VBAJDofB6RvsS7GGV5lLT4xiShIjpz5XHBCD2oUc=";
  };
}
