{
  mkCraftApp,
  fetchFromGitHub,
}:

mkCraftApp {
  pname = "wordcraft";
  version = "0.20.2";
  hash = "sha256-PqwRU/OWkIuonCTt8viE9OtkVBHwy7zgHF9c0FYWtJQ=";
  cargoHash = "sha256-Ju87zmAIyHa6GgP5WjEXKUWtCWr5O2gsoa8kXHc4syg=";
  description = "Write and design documents; open and save Word files";

  craftFonts = fetchFromGitHub {
    owner = "storytold";
    repo = "craft-fonts";
    rev = "b076417b5880bd4154bd22f00695b1d28c6bea83";
    hash = "sha256-jZ3VBAJDofB6RvsS7GGV5lLT4xiShIjpz5XHBCD2oUc=";
  };
}
