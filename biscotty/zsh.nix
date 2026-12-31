{ config, pkgs, ... }:

let
  myAliases = {
    bt = "bartib";
    cat = "bat";
    cbc = "xsel --clipboard --input";
    cbp = "xsel --clipboard --output";
    cd = "z";
    gac = "git add . && git commit";
    gwip = "git commit -m 'WIP;'";
    ip = "ip -c";
    lal = "lsd -la --header";
    ll = "lsd -l --header";
    ls = "lsd";
    mkdir = "mcd";
    nhc = "sudo nh clean all -v --keep-one --keep 3";
    nhob = "nh os build $HOME/.dotfiles";
    nhhb = "nh home build $HOME/.dotfiles";
    nhohb = "nh os build $HOME/.dotfiles && nh home build $HOME/.dotfiles";
    nhos = "nh os switch $HOME/.dotfiles";
    nhhs = "nh home switch $HOME/.dotfiles";
    nhohs = "nh os switch $HOME/.dotfiles && nh home switch $HOME/.dotfiles";
    rh = "runhaskell";
    romd = "rom develop -- -c true && nix-direnv-reload";
    tl = "tack look";
    tup = "tack update; git add .tack; git commit -m 'tack update;'";
    vi = "nvim";
    vif = "vim $(fzf)";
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
      initContent = ''
        mcd() {
          mkdir -p -- "$@" && cd -- "$_"
        }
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
