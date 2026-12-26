require("config.lazy")
require("config.options")

-- Make background fully tranasparent
local function set_transparent()
  for _, group in ipairs({
    "Normal",
    "NormalNC",
    "NormalFloat",
    "FloatBorder",
    "SignColumn",
    "EndOfBuffer",
  }) do
    vim.api.nvim_set_hl(0, group, { bg = "none" })
  end
end

set_transparent()

vim.api.nvim_create_autocmd("ColorScheme", {
  callback = set_transparent,
})
-- END Make background fully tranasparent

-- Keybinds
vim.keymap.set("i", "jk", "<Esc>", { desc = "Exit insert mode with jk" })
vim.keymap.set({ "n", "v" }, ";", ":", { desc = "Enter command mode with semicolon" })
vim.keymap.set({ "n", "v" }, ":", ";", { desc = "Repeat last f/t/F/T search" })
