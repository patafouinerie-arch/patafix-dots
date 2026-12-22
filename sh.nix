{ config, pkgs, ... }:


let aliases = {
	nrs = "sudo nixos-rebuild switch";
	nc = "sudo nvim /etc/nixos";
	nsp = "nix-shell -p";
	ns  = "nix-shell";
}; in
{
	programs = {
		bash = {
			shellAliases = aliases;
		};

		zsh = {
			shellAliases = aliases;
		};

		fish = {
			shellAliases = aliases;
		};
	};
}
