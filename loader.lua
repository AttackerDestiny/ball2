local url = "https://raw.githubusercontent.com/AttackerDestiny/ball2/9aef89baa80aa1d9ea08671d116189c71efe29e8/ball2.lua"
local source = game:HttpGet(url .. "?t=" .. tostring(os.time()), true)
local chunk, err = loadstring(source)
assert(chunk, err)
chunk()
