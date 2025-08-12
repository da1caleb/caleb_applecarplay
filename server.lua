ESX = exports['es_extended']:getSharedObject()

RegisterServerEvent('carplay:playYouTube')
AddEventHandler('carplay:playYouTube', function(url)
    local xPlayer = ESX.GetPlayerFromId(source)
    if xPlayer then
        TriggerClientEvent('xsound:playUrl', -1, 'carplay_music', url, Config.DefaultVolume)
    end
end)