return {
  "saecki/crates.nvim",
  opts = {
    popup = {
      autofocus = true,
    },
  },
  keys = {
    {
      "<leader>cf",
      function()
        require("crates").show_features_popup()
      end,
      desc = "Crate features",
      ft = "toml",
    },
    {
      "<leader>cv",
      function()
        require("crates").show_versions_popup()
      end,
      desc = "Crate versions",
      ft = "toml",
    },
    {
      "<leader>cd",
      function()
        require("crates").open_documentation()
      end,
      desc = "Crate documentation",
      ft = "toml",
    },
    {
      "<leader>cc",
      function()
        require("crates").open_crates_io()
      end,
      desc = "Crate on crates.io",
      ft = "toml",
    },
    {
      "<leader>cr",
      function()
        require("crates").open_repository()
      end,
      desc = "Crate repository",
      ft = "toml",
    },
  },
}
