{ pkgs, ... }:

let
  beautyline-simple =
    pkgs.runCommand "beautyline-simple-icon-theme"
      {
        src = ./beautyline/BeautyLineSimple;
      }
      ''
        mkdir -p $out/share/icons 
        cp -r "$src" $out/share/icons/BeautyLineSimple
      '';
in
{
  home.packages = [ beautyline-simple ];
}
