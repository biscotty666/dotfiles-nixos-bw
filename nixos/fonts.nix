{ pkgs, lib, ... }:

{
  nixpkgs.config.allowUnfreePredicate = pkg: builtins.elem (lib.getName pkg) [ "corefonts" ];

  fonts = {
    fontconfig.enable = true;
    enableDefaultPackages = true;
    fontDir.enable = true;
    packages =
      with pkgs;
      [
        noto-fonts
        noto-fonts-cjk-sans
        noto-fonts-cjk-serif
        dejavu_fonts
        corefonts
        arphic-uming
        roboto
        roboto-mono
        roboto-serif
        babelstone-han
        noto-fonts-color-emoji
        liberation_ttf
        fira-sans
        fira-code
        fira-code-symbols
        mplus-outline-fonts.githubRelease
        font-awesome
        font-awesome_6
        ubuntu-classic
        proggyfonts
      ]
      ++ builtins.filter lib.attrsets.isDerivation (builtins.attrValues pkgs.nerd-fonts);
  };
}
