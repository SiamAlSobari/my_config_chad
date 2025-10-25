return {
  {
    "shellRaining/hlchunk.nvim",
    event = { "BufReadPre", "BufNewFile" }, -- aktif lebih cepat
    config = function()
      require("hlchunk").setup({
        chunk = {
          enable = true,
          use_treesitter = true,
          priority = 15,
          style = {
            { fg = "#C678DD" },
            { fg = "#E06C75" },
          },
          chars = {
            horizontal_line = "─",
            vertical_line = "│",
            left_top = "╭",
            left_bottom = "╰",
            right_arrow = ">",
          },
          textobject = "ic",
          max_file_size = 1024 * 1024,
          error_sign = true,

          -- ini yang penting biar gak delay
          duration = 0,
          delay = 0,
        },

        indent = {
          enable = true,
          chars = { "│" },
          style = { "#5C6370" },
        },

        blank = { enable = false },
        line_num = { enable = false },
      })
    end,
  },
}
