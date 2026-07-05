vim.keymap.set('n', "<leader>ff", "<cmd>Pick files<CR>", { desc = "mini.pick files" })
vim.keymap.set('n', "<leader>fg", "<cmd>Pick grep_live<CR>", { desc = "mini.pick live grep" })
vim.keymap.set('n', "<leader>fb", "<cmd>Pick buffers<CR>", { desc = "mini.pick buffers" })
vim.keymap.set('n', "<leader>fh", "<cmd>Pick help<CR>", { desc = "mini.pick help tags" })

vim.keymap.set('n', "<leader>e", function()
	require("mini.files").open(vim.loop.cwd(), true)
end)

