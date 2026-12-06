{
  mkCraftApp,
  fetchFromGitHub,
}:

mkCraftApp {
  pname = "photocraft";
  version = "0.24.1";
  hash = "sha256-WaqjNvUuP+95tqvdwtX3URHCWSRV3OEK7UQOtHGY90w=";
  cargoHash = "sha256-7e3Aw8bk3pwQ3bUy1xOagIeyQMMP+Tt3kuaeggoVD+M=";
  description = "Edit photos and layered PSD documents";

  craftFonts = fetchFromGitHub {
    owner = "storytold";
    repo = "craft-fonts";
    rev = "cc9269cd8d8258785dac603fba3122e5d2556795";
    hash = "sha256-UkHBp/wbax4NqoOQqPRvJ4l3sbv0nG8qV/EqXE6kUAU=";
  };

  buildFeatures = [ "heif" ];
}
