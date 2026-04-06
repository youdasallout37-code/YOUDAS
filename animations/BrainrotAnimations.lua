-- Main module that loads all animations
-- This script handles the loading of various brainrot animations.
local BrainrotAnimations = {}

function BrainrotAnimations.loadAnimations()
    local animations = {
        require(script.DanceBrainrot1),
        require(script.DanceBrainrot2),
        require(script.DanceBrainrot3),
        require(script.DanceBrainrot4),
        require(script.DanceBrainrot5)
    }

    return animations
end

return BrainrotAnimations