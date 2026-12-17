return {
  {
    "neovim/nvim-lspconfig",
    dependencies = { "saghen/blink.cmp" },
    config = function()
      local capabilities = require("blink.cmp").get_lsp_capabilities()

      -- Neovim 0.11+ native LSP config syntax
      vim.lsp.config("clangd", { capabilities = capabilities })
      vim.lsp.enable("clangd")

      vim.lsp.config("lua_ls", { capabilities = capabilities })
      vim.lsp.enable("lua_ls")
    end,
  },
}

