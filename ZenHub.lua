local Rayfield = loadstring(game:HttpGet('https://sirius.menu'))()

local Window = Rayfield:CreateWindow({
   Name = "ZenHub",
   LoadingTitle = "ZenHub Loader",
   LoadingSubtitle = "by Finnz",
   KeySystem = true,
   KeySettings = {
      Title = "ZenHub Key System",
      Subtitle = "Masukkan Key untuk lanjut",
      Note = "Ambil key di Discord atau link resmi",
      FileName = "ZenHubKey",
      SaveKey = true,
      GrabKeyFromSite = false,
      Key = {"ZenHubScript"}
   }
})


local MainTab = Window:CreateTab("Main", 4483362458)
MainTab:CreateButton({
   Name = "Jalankan ZenHub",
   Callback = function()
      print("Script berhasil dijalankan!")
   end,
})
