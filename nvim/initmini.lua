vim.cmd [[
map <MiddleMouse> <Nop>
map <2-MiddleMouse> <Nop>
map <3-MiddleMouse> <Nop>
map <4-MiddleMouse> <Nop>

imap <MiddleMouse> <Nop>
imap <2-MiddleMouse> <Nop>
imap <3-MiddleMouse> <Nop>
imap <4-MiddleMouse> <Nop>
]]

-- hjkl remaps
vim.keymap.set({ 'n', 'x', 'o' }, '<C-n>', 'n')
vim.keymap.set({ 'n', 'x', 'o' }, '<C-S-n>', 'N')

vim.keymap.set('n', 'h', 'h')
vim.keymap.set('n', 'n', 'j')
vim.keymap.set('n', 'e', 'k')
vim.keymap.set('n', 'i', 'l')

vim.keymap.set('v', 'h', 'h')
vim.keymap.set('v', 'n', 'j')
vim.keymap.set('v', 'e', 'k')
vim.keymap.set('v', 'i', 'l')

vim.keymap.set('o', 'h', 'h')
vim.keymap.set('o', 'n', 'j')
vim.keymap.set('o', 'e', 'k')
vim.keymap.set('o', 'i', 'l')

vim.keymap.set('n', '<M-i>', 'i')
vim.keymap.set('v', '<M-e>', 'e')
vim.keymap.set('o', '<M-e>', 'e')

vim.keymap.set('i', '<M-h>', '<Left>')
vim.keymap.set('i', '<M-n>', '<Down>')
vim.keymap.set('i', '<M-e>', '<Up>')
vim.keymap.set('i', '<M-i>', '<Right>')


vim.g.mapleader = " "
vim.g.maplocalleader = ' '
vim.o.number = true
vim.o.tabstop = 4
vim.o.softtabstop = 0
vim.o.expandtab = true
vim.o.shiftwidth = 4
vim.o.smarttab = true

vim.keymap.set("n", "<A-left>", function() vim.cmd.wincmd "<" end)
vim.keymap.set("n", "<A-right>", function() vim.cmd.wincmd ">" end)
vim.keymap.set("n", "<A-up>", function() vim.cmd.wincmd "-" end)
vim.keymap.set("n", "<A-down>", function() vim.cmd.wincmd "+" end)
vim.keymap.set("n", "<leader>f", vim.cmd.NvimTreeOpen)

vim.api.nvim_create_user_command('Q', 'q', {})
vim.api.nvim_create_user_command('W', 'w', {})
