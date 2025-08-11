-- Options are automatically loaded before lazy.nvim startup
-- Default options that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/options.lua
-- Add any additional options here
vim.g.snacks_animate = false
-- Make line numbers default
vim.opt.number = true
vim.opt.relativenumber = true
vim.opt.statuscolumn = "%l %r %s" -- absolute & relative line numbers
-- Line rules
vim.opt.colorcolumn = "80,120"
-- Standard clipboard
vim.g.clipboard = {
  name = "WslClipboard",
  copy = {
    ["+"] = "clip.exe",
    ["*"] = "clip.exe",
  },
  paste = {
    ["+"] = 'powershell.exe =c [Console]::Out.Write($Get-Clipboard -Raw).tostring().replace("`r", ""))',
    ["*"] = 'powershell.exe =c [Console]::Out.Write($Get-Clipboard -Raw).tostring().replace("`r", ""))',
  },
  cache_enabled = 0,
}

vim.schedule(function()
  vim.opt.clipboard = "unnamedplus"
end)
