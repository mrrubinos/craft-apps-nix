{
  mkCraftApp,
  fetchFromGitHub,
  alsa-lib,
}:

mkCraftApp {
  pname = "filmcraft";
  version = "0.21.1";
  hash = "sha256-cim0WQ84/2qYfCwxuq9BxA2UfxqJ3VIp1DaMgMvqpO0=";
  cargoHash = "sha256-Zh9mWINHTHz6mJzuexMMIILpEuECc15XtiEsiUzJwJk=";
  description = "Edit video, color and sound";

  craftFonts = fetchFromGitHub {
    owner = "storytold";
    repo = "craft-fonts";
    rev = "b076417b5880bd4154bd22f00695b1d28c6bea83";
    hash = "sha256-jZ3VBAJDofB6RvsS7GGV5lLT4xiShIjpz5XHBCD2oUc=";
  };

  buildInputs = [ alsa-lib ];
}
