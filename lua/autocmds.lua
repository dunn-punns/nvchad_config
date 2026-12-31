require "nvchad.autocmds"

vim.treesitter.language.register("lua", "pico8")

vim.api.nvim_create_autocmd("FileType", {
  pattern = "pico8",
  callback = function()
    vim.treesitter.start()
    vim.bo.syntax = "on"
  end,
})

