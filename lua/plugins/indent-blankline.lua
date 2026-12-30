-- Add indentation guides even on blank lines
-- https://github.com/lukas-reineke/indent-blankline.nvim

vim.pack.add { 'https://github.com/lukas-reineke/indent-blankline.nvim' }
require('ibl').setup {
  scope = {
    enabled = false,
  },
}
