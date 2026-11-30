{
  mkCraftApp,
  fetchFromGitHub,
}:

mkCraftApp {
  pname = "gridcraft";
  version = "0.20.0";
  hash = "sha256-rNTqRih+U5uqQX71btA+6i3mD0lDBv5WS8zBfq7VYXw=";
  cargoHash = "sha256-MY7wXgsN56KZfD17jvzUGlhUirce83R1KZp/VmsyOoo=";
  description = "Calculate, analyse and chart data in workbooks";

  craftFonts = fetchFromGitHub {
    owner = "storytold";
    repo = "craft-fonts";
    rev = "b076417b5880bd4154bd22f00695b1d28c6bea83";
    hash = "sha256-jZ3VBAJDofB6RvsS7GGV5lLT4xiShIjpz5XHBCD2oUc=";
  };
}
