require('nvim-treesitter.config').setup {
    ensurea_installed = { "markdown", "gdscript", "lua" },
    install_dir = vim.fn.stdpath('data') .. "/site/myparsers",
    autoinstall = true,
    highlight = {
        enable = true
    },
    indent = {
        enable = true
    },
}

require('nvim-treesitter.install').compilers = { "zig" }
require('nvim-treesitter.install').prefer_git = true
