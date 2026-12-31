require("nvchad.configs.lspconfig").defaults()

local servers = { "html", "cssls", "pico8-ls" }
vim.lsp.enable(servers)

-- read :h vim.lsp.config for changing options of lsp servers 
