{
  inputs,
  osConfig,
  pkgs,
  ...
}: {
  inports = [inputs.noctalia.homeManager.default];

  programs.noctalia = {
    enable = false;
  };
}
