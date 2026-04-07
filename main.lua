

-- one-time setup of your game
function love.load()
    -- all sorts of shit hapening here, loading game, initalizing all game entities and so on
    WINDOW_WIDTH = 1920*0.8
    WINDOW_HEIGHT = 1080*0.8
    love.window.setMode( WINDOW_WIDTH, WINDOW_HEIGHT, {fullscreen = false, resizable = false, vsync=false} )

    x,y,w,h = 20, 20, 20, 20
end


-- used to manage your game's state frame-to-frame
function love.update(dt)

    -- calculate fps
    FPS = 1 / dt

    -- input
    -- todo

    -- logic

    w = w + (0.9 * dt)
    h = h + (0.9 * dt)
end


-- used to render the game state onto the screen
function love.draw()
    love.graphics.setColor(0, 0.4, 0.4)
    love.graphics.rectangle("fill", x, y, w, h)

    love.graphics.print(math.floor(FPS), WINDOW_WIDTH-100, 10)
end


