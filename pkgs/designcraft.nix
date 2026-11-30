{
  mkCraftApp,
  fetchFromGitHub,
}:

mkCraftApp {
  pname = "designcraft";
  version = "0.22.0";
  hash = "sha256-EilF0bqY7UXsERFDIFlx/HhjjYzsCVZc0PVgJ9+sFGU=";
  cargoHash = "sha256-EMMJ8/AJgFas9QwQ3JBzeaj0GDmlLTDhjrDumQ0EX0U=";
  description = "Lay out magazines, books and print documents";

  craftFonts = fetchFromGitHub {
    owner = "storytold";
    repo = "craft-fonts";
    rev = "b076417b5880bd4154bd22f00695b1d28c6bea83";
    hash = "sha256-jZ3VBAJDofB6RvsS7GGV5lLT4xiShIjpz5XHBCD2oUc=";
  };
}
