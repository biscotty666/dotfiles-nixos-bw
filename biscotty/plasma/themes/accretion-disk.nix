{ pkgs, ... }:

let
  accretion-disk-splash =
    pkgs.runCommand "accretion-disk-splash"
      {
        src = ./AccretionDisk;
      }
      ''
        mkdir -p $out/share/plasma/look-and-feel 
        cp -r "$src" $out/share/plasma/look-and-feel/AccretionDisk
      '';
in
{
  home.packages = [ accretion-disk-splash ];
}
