{
  description = "Biscotty's Workshop";

  outputs =
    {
      self,
      ...
    }@inputs:

    let
      nixpkgs = (import ./.tack).nixpkgs;
      pins = import ./.tack;
      system = "x86_64-linux";
      pkgs = nixpkgs.legacyPackages.${system};
    in
    {
      packages.${system}.default = self.nixosConfigurations.nixos.config.system.build.toplevel;
      nixosConfigurations."nixos" = nixpkgs.lib.nixosSystem {
        inherit system;
        specialArgs = { inherit inputs; };
        modules = [
          ./configuration.nix
          pins.nix-flatpak.nixosModules.nix-flatpak
          pins.nix-index-database.nixosModules.default
          pins.sops-nix.nixosModules.sops
          # niri-session-manager.nixosModules.niri-session-manager
        ];
      };
      #homeConfigurations."brian" = home-manager.lib.homeManagerConfiguration {
      #inherit pkgs;
      #modules = [ ./home-brian.nix ];
      #};
      #};
      homeConfigurations."biscotty" = pins.home-manager.lib.homeManagerConfiguration {
        inherit pkgs;
        extraSpecialArgs = { inherit inputs; };
        modules = [
          # inputs.plasma-manager.homeModules.plasma-manager
          ./biscotty/home.nix
          pins.nix-flatpak.homeManagerModules.nix-flatpak
          pins.sops-nix.homeManagerModules.sops
        ];
      };
    };
}
