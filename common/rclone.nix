{ config, pkgs, lib, ... }:

{
  environment.systemPackages = with pkgs; [
    rclone
    fuse3
    fuse
  ];
  
  programs.fuse.userAllowOther = true;
}
