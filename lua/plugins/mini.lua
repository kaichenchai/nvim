return {
  {
    "echasnovski/mini.nvim",
    version = false, -- latest
    config = function()
      require("mini.statusline").setup({ use_icons = true })
      require("mini.pairs").setup()
      require("mini.icons").setup()
    end,
  },
}
