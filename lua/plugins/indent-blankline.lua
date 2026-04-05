return {
    "lukas-reineke/indent-blankline.nvim",
    cond = not vim.g.vscode, -- Mencegah plugin dimuat saat di VS Code
    main = "ibl",
    ---@module "ibl"
    ---@type ibl.config
    opts = {},
}

