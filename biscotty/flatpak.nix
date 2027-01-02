{
  services.flatpak = {
    enable = true;
    packages = [
      "app.zen_browser.zen"
      "md.obsidian.Obsidian"
      "org.kde.kdenlive"
      "eu.betterbird.Betterbird"
      "org.geogebra.GeoGebra"
    ];
    update = {
      onActivation = true;
      auto = {
        enable = true;
        onCalendar = "daily";
      };
    };
    uninstallUnmanaged = true;
  };
  home.sessionVariables = {
    XDG_DATA_DIRS = "$XDG_DATA_DIRS:/var/lib/flatpak/exports/share:$HOME/.local/share/flatpak/exports/share";
  };
}
