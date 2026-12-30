-- Highlight todo, notes, etc in comments
-- https://github.com/todo-comments.nvim

vim.pack.add { 'https://github.com/folke/todo-comments.nvim' }
require('todo-comments').setup { signs = false }
