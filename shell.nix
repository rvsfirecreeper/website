{ pkgs ? import <nixpkgs> { } }:
pkgs.mkShell {
  packages = [ pkgs.hugo pkgs.go pkgs.git pkgs.nodejs ];
  # Hugo's tailwindcss integration shells out to the CLI from node_modules
  shellHook = ''export PATH="$PWD/node_modules/.bin:$PATH"'';
}
