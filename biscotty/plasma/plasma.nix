{ ... }:

{
  imports = [
    ./plasma-config.nix
    ./themes/beautyline.nix
    ./themes/colorful-dark-aurora.nix
    ./themes/accretion-disk.nix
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
      splashScreen = {
        engine = "KSplashQML";
        theme = "AccretionDisk";
      };
      # wallpaper = ../wallpaper.jpg;
    };
  };
  xdg.configFile."autostart/set-wallpaper.desktop".text = ''
    [Desktop Entry]
    Type=Application
    Name=Set Plasma Wallpaper
    Exec=plasma-apply-wallpaperimage "${../wallpaper.jpg}"
    OnlyShowIn=KDE;
  '';
}
