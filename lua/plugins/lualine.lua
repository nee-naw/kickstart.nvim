-- Lualine statusline
-- https://github.com/nvim-lualine/lualine.nvim

vim.pack.add { 'https://github.com/nvim-lualine/lualine.nvim' }

-- Custom Lualine Theme
local custom_horizon = require 'lualine.themes.horizon'

-- Recolor A section
custom_horizon.normal.a.bg = '#ebbcba'
custom_horizon.normal.a.fg = '#191724'

custom_horizon.insert.a.bg = '#9ccfd8'
custom_horizon.insert.a.fg = '#191724'

custom_horizon.visual.a.bg = '#c4a7e7'
custom_horizon.visual.a.fg = '#191724'

custom_horizon.command.a.bg = '#eb6f92'
custom_horizon.command.a.fg = '#191724'

custom_horizon.replace.a.bg = '#31748f'
custom_horizon.replace.a.fg = '#191724'

custom_horizon.inactive.a.bg = 'NONE'
custom_horizon.inactive.a.fg = '#626a86'

-- Recolor B section
custom_horizon.normal.b.bg = '#26233a'
custom_horizon.normal.b.fg = '#ebbcba'

custom_horizon.insert.b.bg = '#26233a'
custom_horizon.insert.b.fg = '#9ccfd8'

custom_horizon.visual.b.bg = '#26233a'
custom_horizon.visual.b.fg = '#c4a7e7'

custom_horizon.command.b.bg = '#26233a'
custom_horizon.command.b.fg = '#eb6f92'

custom_horizon.replace.b.bg = '#26233a'
custom_horizon.replace.b.fg = '#31748f'

custom_horizon.inactive.b.bg = 'NONE'
custom_horizon.inactive.b.fg = '#6e6a86'

-- Change background to transparent
custom_horizon.normal.c.bg = 'None'
custom_horizon.insert.c.bg = 'None'
custom_horizon.visual.c.bg = 'None'
custom_horizon.command.c.bg = 'None'
custom_horizon.replace.c.bg = 'None'
custom_horizon.inactive.c.bg = 'None'

require('lualine').setup {
  options = {
    theme = custom_horizon,
    transparent = true,
  },
}
