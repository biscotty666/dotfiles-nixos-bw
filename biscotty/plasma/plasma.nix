{ ... }:

{
  imports = [
    ./plasma-config.nix
    ./themes/beautyline.nix
    ./themes/colorful-dark-aurora.nix
  ];

  programs.plasma = {
    enable = true;
    workspace = {
      theme = "breeze-dark";
      colorScheme = "BreezeDark";
      iconTheme = "BeautyLineSimple";
      windowDecorations = {
        library = "org.kde.kwin.aurorae";
        theme = "__aurorae__svg__Colorful-Dark-Aurorae-6";
      };
      wallpaper = ../wallpaper.jpg;
    };
  };
}
