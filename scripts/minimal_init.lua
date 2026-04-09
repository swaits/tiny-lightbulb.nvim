-- Minimal init for testing tiny-lightbulb.nvim
vim.opt.rtp:prepend(".")
vim.opt.rtp:prepend("deps/mini.nvim")
vim.cmd("runtime plugin/tiny-lightbulb.lua")
