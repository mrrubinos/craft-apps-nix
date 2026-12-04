{
  mkCraftApp,
  fetchFromGitHub,
}:

mkCraftApp {
  pname = "wordcraft";
  version = "0.20.0";
  hash = "sha256-4ibpnBqe5iS22pq2vVse+63qwPpadz8KpITrlxllzMA=";
  cargoHash = "sha256-Qlo460xe/A4bKE4XIlzEn41NoYp515x9s/I0qRCWUOw=";
  description = "Write and design documents; open and save Word files";

  craftFonts = fetchFromGitHub {
    owner = "storytold";
    repo = "craft-fonts";
    rev = "b076417b5880bd4154bd22f00695b1d28c6bea83";
    hash = "sha256-jZ3VBAJDofB6RvsS7GGV5lLT4xiShIjpz5XHBCD2oUc=";
  };
}
