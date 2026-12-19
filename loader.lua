local url = "https://raw.githubusercontent.com/AttackerDestiny/ball2/384ca9a29031c7cfbdc1cc612fdc5eb184a8cc2a/ball2.lua"
local source = game:HttpGet(url .. "?t=" .. tostring(os.time()), true)
local chunk, err = loadstring(source)
assert(chunk, err)
chunk()
