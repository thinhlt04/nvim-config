return {
    'neovim/nvim-lspconfig',
    event = { 'BufReadPre', 'BufNewFile' },
    config = function()
        vim.lsp.config('pyright', {})
        vim.lsp.config('clangd', {})

        vim.lsp.enable({ 'pyright', 'clangd' })

        vim.diagnostic.config({
            virtual_text = false,
            signs = true,
            underline = true,
            update_in_insert = false,
            float = {
                border = 'rounded',
                source = true,
            },
        })
    end,
}
