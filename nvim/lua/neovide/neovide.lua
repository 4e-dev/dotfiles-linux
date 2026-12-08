if vim.g.neovide then
    -- appearance
    vim.g.neovide_opacity = 0.9

    -- font + scaling
    vim.o.guifont = "JetBrainsMono Nerd Font:h20"

    vim.keymap.set("n", "<C-=>", function()
        vim.g.neovide_scale_factor =
            vim.g.neovide_scale_factor + 0.1
    end)

    vim.keymap.set("n", "<C-->", function()
        vim.g.neovide_scale_factor =
            vim.g.neovide_scale_factor - 0.1
    end)

    vim.keymap.set("n", "<C-0>", function()
        vim.g.neovide_scale_factor = 1.0
    end)
end
