{ pkgs, ... }:

{
  boot.resumeDevice = "/dev/disk/by-uuid/3c0a6425-6e82-46dd-8d1b-d87ef2c901f7";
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
