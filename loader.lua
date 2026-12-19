local url = "https://raw.githubusercontent.com/AttackerDestiny/ball2/69f76e96b6268690504e3b3c98a1fd3e31a86b84/ball2.lua"
local source = game:HttpGet(url .. "?t=" .. tostring(os.time()), true)
local chunk, err = loadstring(source)
assert(chunk, err)
chunk()
