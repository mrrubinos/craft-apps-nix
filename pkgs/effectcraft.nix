{
  mkCraftApp,
  alsa-lib,
}:

mkCraftApp {
  pname = "effectcraft";
  version = "0.26.0";
  hash = "sha256-Aw+0Doy1xMDJQBpxgJhXE9l7f9rhbyvchFU4bJbwFeg=";
  cargoHash = "sha256-WHHS1MWMjwv8CrBilZWC2sNe3vUic0VW5g3Oc0ayEXE=";
  description = "Motion graphics and visual effects compositor";

  buildInputs = [ alsa-lib ];
}
