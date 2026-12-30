-- Useful status updates for LSP.
-- https://github.com/j-hui/fidget.nvim

vim.pack.add { 'https://github.com/j-hui/fidget.nvim' }
require('fidget').setup {
  suppress_on_insert = true,
}
