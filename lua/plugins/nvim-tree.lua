return {
  "nvim-tree/nvim-tree.lua",
  dependencies = {"nvim-tree/nvim-web-devicons"},

  config = function()
    local nvim_tree = require("nvim-tree")
    local api = require("nvim-tree.api")

    nvim_tree.setup({})

    local keymap = vim.keymap.set
    local opts = { noremap = true, silent = true }
 
      
    keymap("n", "<leader>e", function()
      api.tree.toggle({ find_file = true, update_root = true, focus = true })
    end, opts)
  end
}
