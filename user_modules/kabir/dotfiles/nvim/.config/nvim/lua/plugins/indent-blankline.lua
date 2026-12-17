return {
  "lukas-reineke/indent-blankline.nvim",
  main = "ibl",
  ---@module "ibl"
  ---@type ibl.config
  opts = {
    indent = {
      char = "│", -- The vertical line character
    },
    scope = {
      enabled = true, -- Highlights the current active block
      show_start = true, -- Underlines the start of the current block
      show_end = true, -- Underlines the end of the current block
    },
  },
}
