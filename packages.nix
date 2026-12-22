{ config, pkgs, ... }:

{
        environment = {
                systemPackages = with pkgs; [
			obsidian
			zig
			librewolf
		        python3
			vesktop
			flameshot
                        wireshark
                        neovim
                        bun
                        libreoffice
                        virt-manager
                        git
                        wget
                        screen
                        git
                        putty
                        unzip
                        fuzzel
                        fastfetch
                        alacritty
			ghostty
                        niri
 			nautilus
			steam
			lutris
 			xwayland-satellite
                        noctalia
                ];
        };
        fonts.packages = with pkgs; [
                nerd-fonts.jetbrains-mono
        ];
}
