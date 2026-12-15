{
  sources ? import ./npins,
  pkgs ? import sources.nixpkgs { },
}:
pkgs.mkShellNoCC {
  packages = [
    pkgs.gnumake
    pkgs.nodejs_24
    pkgs.sqlite
    pkgs.npins
  ];
}
