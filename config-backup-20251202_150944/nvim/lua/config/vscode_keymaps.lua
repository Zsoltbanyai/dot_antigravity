if not vim.g.vscode then
  return
end

local map = vim.keymap.set

-- Find in current file
map("n", "<leader>f", "<cmd>call VSCodeNotify('actions.find')<cr>")
-- Find in files
map("n", "<leader>/", "<cmd>call VSCodeNotify('workbench.action.findInFiles')<cr>")
-- Find files (Quick Open)
map("n", "<leader><leader>", "<cmd>call VSCodeNotify('workbench.action.quickOpen')<cr>")
-- Hover info
map("n", "<leader>k", "<cmd>call VSCodeNotify('editor.action.showHover')<cr>")
-- Go to references
map("n", "<leader>gr", "<cmd>call VSCodeNotify('editor.action.goToReferences')<cr>")
-- Find usages (References)
map("n", "gu", "<cmd>call VSCodeNotify('references-view.findReferences')<cr>")
-- Recent files
map("n", "gr", "<cmd>call VSCodeNotify('workbench.action.quickOpenPreviousRecentlyUsedEditorInGroup')<cr>")
-- Format document
map("n", "<leader>cf", "<cmd>call VSCodeNotify('editor.action.formatDocument')<cr>")
-- Show active file in explorer
map("n", "<leader>fe", "<cmd>call VSCodeNotify('workbench.files.action.showActiveFileInExplorer')<cr>")
-- Rename symbol
map("n", "<leader>rn", "<cmd>call VSCodeNotify('editor.action.rename')<cr>")

-- Toggle line comment (normal and visual mode)
map('n', '<leader>cl', "<cmd>call VSCodeNotify('editor.action.commentLine')<cr>")
map('x', '<leader>cl', "<cmd>call VSCodeNotify('editor.action.commentLine')<cr>")

-- Toggle block comment (normal and visual mode)
map('n', '<leader>cb', "<cmd>call VSCodeNotify('editor.action.blockComment')<cr>")
map('x', '<leader>cb', "<cmd>call VSCodeNotify('editor.action.blockComment')<cr>")
-- Paste without losing the clipboard (visual mode)
map('x', '<leader>p', '"_dP')

-- Fix paragraph navigation
map({ "n", "x", "o" }, "}", "}")
map({ "n", "x", "o" }, "{", "{")
