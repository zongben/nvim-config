return {
  "github/copilot.vim",
  config = function()
    vim.g.copilot_no_tab_map = true
    local map = require("utils").map
    map("i", "<C-j>", 'copilot#Accept("//<CR>")', { silent = true, expr = true, replace_keycodes = false })
    map("i", "<C-l>", "<Plug>(copilot-accept-word)", {})
  end,
}
