{
  sources ? import ./npins,
  pkgs ? import sources.nixpkgs { },
}:
pkgs.callPackage ./nix/registry-node-package.nix { }
