return {
  "nvim-treesitter/nvim-treesitter",
  lazy = false,
  build = ":TSUpdate",
  config = function()
    vim.api.nvim_create_autocmd("FileType", {
      pattern = "prisma",
      callback = function()
        vim.treesitter.start()
      end,
    })
  end,
}
