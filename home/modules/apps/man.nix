{ pkgs, ... }:
{
  programs.man.enable = true;
  programs.man.generateCaches = true;
  home.packages = with pkgs; [ man-pages man-pages-posix ];
}
