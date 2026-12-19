local url = "https://raw.githubusercontent.com/AttackerDestiny/ball2/d92ababe7dbf39b032c2c519c655dad93c79f1ae/ball2.lua"
local source = game:HttpGet(url .. "?t=" .. tostring(os.time()), true)
local chunk, err = loadstring(source)
assert(chunk, err)
chunk()
