-- Neo-tree is a Neovim plugin to browse the file system
-- https://github.com/nvim-neo-tree/neo-tree.nvim

vim.pack.add {
  { src = 'https://github.com/nvim-neo-tree/neo-tree.nvim', version = vim.version.range '*' },
  'https://github.com/nvim-lua/plenary.nvim',
  'https://github.com/MunifTanjim/nui.nvim',
  'https://github.com/nvim-tree/nvim-web-devicons',
}

vim.keymap.set('n', '<leader>e', ':Neotree reveal right toggle<CR>', { desc = 'NeoTree reveal', silent = true })
vim.keymap.set('n', '<leader>b', ':Neotree show buffers right toggle<CR>', { desc = 'NeoTree show buffers', silent = true })
vim.keymap.set('n', '<leader>g', ':Neotree show git status left toggle<CR>', { desc = 'NeoTree show git status', silent = true })

require('neo-tree').setup {
  filesystem = {
    window = {
      mappings = {
        ['<leader>e'] = 'close_window',
        ['<Esc>'] = 'close_window',
      },
    },
  },
  event_handlers = {
    {
      event = 'file_opened',
      handler = function()
        vim.cmd ':Neotree close'
      end,
    },
  },
}
