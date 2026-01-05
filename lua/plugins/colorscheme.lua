return {
  -- Dracula colorscheme
  {
    "Mofiqul/dracula.nvim",
    lazy = false,
    priority = 1000,
    opts = {
      -- Customize the theme
      colors = {},
      show_end_of_buffer = true,
      transparent_bg = false,
      italic_comment = true,
      overrides = {},
    },
  },

  -- Configure LazyVim to use dracula
  {
    "LazyVim/LazyVim",
    opts = {
      colorscheme = "dracula",
    },
  },
}
