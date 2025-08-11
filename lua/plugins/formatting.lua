-- Formatting options by language using conform
return {
  "stevearc/conform.nvim",
  opts = {
    formatters_by_ft = {
      python = { "autopep8" },
      rust = { "rustfmt" },
      javascript = { "prettierd" },
      typescript = { "prettierd" },
      markdown = { "prettierd" }, -- Use the globally defined prettierd for markdown
    },
    formatters = {
      -- Define prettierd here with all its desired extra_args
      prettierd = {
        -- These extra_args will apply to ALL filetypes that use "prettierd"
        extra_args = { "--print-width", "80", "--prose-wrap", "always" },
      },
      -- You can add other formatters here if needed, e.g.,
      -- autopep8 = {
      --   extra_args = { "--aggressive" },
      -- },
    },
  },
}
