{
  pkgs,
  inputs,
  ...
}: let
  system = pkgs.stdenv.hostPlatform.system;

  _self_pkgs = inputs.self.packages.${system};
in {
  imports = [(import ./theme-template.nix)];
  home.packages = with pkgs; [
    vesktop
    equibop
  ];
}
