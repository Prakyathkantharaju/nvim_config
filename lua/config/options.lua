-- Options are automatically loaded before lazy.nvim startup
-- Default options that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/options.lua

local opt = vim.opt

-- General
opt.autowrite = true
opt.clipboard = "unnamedplus"
opt.confirm = true
opt.cursorline = true
opt.mouse = "a"

-- Indentation
opt.expandtab = true
opt.shiftwidth = 4
opt.tabstop = 4
opt.smartindent = true

-- Line numbers
opt.number = true
opt.relativenumber = true

-- Search
opt.ignorecase = true
opt.smartcase = true
opt.hlsearch = true
opt.incsearch = true

-- Appearance
opt.termguicolors = true
opt.signcolumn = "yes"
opt.scrolloff = 8
opt.sidescrolloff = 8

-- Split behavior
opt.splitbelow = true
opt.splitright = true

-- Undo
opt.undofile = true
opt.undolevels = 10000

-- Completion
opt.completeopt = "menu,menuone,noselect"

-- Timeout for key sequences
opt.timeoutlen = 300

-- Update time for CursorHold
opt.updatetime = 200

-- Wrap
opt.wrap = false

-- Python provider (uses uv if available)
if vim.fn.executable("python3") == 1 then
  vim.g.python3_host_prog = vim.fn.exepath("python3")
end
