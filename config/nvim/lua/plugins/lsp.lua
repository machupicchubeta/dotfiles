return {
  {
    'neovim/nvim-lspconfig',
    cond = (not vim.g.vscode),
    lazy = true,
    config = function()
      vim.lsp.enable({
        'actionsls',
        'bashls',
        'biome',
        'cssls',
        'docker_language_server',
        'eslint',
        'gopls',
        'html',
        'jsonls',
        'lua_ls',
        'pylsp',
        'ruby_lsp',
        'rust_analyzer',
        'taplo',
        'terraformls',
        'ts_ls',
        'vue_ls',
        'yamlls'
      })
    end,
    event = 'VeryLazy'
  },
  {
    'rachartier/tiny-inline-diagnostic.nvim',
    cond = (not vim.g.vscode),
    lazy = true,
    opts = {},
    event = 'VeryLazy'
  },
  {
    'j-hui/fidget.nvim',
    cond = (not vim.g.vscode),
    lazy = true,
    opts = {},
    event = 'VeryLazy'
  },
  {
    'mfussenegger/nvim-dap',
    cond = (not vim.g.vscode),
    lazy = true,
    event = 'VeryLazy'
  },
  {
    'rcarriga/nvim-dap-ui',
    cond = (not vim.g.vscode),
    lazy = true,
    opts = {},
    event = 'VeryLazy'
  },
  {
    'theHamsta/nvim-dap-virtual-text',
    cond = (not vim.g.vscode),
    lazy = true,
    opts = {},
    event = 'VeryLazy'
  }
}
