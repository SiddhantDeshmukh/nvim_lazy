-- Configure snacks (like explorer)
return {
  "folke/snacks.nvim",
  opts = {
    -- filepicker
    picker = {
      sources = {
        explorer = {
          hidden = true, -- show hidden files
          ignored = true, -- show files ignored by git
        },
      },
    },
    explorer = {},
  },
  -- keys = {
  --   { "<leader>e", function() require("snacks").explorer() end, desc = "File Explorer" },
  --   { "<leader>ff", function() require("snacks").picker.files() end, desc = "Find Files" },
  --   { "<leader>fg", function() require("snacks").picker.grep() end, desc = "Grep" },
  -- },
}
