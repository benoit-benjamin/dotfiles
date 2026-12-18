-- =================== BUFFER ====================

local keymaps_utils = require("config.keymaps.utils")

local keymaps = {
    write = {
        modes       = { 'n' },
        map         = "<Leader>w",
        command     = "<cmd>w<CR>",
        description = "Writes changes to the current buffer",
        silent      = true
    },
    quit = {
        modes       = { 'n' },
        map         = "<Leader><Esc>",
        command     = "<cmd>q<CR>",
        description = "Closes the current buffer",
        silent      = true
    },
    bnext = {
        modes       = { 'n' },
        map         = "<Tab>",
        command     = "<cmd>bnext<CR>",
        description = "Focuses the next buffer",
        silent      = true 
    },
    bprev = {
        modes       = { 'n' },
        map         = "<S-Tab>",
        command     = "<cmd>bprev<CR>",
        description = "Focuses the previous buffer",
        silent      = true
    }
}

keymaps_utils.pushKeymaps(keymaps)
