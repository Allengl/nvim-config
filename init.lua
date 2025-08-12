local M = {}
-- bootstrap lazy.nvim, LazyVim and your plugins
require("config.lazy")
require("utils.global")
vim.opt.clipboard = "unnamedplus" -- unnamed register + plus register
