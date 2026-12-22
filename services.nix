{ config, pkgs, ... }:

{
        services = {
                ollama = {
                        enable = true;
                         loadModels = [ "qwen2.5:3b" "qwen2.5-coder:3b" ];
                };

                xserver = {
                        xkb = {
                                layout = "fr";
                                variant = "";
                        };
                };

                pulseaudio = {
                        enable = false;
                };

                pipewire = {
                        enable = true;
                        alsa.enable = true;
                        alsa.support32Bit = true;
                        pulse.enable = true;
                };

                flatpak = {
                        enable = true;
                };
        };
}
