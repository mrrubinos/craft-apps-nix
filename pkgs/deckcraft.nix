{
  mkCraftApp,
  fetchFromGitHub,
  alsa-lib,
}:

mkCraftApp {
  pname = "deckcraft";
  version = "0.20.0";
  hash = "sha256-VnxdvFL2BnUz8tuuaynazPCet/RxPgy+uAv4kXY5AGk=";
  cargoHash = "sha256-JpncnX153QBLRVOLgAA0dhv20Xtju5SVFFCi1pxdBRw=";
  description = "Create and present slide decks";

  craftFonts = fetchFromGitHub {
    owner = "storytold";
    repo = "craft-fonts";
    rev = "37827adc41fd165f9a9234ac40f94dbad353aa69";
    hash = "sha256-BfFMLP2LLrKS246gGpj26ECVRa5/Ggzkesf0OBrfGu8=";
  };

  buildInputs = [ alsa-lib ];
}
