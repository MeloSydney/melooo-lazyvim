-- Keymaps are automatically loaded on the VeryLazy event
-- Default keymaps that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/keymaps.lua
-- Add any additional keymaps here

-- Keep insert-mode double-clicks from entering Select mode; retain normal mouse positioning.
vim.keymap.set("i", "<2-LeftMouse>", "<LeftMouse>", { desc = "Position cursor on insert-mode double-click" })
