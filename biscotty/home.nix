{
  ...
}:

{
  imports = [
    ./sh.nix
    ./nvim-spell.nix
    # ./noctalia.nix
    # ./plasma.nix
    ./scripts/scripts.nix
    ./yazi.nix
    ./gui.nix
    ./obs-studio.nix
    ./flatpak.nix
    ./utilities.nix
    # inputs.niri.homeModules.config
    ./sops.nix
  ];

  home = {
    username = "biscotty";
    homeDirectory = "/home/biscotty";
    stateVersion = "23.11"; # Please read the comment before changing.

    packages = [

    ];
  };

  programs = {

  };

  services = {

  };

  home.sessionVariables = {
    #    EDITOR = "vim";
    NIXPKGS_ALLOW_UNFREE = 1;
    BARTIB_FILE = "/home/biscotty/.local/bartib/activities.bartib";
    RESTIC_REPOSITORY = "$HOME/seagate/backups/sb";
    RESTIC_PASSWORD_FILE = "$HOME/.config/restic/restpass";
    FZF_DEFAULT_OPTS = "--preview 'bat --color=always {}'";
    NIXOS_OZONE_WL = "1";
  };

  # Let Home Manager install and manage itself.
  programs.home-manager.enable = true;
}
