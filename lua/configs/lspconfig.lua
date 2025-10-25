require("nvchad.configs.lspconfig").defaults()

local servers = { "html", "cssls", "vtsls", "svelte", "lua_ls", "tailwindcss" }
vim.lsp.enable(servers)

-- read :h vim.lsp.config for changing options of lsp servers
