return {
	"nvim-telescope/telescope.nvim",
  dependencies = {
    'nvim-lua/plenary.nvim', 
    {
      "nvim-telescope/telescope-fzf-native.nvim", 
      build = "make"
    }
  },
  
  config = function()
    local telescope = require('telescope')
    
    telescope.setup({
      defaults = {
        path_display = {'smart'}
      },
    })

    local opts = {noremap = true, silent = true}

    telescope.load_extension('fzf')
    local keymap = vim.keymap.set
    local builtin = require('telescope.builtin')
      keymap('n', '<leader>ff', builtin.find_files, { noremap = true, silent = true, desc = 'Find files' })
      keymap('n', '<leader>fs', builtin.live_grep,  { noremap = true, silent = true, desc = 'Live grep' })
      keymap('n', '<leader>fh', builtin.oldfiles,   { noremap = true, silent = true, desc = 'Recent files' })
  end,  
}
