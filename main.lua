local function init(self)
    print("Car Driving 3D - Started")
end

local function update(self, dt)
    local car = msg.post("#car", "get_position")
end

return { init = init, update = update }   
