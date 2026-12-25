{
  description = "Biscotty's Workshop";

  outputs =
    {
      self,
      ...
    }@inputs:

    let
      inherit (import ./.tack) nixpkgs;
      pins = import ./.tack;
      system = "x86_64-linux";
      pkgs = nixpkgs.legacyPackages.${system};
    in
    {
      packages.${system}.default = self.nixosConfigurations.nixos.config.system.build.toplevel;
      nixosConfigurations."nixos" = nixpkgs.lib.nixosSystem {
        inherit system;
        specialArgs = { inherit pins; };
        modules = [
          ./configuration.nix
          pins.nix-flatpak.nixosModules.nix-flatpak
          pins.nix-index-database.nixosModules.default
          pins.sops-nix.nixosModules.sops
          pins.determinate.nixosModules.default
        ];
      };
      homeConfigurations."biscotty" = pins.home-manager.lib.homeManagerConfiguration {
        inherit pkgs;
        extraSpecialArgs = { inherit inputs; };
        modules = [
          ./biscotty/home.nix
          pins.nix-flatpak.homeManagerModules.nix-flatpak
          pins.sops-nix.homeManagerModules.sops
          pins.plasma-manager.homeModules.plasma-manager
        ];
      };
    };
}
