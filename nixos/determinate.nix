{
  nix.settings = {
    extra-experimental-features = [ "provenance" ];
    flake-registry = "/etc/nix/flake-registry.json";
    system-features = [
      "benchmark"
      "big-parallel"
      "kvm"
      "nixos-test"
    ];
  };
  environment.etc."determinate/config.json".text = builtins.toJSON {
    garbageCollector = {
      strategy = "disabled";
    };
  };
}
