return {
  "hedyhli/outline.nvim",
  opts = {
    providers = {
      lsp = {
        -- Use yamlls for the Helm values outline when helm_ls cannot read the chart schema.
        blacklist_clients = { "helm_ls" },
      },
    },
  },
}
