require "nvchad.mappings"

-- add yours here

local map = vim.keymap.set

-- Exit insert mode with 'jj'
map("i", "jj", "<ESC>")
map("i", "JJ", "<ESC>")

map("n", ";", ":", { desc = "CMD enter command mode" })

-- Quick save & exit
map('n', '<leader>w', '<cmd>w<CR>', { desc = 'Save file' })
map('n', '<leader>q', '<cmd>q<CR>', { desc = 'Quit window' })
