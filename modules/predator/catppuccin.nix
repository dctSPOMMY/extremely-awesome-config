{ ... }: {

	flake.nixosModules.catppuccin =

		{ ... }: {

			catppuccin = {

				enable = true;
				autoEnable = false;
				flavor = "mocha";
				accent = "mauve";

				tty.enable = true;
				limine.enable = true;

			};

		};

}
