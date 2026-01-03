local o = vim.o
local g = vim.g

g.mapleader = ' '

o.number = true
o.relativenumber = true
o.termguicolors = true
o.signcolumn = "yes"
o.splitright = true
o.splitbelow = true
o.scrolloff = 10
o.sidescrolloff = 8

o.tabstop = 4
o.shiftwidth = 4
o.softtabstop = -1
o.list = true
o.expandtab = true
o.shell = 'powershell'
o.cursorline = true
o.statusline = [[%<%f %{FugitiveStatusline()} %h%m%r%= %l/%L ]]
o.winborder = "rounded"

o.ignorecase = true
o.smartcase = true
o.incsearch = true

vim.keymap.set('n', '<leader>h', '<cmd>nohl<cr>')
vim.keymap.set('n', '<C-u>', '<C-u>zz')
vim.keymap.set('n', '<C-d>', '<C-d>zz')


local yankGrp = vim.api.nvim_create_augroup("YankHighlight", { clear = true })
vim.api.nvim_create_autocmd("TextYankPost", {
	command = "silent! lua vim.highlight.on_yank()",
    group = yankGrp,
})
g.netrw_banner = 0
g.netwr_liststyle = 3
