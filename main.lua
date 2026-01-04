local Rayfield = loadstring(game:HttpGet('https://raw.githubusercontent.com/jensonhirst/Rayfield/refs/heads/main/source'))()

local Window = Rayfield:CreateWindow({
   Name = "BloxStrike Titanium Hub",
   LoadingTitle = "Injecting...",
   LoadingSubtitle = "by SolaraDev",
   ConfigurationSaving = {
      Enabled = true,
      FolderName = "BloxStrikeHub",
      FileName = "TitaniumConfig"
   },
   Discord = {
      Enabled = false,
      Invite = "noinvitelink",
      RememberJoins = true
   },
   KeySystem = false,
})

local CombatTab = Window:CreateTab("Combat", 4483362458)

local AimbotSection = CombatTab:CreateSection("Aimbot Main")

local AimbotToggle = CombatTab:CreateToggle({
   Name = "Enable Aimbot",
   CurrentValue = false,
   Flag = "AimbotEnabled",
   Callback = function(Value)
   end,
})

local AimbotKeybind = CombatTab:CreateKeybind({
   Name = "Aimbot Key",
   CurrentKeybind = "Q",
   HoldToInteract = true,
   Flag = "AimbotKey",
   Callback = function(Keybind)
   end,
})

local SilentAimToggle = CombatTab:CreateToggle({
   Name = "Silent Aim",
   CurrentValue = false,
   Flag = "SilentAim",
   Callback = function(Value)
   end,
})

local WallCheckToggle = CombatTab:CreateToggle({
   Name = "Wall Check",
   CurrentValue = false,
   Flag = "WallCheck",
   Callback = function(Value)
   end,
})

local FOVSlider = CombatTab:CreateSlider({
   Name = "Aimbot FOV",
   Range = {0, 360},
   Increment = 1,
   Suffix = "deg",
   CurrentValue = 90,
   Flag = "FOVRadius",
   Callback = function(Value)
   end,
})

local SmoothingSlider = CombatTab:CreateSlider({
   Name = "Smoothing",
   Range = {0, 100},
   Increment = 1,
   Suffix = "%",
   CurrentValue = 10,
   Flag = "Smoothness",
   Callback = function(Value)
   end,
})

local GunModsSection = CombatTab:CreateSection("Gun Modifications")

local NoRecoilToggle = CombatTab:CreateToggle({
   Name = "No Recoil",
   CurrentValue = false,
   Flag = "NoRecoil",
   Callback = function(Value)
   end,
})

local NoSpreadToggle = CombatTab:CreateToggle({
   Name = "No Spread",
   CurrentValue = false,
   Flag = "NoSpread",
   Callback = function(Value)
   end,
})

local RapidFireToggle = CombatTab:CreateToggle({
   Name = "Rapid Fire",
   CurrentValue = false,
   Flag = "RapidFire",
   Callback = function(Value)
   end,
})

local InfiniteAmmoToggle = CombatTab:CreateToggle({
   Name = "Infinite Ammo",
   CurrentValue = false,
   Flag = "InfAmmo",
   Callback = function(Value)
   end,
})

local VisualsTab = Window:CreateTab("Visuals", 4483362458)

local ESPSection = VisualsTab:CreateSection("ESP Settings")

local ESPToggle = VisualsTab:CreateToggle({
   Name = "Enable ESP",
   CurrentValue = false,
   Flag = "ESPEnabled",
   Callback = function(Value)
   end,
})

local BoxESP = VisualsTab:CreateToggle({
   Name = "Box ESP",
   CurrentValue = false,
   Flag = "BoxESP",
   Callback = function(Value)
   end,
})

local NameESP = VisualsTab:CreateToggle({
   Name = "Name ESP",
   CurrentValue = false,
   Flag = "NameESP",
   Callback = function(Value)
   end,
})

local HealthESP = VisualsTab:CreateToggle({
   Name = "Health Bar",
   CurrentValue = false,
   Flag = "HealthESP",
   Callback = function(Value)
   end,
})

local TracerESP = VisualsTab:CreateToggle({
   Name = "Tracers",
   CurrentValue = false,
   Flag = "TracerESP",
   Callback = function(Value)
   end,
})

local ChamsToggle = VisualsTab:CreateToggle({
   Name = "Chams",
   CurrentValue = false,
   Flag = "Chams",
   Callback = function(Value)
   end,
})

local FullbrightToggle = VisualsTab:CreateToggle({
   Name = "Fullbright",
   CurrentValue = false,
   Flag = "Fullbright",
   Callback = function(Value)
   end,
})

local MovementTab = Window:CreateTab("Movement", 4483362458)

local SpeedSlider = MovementTab:CreateSlider({
   Name = "WalkSpeed",
   Range = {16, 200},
   Increment = 1,
   Suffix = "studs",
   CurrentValue = 16,
   Flag = "WalkSpeed",
   Callback = function(Value)
   end,
})

local JumpSlider = MovementTab:CreateSlider({
   Name = "JumpPower",
   Range = {50, 300},
   Increment = 1,
   Suffix = "force",
   CurrentValue = 50,
   Flag = "JumpPower",
   Callback = function(Value)
   end,
})

local FlyToggle = MovementTab:CreateToggle({
   Name = "Fly",
   CurrentValue = false,
   Flag = "Fly",
   Callback = function(Value)
   end,
})

local NoclipToggle = MovementTab:CreateToggle({
   Name = "Noclip",
   CurrentValue = false,
   Flag = "Noclip",
   Callback = function(Value)
   end,
})

local BhopToggle = MovementTab:CreateToggle({
   Name = "Bunny Hop",
   CurrentValue = false,
   Flag = "Bhop",
   Callback = function(Value)
   end,
})

local MiscTab = Window:CreateTab("Misc", 4483362458)

local FOVChanger = MiscTab:CreateSlider({
   Name = "Field of View",
   Range = {70, 120},
   Increment = 1,
   Suffix = "deg",
   CurrentValue = 70,
   Flag = "CameraFOV",
   Callback = function(Value)
   end,
})

local CrosshairToggle = MiscTab:CreateToggle({
   Name = "Custom Crosshair",
   CurrentValue = false,
   Flag = "Crosshair",
   Callback = function(Value)
   end,
})

local ThirdPersonToggle = MiscTab:CreateToggle({
   Name = "Third Person",
   CurrentValue = false,
   Flag = "ThirdPerson",
   Callback = function(Value)
   end,
})

Rayfield:Notify({
   Title = "BloxStrike Hub Loaded",
   Content = "Welcome to Titanium Hub. Press Right Shift to toggle GUI.",
   Duration = 6.5,
   Image = 4483362458,
})