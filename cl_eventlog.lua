AddEventHandler('entityCreated', function(entity)
    local model = GetEntityModel(entity)
    local coords = GetEntityCoords(entity)
    local entType = GetEntityType(entity)

    TriggerServerEvent("logEntityCreated", model, coords, entType)
end)
