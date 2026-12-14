{
  mkCraftApp,
  fetchFromGitHub,
}:

mkCraftApp {
  pname = "lightcraft";
  version = "0.23.0";
  hash = "sha256-t3JjVrEufqZF9JA65rF0I6CELhwwYL6SP7ARTQBAoA8=";
  cargoHash = "sha256-nDKNJpIQdz40G7mQfOI882uRqiIMxG88hhoAhAiZ9Jk=";
  description = "Organise photos and develop raw files, non-destructively";

  craftFonts = fetchFromGitHub {
    owner = "storytold";
    repo = "craft-fonts";
    rev = "b076417b5880bd4154bd22f00695b1d28c6bea83";
    hash = "sha256-jZ3VBAJDofB6RvsS7GGV5lLT4xiShIjpz5XHBCD2oUc=";
  };

  buildFeatures = [
    "lightcraft/heif"
    "lightcraft-cli/heif"
  ];
}
