{ pkgs, ... }:

{
  programs.zsh.enable = true;
  users.defaultUserShell = pkgs.zsh;
  environment.systemPackages = with pkgs; [
    zsh-forgit
    zsh-fzf-history-search
    zsh-fzf-tab
    zsh-autopair
    zsh-f-sy-h
    zsh-clipboard
    zsh-completions
  ]; # zsh
}
