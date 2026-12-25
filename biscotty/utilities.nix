{ pkgs, ... }:

{
  programs.gh = {
    enable = true;
    hosts = {
      "github.com" = {
        user = "biscotty666";
        git_protocol = "ssh";
      };
    };
    settings = {
      git_protocol = "ssh";
      prompt = "enabled";
    };
  };

  home.packages = builtins.attrValues {
    inherit (pkgs)
      aaxtomp3
      audible-cli
      bat
      # bitwarden-cli
      bottom
      btop
      catimg
      chroma
      djvulibre
      fastfetch
      fd
      feh
      flatpak
      ffmpegthumbnailer
      fzf
      gdu
      git
      imagemagick
      internetarchive
      jujutsu
      mpv
      mupdf
      nh
      nix-output-monitor
      nixfmt
      odt2txt
      pixcat
      poppler-utils
      pycritty
      qalculate-qt
      sops
      tesseract
      tldr
      zathura
      ;
  };
}
