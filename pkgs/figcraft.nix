{
  mkCraftApp,
  fetchFromGitHub,
}:

mkCraftApp {
  pname = "figcraft";
  version = "0.20.0";
  hash = "sha256-vcvNrNpdFQax5gHxdKYmHoQA6qP/t3+eSxmdXcJI41A=";
  cargoHash = "sha256-rFFe6BVyX3Hks53i1uLtU9gfnrGGB+b0Bd8//Hu5kfc=";
  description = "Design and prototype user interfaces";

  craftFonts = fetchFromGitHub {
    owner = "storytold";
    repo = "craft-fonts";
    rev = "37827adc41fd165f9a9234ac40f94dbad353aa69";
    hash = "sha256-BfFMLP2LLrKS246gGpj26ECVRa5/Ggzkesf0OBrfGu8=";
  };
}
