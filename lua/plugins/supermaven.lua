return {
  -- Supermaven AI autocomplete
  {
    "supermaven-inc/supermaven-nvim",
    event = "InsertEnter",
    opts = {
      keymaps = {
        accept_suggestion = "<Tab>",
        clear_suggestion = "<C-]>",
        accept_word = "<C-j>",
      },
      ignore_filetypes = { "cpp" },
      color = {
        suggestion_color = "#6272a4", -- Dracula comment color
        cterm = 244,
      },
      log_level = "info",
      disable_inline_completion = false,
      disable_keymaps = false,
    },
    keys = {
      {
        "<leader>ai",
        function()
          require("supermaven-nvim.api").toggle()
        end,
        desc = "Toggle AI suggestions",
      },
    },
  },

  -- Disable copilot if it was auto-included
  { "zbirenbaum/copilot.lua", enabled = false },
}
