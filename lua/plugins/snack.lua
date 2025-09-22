return {
  {
    "folke/snacks.nvim",
    opts = {
      explorer = {
        sources = {
          "filesystem",
          "git_status", -- 👈 this is what you need
        },
      },
    },
  },
}
