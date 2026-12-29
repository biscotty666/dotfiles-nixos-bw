{ pkgs, ... }:

let
  pins = import ../.tack;
  pkgs-23b = import pins.nixpkgs-23b {
    inherit (pkgs.stdenv.hostPlatform) system;
  };
in
{
  nixpkgs.config.allowUnfree = true;
  home.packages = builtins.attrValues {
    # inherit (pkgs-23b) libreoffice-qt;
    inherit (pkgs)
      vlc
      httpie-desktop
      proton-vpn
      libreoffice-qt
      onlyoffice-desktopeditors
      calibre
      wike
      brave
      spotify
      gimagereader-qt
      # (blender.override {
      #   config.cudaSupport = true;
      #   config.rocmSupport = false;
      # })
      ;
  };
}
