return {
  -- see https://github.com/Julian/lean.nvim
  -- handles the Lean LSP itself; don't also configure leanls in lspconfig.lua
  {
    "Julian/lean.nvim",
    event = { "BufReadPre *.lean", "BufNewFile *.lean" },
    init = function()
      vim.g.lean_config = { mappings = true }
    end,
  },
}
