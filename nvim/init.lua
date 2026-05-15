-- bootstrap lazy.nvim, LazyVim and your plugins
require("config.lazy")

require("matugen-colors")
vim.cmd.colorscheme("lushwal")

vim.o.columns = vim.env.COLUMNS
vim.o.lines = vim.env.LINES
