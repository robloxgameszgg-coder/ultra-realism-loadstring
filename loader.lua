local parts = {}
for i = 1, 16 do
    parts[i] = game:HttpGet(("https://raw.githubusercontent.com/robloxgameszgg-coder/ultra-realism-loadstring/main/parts/part%02d.txt"):format(i))
end
local run, err = loadstring(table.concat(parts))
assert(run, err)
return run()
