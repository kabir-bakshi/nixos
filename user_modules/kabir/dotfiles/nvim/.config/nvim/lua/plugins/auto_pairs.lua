return {
  {
    "windwp/nvim-autopairs",
    event = "InsertEnter",
    opts = {
      check_ts = true, -- Uses Treesitter to avoid pairing inside strings or comments
    },
  },
}

