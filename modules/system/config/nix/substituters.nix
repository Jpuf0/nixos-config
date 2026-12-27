{
  nix.settings = {
    trusted-users = ["root" "jpuf"];
    connect-timeout = 5;
    fallback = true;
    substituters = [
      # "https://cache.home.jpuf.xyz/main"
      "https://cache.nixos.org/"
      "https://cache.nixos-cuda.org"
      "https://ezkea.cachix.org"
      "https://hyprland.cachix.org"
      "https://nix-community.cachix.org"
      "https://nix-gaming.cachix.org"
      "https://cache.numtide.com"
      "https://noctalia.cachix.org"
      "https://circus.home.jpuf.xyz/nix-cache"
    ];

    trusted-public-keys = [
      # "main:gdq3cverwgZag8+ixPIepiSE1jrwm5f7FPTWm2njkT8="
      "cache.nixos.org-1:6NCHdD59X431o0gWypbMrAURkbJ16ZPMQFGspcDShjY="
      "cache.nixos-cuda.org:74DUi4Ye579gUqzH4ziL9IyiJBlDpMRn9MBN8oNan9M="
      "ezkea.cachix.org-1:ioBmUbJTZIKsHmWWXPe1FSFbeVe+afhfgqgTSNd34eI="
      "hyprland.cachix.org-1:a7pgxzMz7+chwVL3/pzj6jIBMioiJM7ypFP8PwtkuGc="
      "nix-community.cachix.org-1:mB9FSh9qf2dCimDSUo8Zy7bkq5CX+/rkCWyvRCYg3Fs="
      "nix-gaming.cachix.org-1:nbjlureqMbRAxR1gJ/f3hxemL9svXaZF/Ees8vCUUs4="
      "niks3.numtide.com-1:DTx8wZduET09hRmMtKdQDxNNthLQETkc/yaX7M4qK0g="
      "noctalia.cachix.org-1:pCOR47nnMEo5thcxNDtzWpOxNFQsBRglJzxWPp3dkU4="
      "circus.home.jpuf.xyz-1:UWRid0qBvh1yxfKhRP62BBsEukvn3v+5f9xUFSAFsWM="
    ];
  };
}
