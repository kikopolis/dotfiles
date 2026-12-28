return {
  {
    "mg979/vim-visual-multi",
    branch = "master",
    init = function()
      vim.g.VM_maps = {
        ["Add Cursor Down"] = "ü",
        ["Add Cursor Up"] = "õ",
        ["Visual Cursors"] = "ü",
      }
    end,
  },
}
