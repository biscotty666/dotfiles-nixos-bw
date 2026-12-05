{ config, ... }:
{
  # home-manager.sharedModules = [
  #   pins.sops-nix.homeManagerModules.sops
  # ];

  sops = {

    age = {
      keyFile = "/home/biscotty/.config/sops/age/keys.txt";
    };
    defaultSopsFile = ../sops/secrets.yaml;
    # defaultSymlinkPath = "/run/user/1000/secrets";
    # defaultSecretsMountPoint = "/run/user/1000/secrets.d";

    secrets.github-password = { };
    # secrets.github-token = {
    #   # sopsFile = ./secrets.yml.enc; # optionally define per-secret files
    #   sopsFile = ../sops/secrets.yaml;
    #   path = config.sops.secrets.github-token.path;
    # };
  };
}
