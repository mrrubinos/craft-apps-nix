{
  mkCraftApp,
  alsa-lib,
}:

mkCraftApp {
  pname = "soundcraft";
  version = "0.21.0";
  hash = "sha256-B37KlWekM/jwxJFb6OWqb+iIIi37ANT//vjyQY5kFBM=";
  cargoHash = "sha256-zTDU/FU3BtH/ofgT+N6RBDuGNx+jeZG2GMoiKQ+JkBU=";
  description = "Record, edit and mix audio and MIDI";

  buildInputs = [ alsa-lib ];
}
