-- Enable true color support in Neovim inside tmux
if vim.env.TMUX then
  vim.o.termguicolors = true
  vim.cmd([[let &t_8f = "\<Esc>[38;2;%lu;%lu;%lum"]])
  vim.cmd([[let &t_8b = "\<Esc>[48;2;%lu;%lu;%lum"]])
else
  vim.o.termguicolors = true
end

-- Load Catppuccin theme
vim.cmd.colorscheme("catppuccin")
