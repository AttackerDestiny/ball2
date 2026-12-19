local url = "https://raw.githubusercontent.com/AttackerDestiny/ball2/d32dd2521b93bcbf97722fddbc1fb321455ca023/ball2.lua"
local source = game:HttpGet(url .. "?t=" .. tostring(os.time()), true)
local chunk, err = loadstring(source)
assert(chunk, err)
chunk()
