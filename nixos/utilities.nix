{ pkgs, ... }:

let
  pins = import ../.tack;
  pkgs-devenv = import pins.nixpkgs-devenv {
    inherit (pkgs.stdenv.hostPlatform) system;
  };
in
{

  environment.systemPackages = builtins.attrValues {
    inherit (pkgs-devenv) devenv;
    inherit (pkgs)
      age
      appimage-run
      ascii-image-converter
      atool
      bitwarden-desktop
      bitwarden-cli
      bluez
      cachix
      ccl
      curl
      ddgr
      # devenv
      distrobox
      dive
      dnsutils
      dropbox
      exiftool
      ffmpegthumbnailer
      gdu
      gephi
      ghostscript
      git
      gocryptfs
      gv
      httpie
      inetutils
      jq
      kitty
      lazygit
      libarchive
      libqalculate
      librsvg
      lsd
      mdcat
      mediainfo
      neovim
      net-tools
      nethogs
      opentabletdriver
      p7zip
      pandoc
      pastel
      pcre2
      perl
      podman
      podman-tui
      qemu
      quickemu
      restic
      ripgrep
      ripgrep-all
      ruff
      sqlite
      sqlite-utils
      starship
      stow
      surfraw
      tcpdump
      ueberzugpp
      unrar
      unzip
      usbutils
      uutils-coreutils-noprefix
      vim-full # Do not forget to add an editor to edit configuration.nix! The Nano editor is also installed by default.
      w3m
      wayland-protocols
      wayland-utils
      wget
      wl-clipboard
      wlroots
      xclip
      xdg-desktop-portal-gtk
      xdg-utils
      xlsx2csv
      xsel
      xwayland
      zoxide
      ;
  };
}
