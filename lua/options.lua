require "nvchad.options"

-- add yours here!

vim.api.nvim_create_autocmd({ "InsertLeave", "TextChanged" }, {
  pattern = "*",
  command = "silent! write",
})
-- local o = vim.o
-- o.cursorlineopt ='both' -- to enable cursorline!
