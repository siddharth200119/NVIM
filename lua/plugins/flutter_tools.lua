-- ~/.config/nvim/lua/user/flutter-tools.lua
return {
  {
    "akinsho/flutter-tools.nvim",
    requires = { "nvim-lua/plenary.nvim" },
    ft = { "dart" }, -- <-- load only for Dart files
    config = function()
      require("flutter-tools").setup({
        ui = { border = "rounded" },
        debugger = { enabled = true },
      })
    end,
  },
}
