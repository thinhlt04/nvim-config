return {
  'folke/which-key.nvim',
  event = 'VeryLazy',
  opts = {
    delay = 500,  -- chờ 500ms sau khi nhấn phím mới hiện popup
    preset = 'helix',
    spec = {
      { '<leader>f', group = 'file/find' },
      { '<leader>g', group = 'git' },
      { '<leader>b', group = 'buffer' },
      { '<leader>l', group = 'lsp' },
      { '<leader>t', group = 'terminal' },
      { '<leader>e', group = 'File tree' },
    },
  },
}
