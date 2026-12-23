{ pkgs, ... }:

let
  matrix-code-splash =
    pkgs.runCommand "matrix-code-splash"
      {
        src = ./MatrixCode;
      }
      ''
        mkdir -p $out/share/plasma/look-and-feel 
        cp -r "$src" $out/share/plasma/look-and-feel/MatrixCode
      '';
in
{
  home.packages = [ matrix-code-splash ];
}
