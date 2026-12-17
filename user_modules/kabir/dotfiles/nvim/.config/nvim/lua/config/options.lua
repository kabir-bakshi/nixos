local opt = vim.opt

-- Tabs & Indentation (4 spaces)
opt.tabstop = 4
opt.shiftwidth = 4
opt.softtabstop = 4
opt.expandtab = true
opt.smartindent = true

-- Line Numbers
opt.number = true
opt.relativenumber = true

-- Enable whitespace visibility
opt.list = true

-- Customize whitespace characters
opt.listchars = {
  tab = "» ",      -- Tab character followed by spaces
  space = "·",     -- Regular spaces (remove this line if you only want leading/trailing spaces)
  trail = "•",     -- Trailing spaces at the end of a line
  nbsp = "␣",      -- Non-breaking spaces
  extends = "›",   -- Character shown when line extends past screen
  precedes = "‹",  -- Character shown when line precedes screen
}

