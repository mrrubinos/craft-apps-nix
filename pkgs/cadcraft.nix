{
  mkCraftApp,
  fetchFromGitHub,
}:

mkCraftApp {
  pname = "cadcraft";
  version = "0.21.0";
  hash = "sha256-oFhz8D+FfKvoA81yuICfjnWFrDSBV5M+a66Yd46nKZ0=";
  cargoHash = "sha256-6DbzfpydH+dEGHaVZqQECLyzS+8D6Ek3mSFbXnJxDAc=";
  description = "Draft, dimension and plot 2D drawings";

  craftFonts = fetchFromGitHub {
    owner = "storytold";
    repo = "craft-fonts";
    rev = "b076417b5880bd4154bd22f00695b1d28c6bea83";
    hash = "sha256-jZ3VBAJDofB6RvsS7GGV5lLT4xiShIjpz5XHBCD2oUc=";
  };
}
