local redzlib = loadstring(game:HttpGet("https://raw.githubusercontent.com/PlockScripts/Teste/refs/heads/main/Plock.lua"))()
local Window = redzlib:MakeWindow({
    Title = "Plock Hub: Blox Fruits",
    SubTitle = "by Plock",
    SaveFolder = "testando_redz_lib_v5.lua"
})

local Tab1 = Window:MakeTab({
    Name = "Main",
    Icon = "rbxassetid://6031094678",
    PremiumOnly = false
})

Tab1:AddButton({
    Name = "Print",
    Callback = function()
        print("Hello World!")
    end
})

Tab1:AddToggle({
    Name = "Off and On",
    Description = "Liga e desliga o toggle print",
    Default = false,
    Callback = function(Value)
        if Value then
            print("Toggle on")
        else
            print("Toggle off")
        end
    end
})
