require "nvchad.mappings"

-- add yours here

local map = vim.keymap.set

map("n", ";", ":", { desc = "CMD enter command mode" })
map("i", "jk", "<ESC>")
vim.keymap.set('v', 'p', 'P')
-- Command+P to find files (same as leader+ff)
map("n", "<D-p>", "<cmd>Telescope find_files<cr>", { desc = "Find files" })
map("n", "<D-S-f>", "<cmd>Telescope live_grep<cr>", { desc = "Live Grep" })

-- map({ "n", "i", "v" }, "<C-s>", "<cmd> w <cr>")

map('i', '<M-BS>', '<C-w>', { desc = 'Delete previous word (Option+Backspace)' })
map('c', '<M-BS>', '<C-w>', { desc = 'Delete previous word (Option+Backspace)' })
map('i', '<D-BS>', '<C-u>', { desc = 'Delete to beginning of line (Cmd+Backspace)' })
map('c', '<D-BS>', '<C-u>', { desc = 'Delete to beginning of line (Cmd+Backspace)' })

-- Custom { and } mappings: move 10 lines and center
map("n", "{", "10kzz", { desc = "Move up 10 lines and center" })
map("n", "}", "10jzz", { desc = "Move down 10 lines and center" })
