{ pkgs, ... }:
{
  home.packages = with pkgs; [
    statix
    nixd-patched
    nixfmt
    zsh-forgit
    manix
    eza
  ];
}
