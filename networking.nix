{ config, pkgs, ... }:

{
	networking = {
		hostName = "thinkpadX13";
		wireless = {
			enable = true;
		};

		networkmanager = {
			enable = true;
		};
	};
}
