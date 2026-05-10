return {
    'nvim-lualine/lualine.nvim',
    dependencies = { 'nvim-tree/nvim-web-devicons', 'sequoia' },
    config = function()
        require('lualine').setup({
            options = {
                theme = 'sequoia',
                section_separators = { left = '', right = '' },
                component_separators = { left = '｜', right = '｜' },
            },
        })
    end,
}
