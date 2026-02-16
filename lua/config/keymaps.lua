-- Next / Previous buffer

vim.keymap.set("n", "<Tab>", "<cmd>bnext<CR>", { desc = "Next buffer" })
vim.keymap.set("n", "<S-Tab>", "<cmd>bprevious<CR>", { desc = "Previous buffer" })

-- Markdown keymaps
vim.keymap.set("n", "<leader>mr", "<cmd>RenderMarkdown<CR>", { desc = "Markdown Render" })

vim.keymap.set("n", "<leader>rp", function()
  vim.cmd("w")
  vim.cmd("ToggleTerm direction=float cmd='python3 %'")
end, { desc = "Run Python file {ToggleTerm}" })
