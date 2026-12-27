{ config, pkgs, ... }:

let
  myAliases = {
    ll = "lsd -l --header";
    ls = "lsd";
    lal = "lsd -la --header";
    cd = "z";
    bt = "bartib";
    vif = "vim $(fzf)";
    cat = "bat";
    rh = "runhaskell";
    cbc = "xsel --clipboard --input";
    cbp = "xsel --clipboard --output";
    gac = "git add . && git commit";
    gwip = "git commit -m 'WIP;'";
    ip = "ip -c";
    vi = "nvim";
    nhc = "sudo nh clean all -v --keep-one --keep 3";
    tl = "tack look";
    tup = "tack update; git add .tack; git commit -m 'tack update;'";
    zelrpi = "zellij attach https://192.168.4.30:8082/laptop --token b43505f5-bf14-435f-8130-640023016d70 --ca-cert ~/zellij-server.pem --remember";
    zen = "flatpak run app.zen_browser.zen";
  };
in
{
  programs = {
    zsh = {
      enable = true;
      dotDir = config.home.homeDirectory;
      enableCompletion = true;
      autosuggestion.enable = true;
      syntaxHighlighting.enable = true;
      shellAliases = myAliases;
      loginExtra = ''
        ${config.home.homeDirectory}/.local/bin/unlock-vaults.sh
      '';
      plugins = [
        {
          name = "fzf-tab";
          src = pkgs.fetchFromGitHub {
            owner = "Aloxaf";
            repo = "fzf-tab";
            rev = "c2b4aa5ad2532cca91f23908ac7f00efb7ff09c9";
            sha256 = "1b4pksrc573aklk71dn2zikiymsvq19bgvamrdffpf7azpq6kxl2";
          };
        }
      ];
    };

    starship.enable = true;

  };
}
