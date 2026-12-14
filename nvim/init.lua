-- === OPTIONS ===

do  
  vim.loader.enable()

  vim.g.mapleader = ' '
  vim.g.maplocalleader = ' '

  vim.g.have_nerd_font = true

  -- :help option-list
  vim.o.number = true
  vim.o.relativenumber = true

  vim.o.tabstop = 2
  vim.o.shiftwidth = 2
  vim.o.breakindent = true

  vim.o.clipboard = 'unnamedplus' -- Use the system clipboard
  vim.o.undofile = true 

  vim.o.splitright = true
  vim.o.splitbelow = true

  vim.o.scrolloff = 10
end

-- === KEYMAPS ===

do
	vim.keymap.set('n', '<Esc>', '<cmd>nohlsearch<CR>')
end

-- === AUTOCOMMANDS ===


-- === THEME ===
local function gh(repo) return 'https://github.com/' .. repo end

do
  vim.pack.add { gh 'scottmckendry/cyberdream.nvim' }
  require('cyberdream').setup {
		-- Configuration
	}

	vim.cmd('colorscheme cyberdream')
end

-- === PLUGINS ===
do
	vim.pack.add { gh 'windwp/nvim-autopairs' }
	require('nvim-autopairs').setup {
		disable_filetype = { "TelescopePrompt" , "vim" },
	}
end
