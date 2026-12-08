{
  mkCraftApp,
  fetchFromGitHub,
}:

mkCraftApp {
  pname = "photocraft";
  version = "0.24.3";
  hash = "sha256-avXyDez3E27IY/sMsX3NnpfQrF+rw9ES7Zr/eOdya1Y=";
  cargoHash = "sha256-QJnecqADlROFqo3W/MP5D3ZtE2/GR4TzGpGWOW8R0ac=";
  description = "Edit photos and layered PSD documents";

  craftFonts = fetchFromGitHub {
    owner = "storytold";
    repo = "craft-fonts";
    rev = "cc9269cd8d8258785dac603fba3122e5d2556795";
    hash = "sha256-UkHBp/wbax4NqoOQqPRvJ4l3sbv0nG8qV/EqXE6kUAU=";
  };

  buildFeatures = [ "heif" ];
}
