local url = "https://raw.githubusercontent.com/AttackerDestiny/ball2/edc4fd806e8ae713b63c43a7bd43bd703bbd421c/ball2.lua"
local source = game:HttpGet(url .. "?t=" .. tostring(os.time()), true)
local chunk, err = loadstring(source)
assert(chunk, err)
chunk()
