-- custom/keymaps.lua

vim.keymap.set('n', '<leader>tt', function()
  vim.cmd 'split'
  vim.cmd 'term'
end, { desc = 'Open terminal' })

-- Use Kickstart default to close terminal
