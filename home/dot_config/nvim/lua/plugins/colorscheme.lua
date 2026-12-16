return {
  'duxlabs-dev/base46',
  lazy = false,
  priority = 1000,
  opts = {
    transparency = true,
    hl_override = {
      OilGitAdded = { fg = { 'base0B', 'base05', 25 } },
      OilGitModified = { fg = { 'base0A', 'base05', 40 } },
      OilGitModifiedStaged = { fg = { 'base0A', 'base05', 40 } },
      OilGitModifiedUnstaged = { fg = 'base09' },
      OilGitBranch = { fg = 'base0D' },
      OilGitRenamed = { fg = 'base0E' },
      OilGitUntracked = { fg = 'base0D' },
      OilGitIgnored = { fg = 'light_grey' },
      OilGitDeleted = { fg = 'base08' },
      OilGitConflict = { fg = { 'base0F', 'base05', 30 } },
      OilGitCopied = { fg = 'base0E' },
    },
  },
  config = function(_, opts)
    require('base46').setup(opts)

    local fallback = vim.o.background == 'light' and 'base46-gruvbox_light' or 'base46-gruvbox'

    if not pcall(vim.cmd.colorscheme, 'dms') or vim.g.colors_name ~= 'dms' then
      vim.cmd.colorscheme(fallback)
    end
  end,
}
