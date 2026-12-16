local appId = "1460184864358924421"
local bigPic = "large"

CreateThread(function()
    SetDiscordAppId(appId)
    SetDiscordRichPresenceAsset(bigPic)
    SetDiscordRichPresenceAssetText("Join us!")
    SetDiscordRichPresenceAction(0, "Join us!", "https://discord.gg/YOURCODE")

    while true do
        local playerCount = #GetActivePlayers()
        local maxPlayers = GetConvarInt('sv_maxclients', 64)
        local playerName = GetPlayerName(PlayerId()) or "Unknown"
        local playerId = GetPlayerServerId(PlayerId())

        SetRichPresence("Name: " ..
            playerName .. " | ID: " .. playerId .. "\nPlayers: " .. playerCount .. "/" .. maxPlayers)

        Wait(5000)
    end
end)
