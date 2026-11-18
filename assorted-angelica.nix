{ config, pkgs, inputs, ... }:

{
  networking.hostName = "angelica"; # Define your hostname.
  networking.wireless.enable = true;  # Enables wireless support via wpa_supplicant.
  services.libinput.enable = true;
  virtualisation.virtualbox.host.enable = true;
  users.extraGroups.vboxusers.members = [ "harry" ];
  virtualisation.docker.enable = true;

}
