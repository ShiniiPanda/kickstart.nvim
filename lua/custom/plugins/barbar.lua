vim.pack.add { { src = 'https://github.com/romgrk/barbar.nvim', version = vim.version.range '1.*' } }

vim.keymap.set('n', '<leader>bb', '<Cmd>BufferPick<CR>', { desc = 'Toggle magic (b)uffer picker mode' })
vim.keymap.set('n', '<leader>bc', '<Cmd>BufferClose<CR>', { desc = '(c)lose Current Buffer' })
vim.keymap.set('n', '<leader>bC', '<Cmd>BufferCloseAllButCurrent<CR>', { desc = '(C)lose All but Current Buffer' })
vim.keymap.set('n', '<leader>bn', '<Cmd>BufferNext<CR>', { desc = 'Go To (n)ext Buffer' })
vim.keymap.set('n', '<leader>bp', '<Cmd>BufferPrevious<CR>', { desc = 'Go To (p)revious Buffer' })
vim.keymap.set('n', '<leader>bk', '<Cmd>BufferPin<CR>', { desc = 'Pin current buffer' })
vim.keymap.set('n', '<leader>bl', '<Cmd>BufferGoToPinned<CR>', { desc = 'Go to pinned buffer' })

require('barbar').setup {
  tabpages = true,
  no_name_title = 'untitled',
}
