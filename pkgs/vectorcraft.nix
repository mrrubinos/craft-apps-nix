{
  mkCraftApp,
  fetchFromGitHub,
}:

mkCraftApp {
  pname = "vectorcraft";
  version = "0.25.0";
  hash = "sha256-r61Rgn2H4fUXcd7npHCypAf3Z0LNoxEAPNmpP6f6gzM=";
  cargoHash = "sha256-pFHsj4/gaDau0fEPfZ0IfCo/panIMjLM6frirpweSkc=";
  description = "Draw and edit vector illustrations, SVG and PDF";

  craftFonts = fetchFromGitHub {
    owner = "storytold";
    repo = "craft-fonts";
    rev = "b076417b5880bd4154bd22f00695b1d28c6bea83";
    hash = "sha256-jZ3VBAJDofB6RvsS7GGV5lLT4xiShIjpz5XHBCD2oUc=";
  };
}
