{ config, ... }:

let
  pins = import ../.tack;
in
{
  imports = [
    pins.sops-nix.nixosModules.sops
  ];

  sops = {

    defaultSopsFile = ../sops/secrets.yaml;
    validateSopsFiles = false;

    age = {
      sshKeyPaths = [ "/etc/ssh/ssh_host_ed25519_key" ];
      keyFile = "/var/lib/sops-nix/keys.txt";
      generateKey = true;
    };

    secrets = {
      biscotty-password = { };
    };

  };
}
