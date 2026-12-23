{ pkgs, ... }:
let
  colorful-dark-aurorae =
    pkgs.runCommand "colorful-dark-aurorae-6"
      {
        src = pkgs.fetchFromGitHub {
          owner = "L4ki";
          repo = "Colorful-Plasma-Themes";
          rev = "67fe005";
          hash = "sha256-AAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAA=";
        };
      }
      ''
        mkdir -p $out/share/aurorae/themes
        cp -r "$src/Colorful Window Decorations/Colorful-Dark-Aurorae-6" $out/share/aurorae/themes/
      '';
in
{
  home.packages = [ colorful-dark-aurorae ];
}
