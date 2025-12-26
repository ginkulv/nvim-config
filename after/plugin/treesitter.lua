require('nvim-treesitter.config').setup {
    ensure_installed = { "lua", "rust", "elixir", "python", "c", "julia", "xml", "json", "gdscript", "vim" },
    highlight = {
        enable = true,
        disable = "help"
    },
    indent = {
        enable = true
    },
}

require('nvim-treesitter.install').compilers = { "zig" }
