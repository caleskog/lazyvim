return {
  {
    "saghen/blink.cmp",
    version = "1.*",
    ---@module "blink.cmp.config"
    ---@type blink.cmp.Config
    opts = {
      fuzzy = {
        implementation = "prefer_rust",
      },
      completion = {
        documentation = {
          -- only show docs when manually triggered
          auto_show = false,
        },
        ghost_text = { enabled = false },
        list = {
          selection = { auto_insert = false },
        },
      },
    },
  },
}
