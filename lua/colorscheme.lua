local function meow()
    local thing = 123
    print("waow colors" .. thing)
end

meow()

local colors = {
    rosewater = "#f5e0dc",
    flamingo = "#f2cdcd",
    pink =  "#f5c2e7",
    mauve = "#cba6f7",
    red = "#f38ba8",
    maroon = "#eba0ac",
    peach = "#fab387",
    yellow = "#f9e2af",
    green = "#a6e3a1",
    teal = "#94e2d5",
    sky = "#89dceb",
    sapphire = "#74c7ec",
    blue = "#89b4fa",
    lavender = "#b4befe",
    text = "#cdd6f4",
    subtext1 = "#bac2de",
    subtext0 = "#a6adc8",
    overlay2 = "#9399b2",
    overlay1 = "#7f849c",
    overlay0 = "#6c7086",
    surface2 = "#585b70",
    surface1 = "#45475a",
    surface0 = "#313244",
    base = "#1e1e2e",
    mantle = "#181825",
    crust = "#11111b"
}

vim.api.nvim_set_hl(0, "Normal", { fg = colors.text, bg = colors.base })


vim.api.nvim_set_hl(0, "Keyword", { fg = colors.mauve })
vim.api.nvim_set_hl(0, "String", { fg = colors.green })
vim.api.nvim_set_hl(0, "Identifier", { fg = colors.yellow })
vim.api.nvim_set_hl(0, "@string.special", { fg = colors.pink })
vim.api.nvim_set_hl(0, "Comment", { fg = colors.overlay2 })
vim.api.nvim_set_hl(0, "Constant", { fg = colors.peach })
vim.api.nvim_set_hl(0, "Operator", { fg = colors.sky })
vim.api.nvim_set_hl(0, "Delimiter", { fg = colors.overlay2 })
vim.api.nvim_set_hl(0, "Function", { fg = colors.blue })
vim.api.nvim_set_hl(0, "@variable.parameter", { fg = colors.maroon })
vim.api.nvim_set_hl(0, "@variable.builtin", { fg = colors.red })
vim.api.nvim_set_hl(0, "@variable.parameter.builtin", { fg = colors.red })
vim.api.nvim_set_hl(0, "@constant.builtin", { fg = colors.red })
vim.api.nvim_set_hl(0, "@module.builtin", { fg = colors.red })
vim.api.nvim_set_hl(0, "@function.builtin", { fg = colors.red })
vim.api.nvim_set_hl(0, "Type", { fg = colors.yellow })
vim.api.nvim_set_hl(0, "@lsp.type.enumMember", { fg = colors.teal })
vim.api.nvim_set_hl(0, "@property", { fg = colors.teal })
vim.api.nvim_set_hl(0, "PreProc", { fg = colors.rosewater })
