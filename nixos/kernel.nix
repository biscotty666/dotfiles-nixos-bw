{ pkgs, ... }:

let
  pins = import ../.tack;
  kernelPkgs = import pins.nixpkgs-kernel {
    system = pkgs.stdenv.hostPlatform.system;
    config.allowUnfree = true;
  };
in
{
  boot.kernelPkgs = kernelPkgs.linuxPackages_7_2;
}
