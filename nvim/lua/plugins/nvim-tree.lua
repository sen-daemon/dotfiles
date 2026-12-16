return {
	'nvim-tree/nvim-tree.lua',
	config = function()
		require('nvim-tree').setup({
			filters = {
				git_ignored = false,
				dotfiles = false,
			},
		})
	end
}
