{
  mkCraftApp,
  alsa-lib,
}:

mkCraftApp {
  pname = "effectcraft";
  version = "0.25.1";
  hash = "sha256-KgWUNQ5GTgGeQoH6oDbLOq552ZNjiHE1cKo+Cx8s9wg=";
  cargoHash = "sha256-CBcFe+ceuQhsU4SNd48096EBbNfqvT86UANGr8kXBhM=";
  description = "Motion graphics and visual effects compositor";

  buildInputs = [ alsa-lib ];
}
