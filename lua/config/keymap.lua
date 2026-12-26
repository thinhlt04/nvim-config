-- Delete vào black hole (không lưu vào clipboard)
vim.keymap.set({ "n", "v" }, "d", '"_d', { noremap = true })
vim.keymap.set({ "n", "v" }, "D", '"_D', { noremap = true })
vim.keymap.set({ "n", "v" }, "x", '"_x', { noremap = true })

-- Yank vào system clipboard
vim.keymap.set({ "n", "v" }, "y", '"+y', { noremap = true })
vim.keymap.set("n", "Y", '"+Y', { noremap = true })

-- Paste từ system clipboard
vim.keymap.set({ "n", "v" }, "p", '"+p', { noremap = true })
vim.keymap.set({ "n", "v" }, "P", '"+P', { noremap = true })

-- Dùng leader+d để "cut" vào clipboard
vim.keymap.set({ "n", "v" }, "<leader>d", '"+d', { noremap = true })
vim.keymap.set({ "n", "v" }, "<leader>x", '"+x', { noremap = true })


