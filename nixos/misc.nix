{
  programs = {
    # zsh.enable = true;
    nix-ld = {
      enable = true;
      libraries = [ ];
    };
    appimage = {
      enable = true;
      binfmt = true;
    };
  };
}
