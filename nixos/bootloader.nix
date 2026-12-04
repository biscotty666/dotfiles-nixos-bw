{ pkgs, ... }:

{
  boot.loader = {
    systemd-boot.enable = false;
    efi.canTouchEfiVariables = true;
    limine = {
      enable = true;
      style = {
        wallpapers = with pkgs; [
          nixos-artwork.wallpapers.dracula.gnomeFilePath
          nixos-artwork.wallpapers.mosaic-blue.gnomeFilePath
          nixos-artwork.wallpapers.waterfall.gnomeFilePath
          nixos-artwork.wallpapers.watersplash.gnomeFilePath
          nixos-artwork.wallpapers.nineish-catppuccin-macchiato.gnomeFilePath
        ];
      };

    };
  };
}
