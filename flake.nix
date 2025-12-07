{
  description = "A very basic flake";
  inputs.nixpkgs.url = "github:NixOS/nixpkgs?rev=0d59e0290eefe0f12512043842d7096c4070f30e";
  outputs =
    { nixpkgs, ... }:
    {
      lib = nixpkgs.lib;
    };
}
