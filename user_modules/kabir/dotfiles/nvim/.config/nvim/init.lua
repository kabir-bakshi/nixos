require("config.lazy")
require("config.options")

vim.cmd.colorscheme("dms")

-- Keybinds
vim.keymap.set("i", "jk", "<Esc>", { desc = "Exit insert mode with jk" })
vim.keymap.set({ "n", "v" }, ";", ":", { desc = "Enter command mode with semicolon" })
vim.keymap.set({ "n", "v" }, ":", ";", { desc = "Repeat last f/t/F/T search" })
