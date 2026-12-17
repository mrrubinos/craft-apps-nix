{
  mkCraftApp,
  fetchFromGitHub,
}:

mkCraftApp {
  pname = "cadcraft";
  version = "0.22.1";
  hash = "sha256-as+iHeRFatRhauENua1B1KdbAM5zuHl7VZCTyVTuvTc=";
  cargoHash = "sha256-xhPRfnTotIh/qBxocF7esI5D7Rcv+9EhzJnYS7Iyyeo=";
  description = "Draft, dimension and plot 2D drawings";

  craftFonts = fetchFromGitHub {
    owner = "storytold";
    repo = "craft-fonts";
    rev = "b076417b5880bd4154bd22f00695b1d28c6bea83";
    hash = "sha256-jZ3VBAJDofB6RvsS7GGV5lLT4xiShIjpz5XHBCD2oUc=";
  };
}
