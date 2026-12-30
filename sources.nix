{
  # git ls-remote https://github.com/NixOS/nixpkgs nixos-unstable
  nixpkgs-src = builtins.fetchGit {
    url = "https://github.com/NixOS/nixpkgs";
    rev = "c4761e97a7a1219b83355ea42658cecc5f6d9b40";
    ref = "nixos-unstable";
    shallow = true;
  };
  # git ls-remote https://github.com/xddxdd/nix-cachyos-kernel release
  nix-cachyos-kernel-src = builtins.fetchGit {
    url = "https://github.com/xddxdd/nix-cachyos-kernel";
    rev = "70b9fba33d2b6446b918d7ab49fc9c748b35fe82";
    ref = "release";
    shallow = true;
  };
  # git ls-remote https://github.com/nix-community/lanzaboote v1.2.0
  lanzaboote-src = builtins.fetchGit {
    url = "https://github.com/nix-community/lanzaboote";
    rev = "c1c5edd31802d181c8aa2c71588995d93425d650";
    ref = "refs/tags/v1.2.0";
    shallow = true;
  };
  # git ls-remote https://github.com/nix-community/home-manager master
  home-manager-src = builtins.fetchGit {
    url = "https://github.com/nix-community/home-manager";
    rev = "20766afc95ef131102f8711d0f8f3b36afcb716d";
    ref = "master";
    shallow = true;
  };
}
