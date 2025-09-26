-- Plugin specifications for lazy.nvim
-- This file serves as the entry point for all plugin configurations
return {
  -- Core plugins
  require('plugins.telescope'),
  require('plugins.lsp'),
  require('plugins.autocomplete'),
  require('plugins.colorscheme'),
  require('plugins.treesitter'),

  -- Optional plugins (uncomment to enable)
  -- require('plugins.format'),
  -- require('plugins.git'),
  -- require('plugins.mini'),
  -- require('plugins.todo-comments'),
  -- require('plugins.which-key'),
}