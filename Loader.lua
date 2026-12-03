local Loadstring = nil;
if game.PlaceId == 13643807539 or game.PlaceId == 14413475235 or game.PlaceId == 15124180230 then -- sb#
    getrenv().gcinfo = function()
        return Random.new():NextInteger(5000, 20000)
    end
    Loadstring = "https://api.luarmor.net/files/v4/loaders/e9cfb7fa55367bd66749a0ece7319b3e.lua"
elseif game.GameId == 8795154789 then -- Flick
    Loadstring = "https://api.luarmor.net/files/v4/loaders/5e22c45b133d69e93ee483da77dc28e3.lua"
    --[[
elseif game.GameId == 8856451375 then -- Fluxo PVP
    Loadstring = "https://api.luarmor.net/files/v4/loaders/2d9b73b84a025f1d4ea7ba7fe06a4687.lua"
elseif game.GameId == 6035872082 then -- Rivals
    Loadstring = "https://api.luarmor.net/files/v4/loaders/836b5663e68a5431125520ac530bd150.lua"
    ]]
elseif game.GameId == 9112256336 then -- Vice City 2
    Loadstring = "https://api.luarmor.net/files/v4/loaders/b6d54dd6c6c20f8de8887396763cac3a.lua"
elseif game.GameId == 10648640958 then -- Hood Rivals
    Loadstring = "https://api.luarmor.net/files/v4/loaders/6a1c729a352dd82322d6b5090bf0efa6.lua"
    --[[
elseif game.GameId == 7586521365 then -- Atlanta Trenches
    Loadstring = "https://api.luarmor.net/files/v4/loaders/407deee424806c74b7c74828ab179029.lua"
elseif game.GameId == 7633926880 then -- Bloxstrike
    Loadstring = "https://api.luarmor.net/files/v4/loaders/766a52f4c3ba5aac494064881ca5ff95.lua"
elseif game.GameId == 6726637224 then -- SLR
    Loadstring = "https://api.luarmor.net/files/v4/loaders/b3e039f1101cfbb6c0b936725b69db68.lua"
    ]]
elseif game.GameId == 6858584271 then -- PS2
    Loadstring = "https://api.luarmor.net/files/v4/loaders/158bb85083d52b8d1d20834fba212573.lua"
    --[[
elseif game.GameId == 10769552054 then -- Urban Reload
    Loadstring = "https://api.luarmor.net/files/v4/loaders/c8da1fab8b4815e568e38f9f01723665.lua"
    ]]
elseif game.GameId == 7529591378 then -- Practical Basketball
    Loadstring = "https://api.luarmor.net/files/v4/loaders/a00d016a732d1b0e4d17d503889ba57f.lua"
elseif game.GameId == 10764627709 then -- Huss Valley
    Loadstring = "https://api.luarmor.net/files/v4/loaders/8a653f024b21ea0f160e1346a345e2ef.lua"
elseif game.GameId == 10737656087 then -- TB3
    Loadstring = "https://api.luarmor.net/files/v4/loaders/f4f6fc6c19200338e0afd1cea841bf08.lua"
elseif game.GameId == 10773907070 then -- Rochess
    Loadstring = "https://api.luarmor.net/files/v4/loaders/b03dfdd461d9ee25c1c061a446e88426.lua"
else
    game.Players.LocalPlayer:Kick("Sable | this game is not supported!")
    return task.wait(9e9)
end
loadstring(game:HttpGet(Loadstring))()
