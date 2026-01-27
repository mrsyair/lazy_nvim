-- Next / Previous buffer

vim.keymap.set("n", "<Tab>", "<cmd>bnext<CR>", { desc = "Next buffer" })
vim.keymap.set("n", "<S-Tab>", "<cmd>bprevious<CR>", { desc = "Previous buffer" })

vim.keymap.set("n", "<leader>r", function()
  vim.cmd("w")
  vim.cmd("ToggleTerm direction=float cmd='python3 %'")
end, { desc = "Run Python file {ToggleTerm}" })
