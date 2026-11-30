{
  mkCraftApp,
  fetchFromGitHub,
  alsa-lib,
}:

mkCraftApp {
  pname = "filmcraft";
  version = "0.21.0";
  hash = "sha256-bcvDxOik8E+SOW2+N94RTl+mh/ewDGC3iJRTXiBi39g=";
  cargoHash = "sha256-LCZBFSMsuiRbRRuBXGk8cx9AiovlnCZZ08CtvxDzX8A=";
  description = "Edit video, color and sound";

  craftFonts = fetchFromGitHub {
    owner = "storytold";
    repo = "craft-fonts";
    rev = "b076417b5880bd4154bd22f00695b1d28c6bea83";
    hash = "sha256-jZ3VBAJDofB6RvsS7GGV5lLT4xiShIjpz5XHBCD2oUc=";
  };

  buildInputs = [ alsa-lib ];
}
