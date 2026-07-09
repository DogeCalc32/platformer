function love.load()
    sti = require 'libraries/sti'
    map = sti("assets/maps/tutorial.lua")
end

function love.update(dt)
    
end

function love.draw()
    map:draw()
end