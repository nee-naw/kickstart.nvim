-- Display a character as the vertical column
-- https://github.com/lukas-reineke/virt-column.nvim/

vim.pack.add { 'https://github.com/lukas-reineke/virt-column.nvim' }
require('virt-column').setup {
  { enabled = true },
}
