-- Generado por matugen — no editar manualmente
-- En init.lua agrega:  require("matugen-colors")

local c = {
    primary            = "{{colors.primary.default.hex}}",
    on_primary         = "{{colors.on_primary.default.hex}}",
    primary_container  = "{{colors.primary_container.default.hex}}",
    secondary          = "{{colors.secondary.default.hex}}",
    tertiary           = "{{colors.tertiary.default.hex}}",
    surface            = "{{colors.surface.default.hex}}",
    surface_variant    = "{{colors.surface_variant.default.hex}}",
    background         = "{{colors.background.default.hex}}",
    on_background      = "{{colors.on_background.default.hex}}",
    on_surface         = "{{colors.on_surface.default.hex}}",
    on_surface_variant = "{{colors.on_surface_variant.default.hex}}",
    outline            = "{{colors.outline.default.hex}}",
    error              = "{{colors.error.default.hex}}",
}

local h = vim.api.nvim_set_hl

h(0, "Normal",        { bg = c.background,      fg = c.on_background })
h(0, "NormalFloat",   { bg = c.surface,          fg = c.on_surface })
h(0, "FloatBorder",   { fg = c.outline })
h(0, "CursorLine",    { bg = c.surface_variant })
h(0, "Visual",        { bg = c.primary_container })
h(0, "Search",        { bg = c.tertiary,         fg = c.background })
h(0, "Comment",       { fg = c.outline,          italic = true })
h(0, "LineNr",        { fg = c.outline })
h(0, "CursorLineNr",  { fg = c.primary,          bold = true })
h(0, "StatusLine",    { bg = c.surface_variant,  fg = c.on_surface })
h(0, "StatusLineNC",  { bg = c.surface,          fg = c.on_surface_variant })
h(0, "Pmenu",         { bg = c.surface,          fg = c.on_surface })
h(0, "PmenuSel",      { bg = c.primary,          fg = c.on_primary })
h(0, "PmenuBorder",   { fg = c.outline })
h(0, "WinSeparator",  { fg = c.outline })
-- Syntax
h(0, "String",        { fg = c.secondary })
h(0, "Function",      { fg = c.primary })
h(0, "Keyword",       { fg = c.tertiary })
h(0, "Type",          { fg = c.secondary })
h(0, "Number",        { fg = c.error })
h(0, "Constant",      { fg = c.tertiary })
h(0, "Error",         { fg = c.error,            underline = true })

return c
