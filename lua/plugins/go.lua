return {
  -- Go development plugin
  {
    "ray-x/go.nvim",
    dependencies = {
      "ray-x/guihua.lua",
      "neovim/nvim-lspconfig",
      "nvim-treesitter/nvim-treesitter",
    },
    ft = { "go", "gomod" },
    build = ":lua require('go.install').update_all_sync()",
    config = function()
      require("go").setup({
        gofmt = "gofumpt",
        tag_transform = false,
        test_dir = "",
        comment_placeholder = " ",
        lsp_cfg = true,
        lsp_gofumpt = true,
        lsp_on_attach = true,
        dap_debug = true,
      })
    end,
  },
}
