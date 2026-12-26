return {
    'kdheepak/lazygit.nvim',
    lazy = true,
    cmd = {
        'LazyGit',
        'LazyGitConfig',
        'LazyGitCurrentFile',
        'LazyGitFilter',
        'LazyGitFilterCurrentFile',
    },
    dependencies = {  -- ← sửa typo
        'nvim-lua/plenary.nvim',
    },
    keys = {
        { '<leader>gg', '<cmd>LazyGit<cr>', desc = 'LazyGit' },
    },
}
