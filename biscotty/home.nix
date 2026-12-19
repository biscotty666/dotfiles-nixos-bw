{
  config,
  ...
}:

{
  imports = [
    ./zsh.nix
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
    ./zellij.nix
    ./R.nix
  ];

  home = {
    username = "biscotty";
    homeDirectory = "/home/biscotty";
    stateVersion = "23.11"; # Please read the comment before changing.
  };

  home.sessionVariables = {
    NIXPKGS_ALLOW_UNFREE = 1;
    BARTIB_FILE = "/home/biscotty/.local/bartib/activities.bartib";
    RESTIC_REPOSITORY = "$HOME/seagate/backups/sb";
    RESTIC_PASSWORD_FILE = "$HOME/.config/restic/restpass";
    FZF_DEFAULT_OPTS = "--preview 'bat --color=always {}'";
    NIXOS_OZONE_WL = "1";
    EDITOR = "nvim";
    NIXPKGS_ALLOW_BROKEN = 1;
    PATH = "$PATH:${config.home.homeDirectory}/.cargo/bin";
    GITHUB_TOKEN = "$(cat ${config.sops.secrets.github-password.path})";
    BROWSER = "brave";
  };

  # Let Home Manager install and manage itself.
  programs.home-manager.enable = true;
}
