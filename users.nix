{ config, pkgs, ... }:

{
        users = {
                users = {
                        "arthur" = {
                                isNormalUser = true;
                                description = "arthur";
                                extraGroups = [ "networkmanager" "wheel" "wireshark"];
                                packages = with pkgs; [
                                ];
                        };
                };
        };
}
