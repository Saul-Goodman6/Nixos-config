{ config, pkgs, ... }:

{
  home.username = "absitabsi";
  home.homeDirectory = "/home/absitabsi";
  home.stateVersion = "24.11"; 
  programs.home-manager.enable = true;
}
