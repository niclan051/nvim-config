return {
    cmd = { "lua-language-server" },
    filetypes = { "lua" },
    settings = {
	Lua = {
	    diagnostics = {
		globals = {
		    'vim',
		    'require'
		},
	    },
	    workspace = {
		library = vim.api.nvim_get_runtime_file("", true),
	    },
	    telemetry = {
		enable = false,
	    },
	}
    }
}
