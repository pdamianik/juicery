{ pkgs-unstable, ... }:
{
  services.cloudflare-warp = {
    enable = true;
    package = pkgs-unstable.cloudflare-warp;
  };
  # environment.systemPackages = with pkgs-unstable; [ cloudflare-warp ];
}
