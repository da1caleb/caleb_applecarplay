ESX = exports['es_extended']:getSharedObject()

RegisterCommand('carplay', function()
    SetNuiFocus(true, true)
    SendNUIMessage({ action = 'openCarPlay' })
end)

RegisterNUICallback('close', function()
    SetNuiFocus(false, false)
end)

RegisterNUICallback('playYouTube', function(data)
    if Config.AllowYouTube then
        TriggerServerEvent('carplay:playYouTube', data.url)
    end
end)