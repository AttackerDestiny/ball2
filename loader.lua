local url = "https://raw.githubusercontent.com/AttackerDestiny/ball2/e94b9c8a4c5e190ad228c52be9b31dfc3bf78f06/ball2.lua"
local source = game:HttpGet(url .. "?t=" .. tostring(os.time()), true)
local chunk, err = loadstring(source)
assert(chunk, err)
chunk()
