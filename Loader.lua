local Loadstring = nil;
if game.PlaceId == 13643807539 or game.PlaceId == 14413475235 or game.PlaceId == 15124180230 then -- sb#
    getrenv().gcinfo = function()
    return Random.new():NextInteger(5000, 20000)
end
    Loadstring = "https://api.luarmor.net/files/v4/loaders/e9cfb7fa55367bd66749a0ece7319b3e.lua"
  --[[
elseif game.PlaceId == 72920620366355 then
    Loadstring = "https://api.luarmor.net/files/v4/loaders/6a2d8f5ba70c2f139e260a896f4a4576.lua"]] -- op1
else
    game.Players.LocalPlayer:Kick("Sable | this game is not supported!")
    return task.wait(9e9)
end

loadstring(game:HttpGet(Loadstring))()
