local url = "https://raw.githubusercontent.com/AttackerDestiny/ball2/bb623ef84a63de6587bd6d3e4aa25e73fdb55a10/ball2.lua"
local source = game:HttpGet(url .. "?t=" .. tostring(os.time()), true)
local chunk, err = loadstring(source)
assert(chunk, err)
chunk()
