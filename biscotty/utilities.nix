{ pkgs, ... }:

{

  home.packages = with pkgs; [
    aaxtomp3
    audible-cli
    bat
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
    gh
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
    tesseract
    tldr
    zathura
  ];

}
