-- Rayfield Interface Suite loader
-- Loads the official Rayfield source from Sirius.
local source = game:HttpGet("https://sirius.menu/rayfield")
local library = loadstring(source)()
return library
