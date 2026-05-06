-- Options are automatically loaded before lazy.nvim startup
-- Default options that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/options.lua
-- Add any additional options here
vim.g.snacks_animate = false
-- Make line numbers default
vim.opt.nu = true
vim.opt.relativenumber = true
vim.o.statuscolumn = "%{v:lnum} %{v:relnum} %s" -- absolute & relative line numbers
-- Line rules
vim.opt.colorcolumn = "80,120"

vim.schedule(function()
  vim.opt.clipboard = "unnamedplus"
end)
