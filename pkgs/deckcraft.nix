{
  mkCraftApp,
  fetchFromGitHub,
  alsa-lib,
}:

mkCraftApp {
  pname = "deckcraft";
  version = "0.19.1";
  hash = "sha256-nJRJK8Q7RkKcGT+aDO8GYXRw3BToa/niaXZ+RyIiLAY=";
  cargoHash = "sha256-1UWnrMNzsnaCTGgco3KXjQUE6wdQRIA/yGu0ASirqS8=";
  description = "Create and present slide decks";

  craftFonts = fetchFromGitHub {
    owner = "storytold";
    repo = "craft-fonts";
    rev = "37827adc41fd165f9a9234ac40f94dbad353aa69";
    hash = "sha256-BfFMLP2LLrKS246gGpj26ECVRa5/Ggzkesf0OBrfGu8=";
  };

  buildInputs = [ alsa-lib ];
}
