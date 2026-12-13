local Loadstring = nil;
if game.PlaceId == 13643807539 or game.PlaceId == 14413475235 or game.PlaceId == 15124180230 then -- sb#
    pcall(function()
    local Closure_0 = filtergc("function", {
        StartLine = 4284,
        IgnoreExecutor = true,
    }, true)

    local Closure_1 = filtergc("function", {
        StartLine = 1063,
        IgnoreExecutor = true,
    }, true)

    hookfunction(Closure_0, function()
        return "Cancel"
    end)

    task.spawn(function()
        while task.wait() do
            Closure_1()
        end
    end)
end)
    Loadstring = "https://api.luarmor.net/files/v4/loaders/e9cfb7fa55367bd66749a0ece7319b3e.lua"
elseif game.GameId == 8795154789 then -- Flick
    Loadstring = "https://api.luarmor.net/files/v4/loaders/5e22c45b133d69e93ee483da77dc28e3.lua"
elseif game.GameId == 9112256336 then -- Vice City 2
    Loadstring = "https://api.luarmor.net/files/v4/loaders/b6d54dd6c6c20f8de8887396763cac3a.lua"
elseif game.GameId == 10648640958 then -- Hood Rivals
    Loadstring = "https://api.luarmor.net/files/v4/loaders/6a1c729a352dd82322d6b5090bf0efa6.lua"
elseif game.GameId == 6858584271 then -- PS2
    Loadstring = "https://api.luarmor.net/files/v4/loaders/7d98d492946bbdf6a3174a276cc6b0dd.lua"
elseif game.GameId == 7529591378 then -- Practical Basketball
    Loadstring = "https://api.luarmor.net/files/v4/loaders/c6c091dea645a8ac90ccadf1eb451d77.lua"
elseif game.GameId == 10764627709 then -- Huss Valley
    Loadstring = "https://api.luarmor.net/files/v4/loaders/6cf769d74f6edc962292a050d96c34a1.lua"
elseif game.GameId == 10737656087 then -- TB3
    Loadstring = "https://api.luarmor.net/files/v4/loaders/82b1bbd3f214c7df1cc592321fb44aa2.lua"
elseif game.GameId == 10773907070 then -- Rochess
    Loadstring = "https://api.luarmor.net/files/v4/loaders/ad9412e8f9504c62fc371e88cd08af94.lua"
elseif game.GameId == 10776176370 then -- RoCam
    Loadstring = "https://api.luarmor.net/files/v4/loaders/3540ffb8cb82e11178b3b73712cc579f.lua"
elseif game.GameId == 10773149360 then -- Half Punch
    Loadstring = "https://api.luarmor.net/files/v4/loaders/db948356ab1141074b6ea5638c61dc9c.lua"
else
    game.Players.LocalPlayer:Kick("Sable | this game is not supported!")
    return task.wait(9e9)
end
loadstring(game:HttpGet(Loadstring))()
