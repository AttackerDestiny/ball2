local base = "https://raw.githubusercontent.com/AttackerDestiny/ball2/"
local api = "https://api.github.com/repos/AttackerDestiny/ball2/commits/main?t=" .. tostring(os.time())
local revision = game:GetService("HttpService"):JSONDecode(game:HttpGet(api, true)).sha
assert(type(revision) == "string" and revision:match("^%x+$") and #revision == 40, "Could not resolve latest Atlas revision")
local source = game:HttpGet(base .. revision .. "/ball2.lua", true)
local chunk, err = loadstring(source)
assert(chunk, err)
chunk()
