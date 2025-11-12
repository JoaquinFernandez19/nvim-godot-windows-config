return {
  "neovim/nvim-lspconfig",
  opts = {
    servers = {
      gdscript = {
        cmd = { "ncat", "127.0.0.1", "6008" },
        filetypes = { "gd", "gdscript", "gdscript3" },
        single_file_support = true,
      },
    },
  },
}
