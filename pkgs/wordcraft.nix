{
  mkCraftApp,
  fetchFromGitHub,
}:

mkCraftApp {
  pname = "wordcraft";
  version = "0.20.1";
  hash = "sha256-tXWagZIf1DrK87rNcMGxp9jLva3fEimEDpJrTWHECqk=";
  cargoHash = "sha256-aSvBc2Kmfo5Qf54SyPXHgnfXEgarTZTQL2OyxqzqOZE=";
  description = "Write and design documents; open and save Word files";

  craftFonts = fetchFromGitHub {
    owner = "storytold";
    repo = "craft-fonts";
    rev = "b076417b5880bd4154bd22f00695b1d28c6bea83";
    hash = "sha256-jZ3VBAJDofB6RvsS7GGV5lLT4xiShIjpz5XHBCD2oUc=";
  };
}
