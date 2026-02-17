return {
  {
    'echasnovski/mini.ai',
    version = false,
    config = function()
      require('mini.ai').setup({
        -- Opsi default sudah sangat bagus, 
        -- tapi kamu bisa kustomisasi di sini jika perlu.
        n_lines = 500, -- jarak maksimal mencari text object
      })
    end,
  },
}

