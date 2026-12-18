{ pkgs, ... }:

# let
# pins = import ../.tack;
# kernelPkgs = import pins.nixpkgs-kernel {
#   system = pkgs.stdenv.hostPlatform.system;
#   config.allowUnfree = true;
# };
# in
{
  boot.kernelPackages = pkgs.linuxPackages_7_3;
  # boot.kernelPackages = kernelPkgs.linuxPackages_7_2;
}
