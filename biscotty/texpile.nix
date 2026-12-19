# texpile.nix
{
  pkgs,
  ...
}:

let
  pname = "texpile";
  version = "2.2.0";

  src = pkgs.fetchurl {
    # Verify the exact asset filename on the v2.2.0 GitHub release page
    url = "https://dl.texpile.com/v2.2.0/Texpile.AppImage";
    hash = "sha256-c9BlQGgVajoR2ExON9PuIndW9v7FG9vdCta4yxaZM/4=";
  };

  texpile = pkgs.appimageTools.wrapType2 {
    inherit pname version src;
  };

  # appimageContents = appimageTools.extract { inherit pname version src; };
in
{
  home.packages = [
    texpile
    pkgs.typst
    pkgs.typstyle
    pkgs.typst-live
    pkgs.typstwriter

  ];
}
# appimageTools.wrapType2 {
#   inherit pname version src;

# extraInstallCommands = ''
#   install -m 444 -D ${appimageContents}/texpile.desktop -t $out/share/applications
#   substituteInPlace $out/share/applications/texpile.desktop \
#     --replace-fail 'Exec=AppRun' 'Exec=${pname}'
# '';
# }
