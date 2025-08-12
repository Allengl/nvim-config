return {
  {
    "j-hui/fidget.nvim",
    -- tag = "legacy",
    event = "VeryLazy",
  },
  {
    "olimorris/codecompanion.nvim",
    event = "VeryLazy",
    config = function()
      require("ai.codecompanion.codecompanion")
    end,
  },
  {
    "MeanderingProgrammer/render-markdown.nvim",
    event = "VeryLazy",
    ft = { "markdown", "codecompanion" },
  },
}
