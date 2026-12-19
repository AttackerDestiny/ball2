local url = "https://raw.githubusercontent.com/AttackerDestiny/ball2/1a6cdb2/ball2.lua"
local source = game:HttpGet(url .. "?t=" .. tostring(os.time()), true)
local chunk, err = loadstring(source)
assert(chunk, err)
chunk()
