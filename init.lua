require("config.lazy")
require("config.lsp")
require("config.neotree")
require("keybinds")
vim.cmd[[colorscheme tokyonight-storm]]
vim.cmd[[set tabstop=4]]
vim.cmd[[tnoremap <Esc> <C-\><C-n>]]
vim.cmd[[set autoindent noexpandtab tabstop=4 shiftwidth=4]]
vim.cmd[[set fileformat=unix]]
vim.g.neovide_position_animation_length = 0
vim.g.neovide_cursor_animation_length = 0.00
vim.g.neovide_cursor_trail_size = 0
vim.g.neovide_cursor_animate_in_insert_mode = false
vim.g.neovide_cursor_animate_command_line = false
vim.g.neovide_scroll_animation_far_lines = 0
vim.g.neovide_scroll_animation_length = 0.00
-- vim.cmd[[Neotree]]
