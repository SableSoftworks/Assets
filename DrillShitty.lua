game:GetService("Players").LocalPlayer:Kick("Game has been updated, please wait.")


--[[local Version = 483

if game.PlaceVersion ~= Version then
    repeat task.wait() until game:GetService("Players").LocalPlayer
    return game:GetService("Players").LocalPlayer:Kick("Game has been updated, please wait.")
end]]

--loadstring(game:HttpGet("https://api.luarmor.net/files/v4/loaders/5f1e84c3ff03e72ea97e4415564fa5e0.lua"))()
