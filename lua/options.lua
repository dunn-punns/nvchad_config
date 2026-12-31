require "nvchad.options"

local vo = vim.o

vo.number = true
vo.relativenumber = true
vo.cursorline = true
vo.cursorlineopt = "both"

vo.shiftwidth = 4
vo.tabstop = 4
vo.softtabstop = 4

vo.scrolloff = 9999

vim.schedule(function() vo.clipboard = 'unnamedplus' end)

vim.filetype.add({
    extension = {
        p8 = "pico8",
    },
})
