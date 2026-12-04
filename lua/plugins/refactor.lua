return {
  'ThePrimeagen/refactoring.nvim',
  dependencies = {
    'lewis9661/async.nvim',
  },
  config = function()
    require('refactoring').setup()
  end,
}
