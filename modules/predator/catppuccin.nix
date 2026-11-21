{ ... }: {

	flake.nixosModules.catppuccin =

		{ ... }: {

			catppuccin = {

				enable = true;
				autoEnable = false;
				flavor = "mocha";
				accent = "mauve";

				limine.enable = true;

			};

		};

}
