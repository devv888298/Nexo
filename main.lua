local Rayfield = loadstring(game:HttpGet('https://sirius.menu/rayfield'))()

local Window = Rayfield:CreateWindow({
   Name = "🔫NEXUS MAIN CHEAT🔫",
   Icon = 0, -- Icon in Topbar. Can use Lucide Icons (string) or Roblox Image (number). 0 to use no icon (default).
   LoadingTitle = "NEXUS MAINCHEAT ",
   LoadingSubtitle = "This Script Created By Xaii and dev",
   ShowText = "Rayfield", -- for mobile users to unhide rayfield, change if you'd like
   Theme = "Default", -- Check https://docs.sirius.menu/rayfield/configuration/themes

   ToggleUIKeybind = "K", -- The keybind to toggle the UI visibility (string like "K" or Enum.KeyCode)

   DisableRayfieldPrompts = false,
   DisableBuildWarnings = false, -- Prevents Rayfield from warning when the script has a version mismatch with the interface

   ConfigurationSaving = {
      Enabled = true,
      FolderName = nil, -- Create a custom folder for your hub/game
      FileName = "NEXUS MAINCHEAT"
   },

   Discord = {
      Enabled = false, -- Prompt the user to join your Discord server if their executor supports it
      Invite = "noinvitelink", -- The Discord invite code, do not include discord.gg/. E.g. discord.gg/ ABCD would be ABCD
      RememberJoins = true -- Set this to false to make them join the discord every time they load it up
   },

   KeySystem = true, -- Set this to true to use our key system
   KeySettings = {
      Title = "NEXUS MAINCHEAT",
      Subtitle = "Key System",
      Note = "Buy the key System", -- Use this to tell the user how to get a key
      FileName = "Key", -- It is recommended to use something unique as other scripts using Rayfield may overwrite your key file
      SaveKey = true, -- The user's key will be saved, but if you change the key, they will be unable to use your script
      GrabKeyFromSite = false, -- If this is true, set Key below to the RAW site you would like Rayfield to get the key from
      Key = {"NEXUSONTOP"} -- List of keys that will be accepted by the system, can be RAW file links (pastebin, github etc) or simple strings ("hello","key22")
   }
})

local MainTab = Window:CreateTab("Home to Kupal kaba", nil) -- Title, Image
local MainSection = MainTab:CreateSection("Main")

Rayfield:Notify({
   Title = "Nakuha kona ip mo tanga",
   Content = "HAHAHAHAHAHHAHAHA",
   Duration = 6.5,
   Image = nil,
})

local Button = MainTab:CreateButton({
   Name = "Wicked Script [NEXUS]",
   Callback = function()
   loadstring(game:HttpGet("https://pastebin.com/raw/GY1wfJRZ"))()
   end,
})

local Button = MainTab:CreateButton({
   Name = "Infinite yield [NEXUS]",
   Callback = function()
   loadstring(game:HttpGet('https://raw.githubusercontent.com/DarkNetworks/Infinite-Yield/main/latest.lua'))()
   end,
})

local Button = MainTab:CreateButton({
    Name = "Auto Loot Any Drop [NEXUS]",
    Callback = function()
        local Players = game:GetService("Players")
        local LocalPlayer = Players.LocalPlayer
        local Character = LocalPlayer.Character or LocalPlayer.CharacterAdded:Wait()
        local HRP = Character:WaitForChild("HumanoidRootPart")

        -- Pickup function
        local function pickupTool(tool)
            local handle = tool:FindFirstChild("Handle") or tool:FindFirstChildWhichIsA("BasePart")
            if handle then
                firetouchinterest(HRP, handle, 0)
                task.wait(0.1)
                firetouchinterest(HRP, handle, 1)
            end
        end

        -- Auto-loot loop
        task.spawn(function()
            while true do
                for _, item in pairs(workspace:GetChildren()) do
                    if item:IsA("Tool") and item:FindFirstChildWhichIsA("BasePart") and item.Parent == workspace then
                        local handle = item:FindFirstChild("Handle") or item:FindFirstChildWhichIsA("BasePart")
                        if handle and (HRP.Position - handle.Position).Magnitude < 20 then
                            pickupTool(item)
                        end
                    end
                end
                wait(1)
            end
        end)
    end,
})

local Button = MainTab:CreateButton({
   Name = "Lagger Caution[NEXUS]",
   Callback = function()
   -- ⚠ GUI Lag Dropper (LocalScript) - Use with caution!
-- ✅ Works with Delta, Solara, Fluxus

-- SETTINGS
local decalId = "rbxassetid://1234567890" -- Replace with your decal ID
local lagAmount = 200 -- Parts per spam
local delay = 3 -- Seconds between spam

-- GUI Creation
local ScreenGui = Instance.new("ScreenGui", game.CoreGui)
local Button = Instance.new("TextButton", ScreenGui)

ScreenGui.Name = "LagDropperGUI"
Button.Size = UDim2.new(0, 150, 0, 50)
Button.Position = UDim2.new(0.5, -75, 0.8, 0)
Button.Text = "Start Lag Dropper"
Button.BackgroundColor3 = Color3.fromRGB(255, 50, 50)
Button.TextColor3 = Color3.new(1, 1, 1)
Button.Font = Enum.Font.SourceSansBold
Button.TextSize = 20
Button.BackgroundTransparency = 0.2
Button.BorderSizePixel = 3

-- Variables
local running = false

-- Lag Function
local function dropLagParts()
    for i = 1, lagAmount do
        local p = Instance.new("Part", workspace)
        p.Size, p.Anchored, p.CanCollide, p.Material = Vector3.new(6, 6, 1), false, true, Enum.Material.Neon
        p.Position = Vector3.new(math.random(-500, 500), math.random(150, 300), math.random(-500, 500))
        for _, face in ipairs(Enum.NormalId:GetEnumItems()) do
            local d = Instance.new("Decal", p)
            d.Texture, d.Face = decalId, face
        end
    end
end

-- Toggle Button
Button.MouseButton1Click:Connect(function()
    running = not running
    Button.Text = running and "Stop Lag Dropper" or "Start Lag Dropper"
    Button.BackgroundColor3 = running and Color3.fromRGB(50, 200, 50) or Color3.fromRGB(255, 50, 50)

    if running then
        task.spawn(function()
            while running do
                dropLagParts()
                wait(delay)
            end
        end)
    end
end)
   end,
})

local Button = MainTab:CreateButton({
   Name = "Sound Exploit [NEXUS]",
   Callback = function()
   loadstring(game:HttpGet("https://rawscripts.net/raw/Universal-Script-FE-Ac6-Music-Vulnerability-25536"))()
    end,
})

local MainTab = Window:CreateTab("SECOND HOME", nil) -- Title, Image
local MainSection = MainTab:CreateSection("Main")


MainTab:CreateButton({
Name = "Invisible Script [NEXUS]",
Callback = function()
loadstring(game:HttpGet("https://rawscripts.net/raw/Universal-Script-Invisible-script-20557"))()
    
    end
})



MainTab:CreateButton({
Name = "Hitbox Extender [NEXUS]",
Callback = function()
loadstring(game:HttpGet("https://raw.githubusercontent.com/LisSploit/HitBoxExtender/main/Universal", true))()
   
    end
})

MainTab:CreateButton({
    Name = "MAIN CHEAT NEXUSS [NEXUS]",
    Callback = function()
        loadstring(game:HttpGet("https://raw.githubusercontent.com/cyruis12/MAIN-CHEAT/ea9d532331e6ad7de6e96ac9b0f688cc62c01c94/MAIN%20CHEAT%20NEXUSS"))()
    end
})

MainTab:CreateButton({
    Name = "Aimbot [NEXUS]",
    Callback = function()
        loadstring(game:HttpGet("https://pastebin.com/raw/TWTkWMPj"))()
    end
})

MainTab:CreateButton({
Name = "TP ALL [NEXUS]",
Callback = function()
loadstring(game:HttpGet("https://pastebin.com/raw/MJHrVug9"))()
    
    end
})

MainTab:CreateButton({
Name = "FLY SCRIPT [NEXUS]",
Callback = function()
loadstring(game:HttpGet("https://pastebin.com/raw/XzX4QDJ3"))()
    
    end
})

MainTab:CreateButton({
Name = "TOUCH FLING [NEXUS]",
Callback = function()
loadstring(game:HttpGet("https://pastebin.com/raw/LgZwZ7ZB", true))()
    
    end
})

MainTab:CreateButton({
    Name = "🛡️ Activate Anti-Lag & FPS Boost",
    Callback = function()
        -- Disable effects and visual clutter
        for _, obj in ipairs(game:GetDescendants()) do
            if obj:IsA("ParticleEmitter") or obj:IsA("Trail") or obj:IsA("Smoke") or obj:IsA("Fire") or obj:IsA("Sparkles") then
                obj.Enabled = false
            elseif obj:IsA("Decal") then
                obj.Transparency = 1
            elseif obj:IsA("Texture") then
                obj:Destroy()
            end
        end

        -- Adjust lighting for performance
        local lighting = game:GetService("Lighting")
        lighting.GlobalShadows = false
        lighting.FogEnd = 1e10
        lighting.Brightness = 1
        lighting.OutdoorAmbient = Color3.new(1, 1, 1)

        -- Lower graphics settings if possible
        pcall(function()
            settings().Rendering.QualityLevel = Enum.QualityLevel.Level01
            settings().Rendering.ShadowMap = Enum.ShadowMapQuality.Off
        end)

        print("✅ Anti-Lag Activated from MainTab3")
    end
})

MainTab:CreateButton({
    Name = "Fling all [NEXUS]",
    Callback = function()
        loadstring(game:HttpGet("https://pastebin.com/raw/zqyDSUWX"))()
    end,
})

MainTab:CreateButton({
    Name = "BIG HEAD [NEXUS]",
    Callback = function()
        _G.HeadSize = 4
        _G.Disabled = true

        game:GetService("RunService").RenderStepped:Connect(function()
            if _G.Disabled then
                for _, player in pairs(game:GetService("Players"):GetPlayers()) do
                    if player.Name ~= game:GetService("Players").LocalPlayer.Name then
                        pcall(function()
                            local head = player.Character and player.Character:FindFirstChild("Head")
                            if head then
                                head.Size = Vector3.new(_G.HeadSize, _G.HeadSize, _G.HeadSize)
                                head.Transparency = 0.4
                                head.BrickColor = BrickColor.new("Really red")
                                head.Material = Enum.Material.Neon
                                head.CanCollide = false
                                head.Massless = true
                            end
                        end)
                    end
                end
            end
        end)
    end
})

MainTab:CreateButton({
   Name = "💰 dupe money [NEXUS]",
   Callback = function()
      local player = game.Players.LocalPlayer
      local stats = player:FindFirstChild("leaderstats") or player:FindFirstChild("Stats")

      if stats then
         for _, stat in pairs(stats:GetChildren()) do
            if stat:IsA("NumberValue") and (stat.Name:lower():match("cash") or stat.Name:lower():match("money") or stat.Name:lower():match("coins")) then
               stat.Value = 3000
               Rayfield:Notify({
                  Title = "Cash Editor",
                  Content = "Set "..stat.Name.." to 999,999,999",
                  Duration = 4,
               })
            end
         end
      else
         Rayfield:Notify({
            Title = "Cash Editor",
            Content = "No leaderstats found. Game may be server-sided.",
            Duration = 4,
         })
      end
   end,
})

MainTab:CreateButton({
   Name = "🔫 Spam Silenced Pistol [NEXUS]",
   Callback = function()
      for i = 1, 25 do
         local tool = game.Players.LocalPlayer.Backpack:FindFirstChild("Silenced Pistol") or game.Players.LocalPlayer.Character:FindFirstChild("Silenced Pistol")
         if tool then
             local clone = tool:Clone()
             clone.Parent = game.Players.LocalPlayer.Backpack
         end
         task.wait(0.1)
      end
      Rayfield:Notify({
         Title = "Silenced Pistol Spam",
         Content = "Spawned 25 Silenced Pistols into Backpack",
         Duration = 4,
      })
   end,
})

MainTab:CreateToggle({
    Name = "💸 Spam Drop Money [NEXUS]",
    CurrentValue = false,
    Callback = function(state)
        spamDrop = state

        if spamDrop then
            task.spawn(function()
                while spamDrop do
                    game:GetService("ReplicatedStorage").Events.DropCash:FireServer(1000)
                    task.wait(0.1)
                end
            end)
        end
    end
})

-- Gun Duplication Tab
local DupeTab = Window:CreateTab("ALL CITY DUPE", 4483362458)

DupeTab:CreateButton({
Name = "ALL CITY Silenced Pistol [NEXUS]",
Callback = function()
game:GetService("ReplicatedStorage").GunShop.Events.Purchase:FireServer("Silenced Pistol", -10000)
    
    end
})

DupeTab:CreateButton({
Name = "ALL CITY Glock-17 [NEXUS]",
Callback = function()
game:GetService("ReplicatedStorage").GunShop.Events.Purchase:FireServer("Glock-17", -10000)
    
    end
})

DupeTab:CreateButton({
Name = "ALL CITY Glock-19 [NEXUS]",
Callback = function()
game:GetService("ReplicatedStorage").GunShop.Events.Purchase:FireServer("Glock-19", -10000)
    
    end
})

DupeTab:CreateButton({
Name = "ALL CITY Desert Deagle [NEXUS]",
Callback = function()
game:GetService("ReplicatedStorage").GunShop.Events.Purchase:FireServer("Desert Deagle", -10000)
    
    end
})

DupeTab:CreateButton({
    Name = "ALL CITY Medkit [NEXUS]",
    Callback = function()
        game:GetService("ReplicatedStorage").GunShop.Events.Purchase:FireServer("Medkit", -10000)
    end
})

DupeTab:CreateButton({
    Name = "ALL CITY UZI [NEXO]",
    Callback = function()
        game:GetService("ReplicatedStorage").GunShop.Events.Purchase:FireServer("UZI", -10000)
    end
})

DupeTab:CreateButton({
    Name = "ALL CITY HK416 [NEXO]",
    Callback = function()
        game:GetService("ReplicatedStorage").GunShop.Events.Purchase:FireServer("HK416", -10000)
    end
})

DupeTab:CreateButton({
    Name = "ALL CITY Pistol [NEXO]",
    Callback = function()
        game:GetService("ReplicatedStorage").GunShop.Events.Purchase:FireServer("Pistol", -10000)
    end
})

DupeTab:CreateButton({
    Name = "ALL CITY Ammo Box [NEXO]",
    Callback = function()
        game:GetService("ReplicatedStorage").GunShop.Events.Purchase:FireServer("AmmoBox", -10000)
    end
})

local GrowTab = Window:CreateTab("GROW A GARDEN", 4483362458) -- You can replace the icon ID if needed

GrowTab:CreateButton({
    Name = " Grow a Garden Script [NEXO]",
    Callback = function()
        loadstring(game:HttpGet("https://codeberg.org/GrowAFilipino/GrowAGarden/raw/branch/main/Spawner.lua"))()
        Spawner.Load()
    end
})

GrowTab:CreateButton({
    Name = "No Lag Hub [NEXO]",
    Callback = function()
        loadstring(game:HttpGetAsync("https://raw.githubusercontent.com/NoLag-id/No-Lag-HUB/refs/heads/main/Loader/LoaderV1.lua"))()
    end
})

GrowTab:CreateButton({
    Name = "Pet Spawner [NEXO]",
    Callback = function()
        loadstring(game:HttpGet("https://raw.githubusercontent.com/Zynxrm/PetSpawner/refs/heads/main/main"))()
    end
})

local BrainrotTab = Window:CreateTab("STEAL A BRAINROT", 4483362458) -- You can change the icon ID if needed

BrainrotTab:CreateButton({
    Name = "Chilli Script [NEXO]",
    Callback = function()
        loadstring(game:HttpGet("https://raw.githubusercontent.com/tienkhanh1/spicy/main/Chilli.lua"))()
    end
})

BrainrotTab:CreateButton({
    Name = "STEAL A BRAINROT Loader",
    Callback = function()
        loadstring(game:HttpGet('https://pastefy.app/AHeQea76/raw'))()
    end
})

BRAINROTTAB:CreateButton({
    Name = "TRAX [NEXO]",
    Callback = function()
        loadstring(game:HttpGet("https://gitlab.com/traxscriptss/traxscriptss/-/raw/main/visual2.lua"))()
    end,
})

-- Create INK GAME Tab
local InkGameTab = Window:CreateTab("INK GAME", 4483362458) -- Change icon ID if needed

-- Add Script Button
InkGameTab:CreateButton({
    Name = "INK GAME [NEXO]",
    Callback = function()
        loadstring(game:HttpGet("https://rawscripts.net/raw/HIDE-AND-SEEK-Ink-Game-Ringta-Keyless-Script-44688"))()
    end,
})

InkGameTab:CreateButton({
    Name = "Rifton [NEXO]",
    Callback = function()
        loadstring(game:HttpGet("https://rifton.top/loader.lua"))()
    end,
})
