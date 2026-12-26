return{
  'akinsho/bufferline.nvim',
  dependencies = "nvim-tree/nvim-web-devicons",
  config = function()
    local bufferline = require('bufferline')
    bufferline.setup({
      options = {
        persist_buffer_sort = true,
				hover = {
					enabled = true,
					delay = 200,
					reveal = {'close'}
				},
				offsets = {
					{
						filetype = "NvimTree",
						text = "File Explorer",
						highlight = "Directory",
						separator = true,
					}
				}  
      }
    })
    
    local keymap = vim.keymap.set
    local opts =  {noremap = true, silent = true}

    keymap('n', '<A-Left>', '<cmd>BufferLineCyclePrev<cr>', opts)
    keymap('n', '<A-Right>', '<cmd>BufferLineCycleNext<cr>', opts)
    keymap('n', '<A-h>', '<cmd>BufferLineCyclePrev<cr>', opts)
    keymap('n', '<A-l>', '<cmd>BufferLineCycleNext<cr>', opts)
  end,
}
