return {
  'nvim-lualine/lualine.nvim',
  dependencies = {'nvim-tree/nvim-web-devicons'},

  config = function()
    local onedark = require('lualine.themes.onedark')	  

    require("lualine").setup({
      options = {
        theme = onedark
      },
      sections = {
        lualine_z = {
          "location",
          function()
            return os.date("%H:%M")
          end
        }
      }
    })
  end,
}

