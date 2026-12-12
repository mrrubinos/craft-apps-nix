{
  mkCraftApp,
  fetchFromGitHub,
}:

mkCraftApp {
  pname = "photocraft";
  version = "0.24.6";
  hash = "sha256-x9Y8LQIQuoEZyIYXjTjbaD26ZWOEqJMDS4jhPA1+wto=";
  cargoHash = "sha256-fsbGGMrBPgFK6iyuF+yccnrzfPFdP7ETSbJn/Ot0BZI=";
  description = "Edit photos and layered PSD documents";

  craftFonts = fetchFromGitHub {
    owner = "storytold";
    repo = "craft-fonts";
    rev = "cc9269cd8d8258785dac603fba3122e5d2556795";
    hash = "sha256-UkHBp/wbax4NqoOQqPRvJ4l3sbv0nG8qV/EqXE6kUAU=";
  };

  buildFeatures = [ "heif" ];
}
