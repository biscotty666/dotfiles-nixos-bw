{ pkgs, ... }:

let
  pins = import ../.tack;
  pkgs-devenv = import pins.nixpkgs-devenv {
    inherit (pkgs.stdenv.hostPlatform) system;
  };
in
{
  environment.systemPackages = [
    pkgs-devenv.devenv
  ];

}
