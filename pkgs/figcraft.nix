{
  mkCraftApp,
  fetchFromGitHub,
}:

mkCraftApp {
  pname = "figcraft";
  version = "0.19.0";
  hash = "sha256-VGO31QeDXRy37VcG1HPifvA7iBVHWqb6zntTrBRRgGg=";
  cargoHash = "sha256-yFTb7j6Lux8jXE2ZEDvYqT3TmeIIUdoix9h+4l9Wbew=";
  description = "Design and prototype user interfaces";

  craftFonts = fetchFromGitHub {
    owner = "storytold";
    repo = "craft-fonts";
    rev = "37827adc41fd165f9a9234ac40f94dbad353aa69";
    hash = "sha256-BfFMLP2LLrKS246gGpj26ECVRa5/Ggzkesf0OBrfGu8=";
  };
}
