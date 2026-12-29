{ pkgs, ... }:

{
  nixpkgs.config.allowUnfree = true;
  home.packages = builtins.attrValues {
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
      ;
  };
}
