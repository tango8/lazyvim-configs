return {
	{
		"mikesmithgh/kitty-scrollback.nvim",
		lazy = true,
		enabled = true,
		config = function()
			require("kitty-scrollback").setup({
				{
					-- Window appearance
					{
						k = "G",
						action = "kitty_scrollback.nvim_goto_end",
						description = "Go to bottom",
					},
				},

				-- General configuration
				{
					{
						k = "q",
						action = "kitty_scrollback.nvim_close",
						description = "Close scrollback",
					},
				},
			})
		end,
	},
}

