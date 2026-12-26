return {
  "nvim-treesitter/nvim-treesitter",
  build = ":TSUpdate",
  config = function()
    require("nvim-treesitter").install({
      "python", "javascript", "typescript", "html", "css",
      "json", "bash", "cpp", "go", "rust", "asm", "yaml", "markdown",
    }):wait(300000)
  end,
}
