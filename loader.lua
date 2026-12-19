local url = "https://raw.githubusercontent.com/AttackerDestiny/ball2/fa5097b9136247542b0d3d776a462632c46a1234/ball2.lua"
local source = game:HttpGet(url .. "?t=" .. tostring(os.time()), true)
local chunk, err = loadstring(source)
assert(chunk, err)
chunk()
