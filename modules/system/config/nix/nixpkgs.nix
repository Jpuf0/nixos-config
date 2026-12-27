{inputs, ...}: {
  nixpkgs = {
    config.allowUnfree = true;

    overlays = with inputs; [
      # (import ./overlays.nix)
      nur.overlays.default
      nix-alien.overlays.default
      # claude-code.overlays.default
      claude-desktop.overlays.default

      # Only uncomment if using nixpkgs-unstable.
      # llm-agents.overlays.shared-nixpkgs

      # icontract only needs deal/vaa for its own tests, and vaa is broken by flit-core 4
      (final: prev: {
        pythonPackagesExtensions = prev.pythonPackagesExtensions ++ [
          (pyFinal: pyPrev: {
            icontract = pyPrev.icontract.overridePythonAttrs { doCheck = false; };
          })
        ];
      })
    ];
  };
}
