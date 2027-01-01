return {
	cmd = {
		'zls',
	},

	filetypes = {
		'zig',
	},

	-- Skip zls.json because the server reads it from the user config folder only
	root_markers = {
		'build.zig',
		'build.zig.zon',
		'.git',
	},

	-- Nest under zls because Neovim answers the settings request by section
	settings = {
		zls = {
			-- Opt in because style guide warnings are off by default
			warn_style = true,

			-- Opt in because global variable highlighting is off by default
			highlight_global_var_declarations = true,
		},
	},
}
