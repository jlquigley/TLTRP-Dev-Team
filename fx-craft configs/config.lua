Config = {}
Config.Webhook = {
  url = "https://discord.com/api/webhooks/1373404916877365410/4CIt6jM3xknH4vkggrsQ2ylfH4TWRQKKqcRKdaIdI3gzJsZenYydcOqdAnCO3U9pv_Ky", -- Discord webhook channel
  logo = "https://upload.fixitfy.com.tr/images/FIXITFY-rXjTlukjzN.png",
  banner = "https://upload.fixitfy.com.tr/images/FIXITFY-EHVJlHZaMJ.png",
  color = 16775871
 }
Config.Language = "en"
Config.Locale = {
  ["en"] = {
    ["requireditems"] = "you need ${count}x ${label} to generate the item",
    ["startcraft"] = "Craft Started ! Check Craft Order",
    ["error"] = "An error occurred!",
    ["takeitem"] = "${count}x ${item} added to your inventory!",
    ["carry"] = "You can't carry it any longer!",
    ["nojob"] = "You don't have the necessary job to do this!",
    ["nolucky"] = "You failed the item craft!",
    ["promptlabel"] = "Craft Book",
    ["bookisclose"] = "You can't open the book now! You have to wait..",
    ["dont_have_perm"] = "You don't have permission to read this book!",
    ["orderfull"] = "You can't produce more! Wait for your other orders to finish!",
    ["nostockforthisitem"] = "No more of this item can be crafted!",
    ["badluck"] = "Craft failed due to bad luck. The item has been lost!",
    ["errorreqitems"] = "ID:${id} does not meet the required items but is attempting to produce. Check the player !",
  },
 }

Config.Levels = {
  [1] = 1000,[2] = 2000,[3] = 3000,[4] = 4000,[5] = 5000,[6] = 6000,[7] = 7000,[8] = 8000,[9] = 9000,
 }
Config.DefaultImage = ""

Config.CraftTimeStack = false -- If you want the value written to the input to be multiplied by the TIME, make it true
Config.CraftXPStack = false -- If you want the value written to the input to be multiplied by the XP, make it true
Config.OrderListLimit = 10 -- Set a limit on the players' order list
Config.pedSpawnDistance = 30 -- Adjust the spawn distance if you use peds
Config.ItemLimit = { -- Limit the maximum number of times an item can be crafted on the entire server in a restart. For example, players will only be able to produce 10 bandages in total. The stock will be replenished after the restart.
  ["cornhusk_doll_ghost"] = 10,
  ["cornhusk_doll_pumpkin"] = 10,
  ["cornhusk_doll_rougarou"] = 10,
  ["cornhusk_doll_vampire"] = 10,
  ["cornhusk_doll_witch"] = 10,
  ["cookie_christmas_angel"] = 10,
  ["cookie_christmas_elf"] = 10,
  ["cookie_christmas_krampus"] = 10,
  ["cookie_christmas_santa"] = 10,
  ["cookie_christmas_snowman"] = 10,
  ["cookie_christmas_tree"] = 10,
 }

--- NEW ---
Config.CraftSecurity = false --- If true, prevents data modified via nuidevtools from being modified.
Config.DropPlayerNuiCheater = false -- ## Cheaters who try to modify recipes and data through NuiDevtools. Set this to true if you want them to be kicked out of the game.

Config.HandCraftSettings = {
  handCraft = false, --If true, production enters animation and instantly crafts the item if the minimumCraftTime value is less than the specified seconds.
  minimumCraftTime = 60, -- Maximum production time required for manual production (If a product's production time is 61, it goes to the order list.)
 }

Config.HideHud = function()
  -- exports['fx-hud']:hideHud() -- If you are using fx-hud, open this code
 end
Config.ShowHud = function()
  -- exports['fx-hud']:showHud() -- If you are using fx-hud, open this code
 end

Config.ItemCraftBooks = {
  ["craftbook"] = {
    bookImage = "/ui/assets/img/craftman.png",
    Jobs = false, -- or | Jobs = {["sheriff"]=0, ["sheriff2"] = 0},
    craftData = Craft.CraftItems1
    },
  ["cookbook_summer"] = {
    bookImage = "",
    Jobs = false, -- or | Jobs = {["sheriff"]=0, ["sheriff2"] = 0},
    craftData = Craft.CraftItems3
    },
  ["craftbook_medicineperson"] = {
    bookImage = "",
    Jobs = {["medicineperson"]=0}, -- or | Jobs = {["sheriff"]=0, ["sheriff2"] = 0},
    craftData = Craft.CraftItems2 },  
  ["cookbook_naturesabundance"] = {
    bookImage = "",
    Jobs = false, -- or | Jobs = {["sheriff"]=0, ["sheriff2"] = 0},
    craftData = Craft.CraftItems4
      },
  ["craftbook_native"] = { --craftbook_native
    bookImage = "",
    Jobs = false, -- or | Jobs = {["sheriff"]=0, ["sheriff2"] = 0},
    craftData = Craft.Native_CraftBook
          },
  ["craftbook_fall"] = {
      bookImage = "",
      Jobs = false, -- or | Jobs = {["sheriff"]=0, ["sheriff2"] = 0},
      craftData = Craft.CraftItems6
    },
  ["craftbook_homestead"] = {
      bookImage = "",
      Jobs = false, -- or | Jobs = {["sheriff"]=0, ["sheriff2"] = 0},
      craftData = Craft.CraftItems8
            },
  ["craftbook_sabina"] = {
    bookImage = "",
    Jobs = false, -- or | Jobs = {["sheriff"]=0, ["sheriff2"] = 0},
    craftData = Craft.CraftItems9
          }, 
  ["craftbook_oleanderhoney"] = { -- event
      bookImage = "/ui/assets/img/craftman.png",
      Jobs = false, -- or | Jobs = {["sheriff"]=0, ["sheriff2"] = 0},
      craftData = Craft.CraftItems10
      },        
          }

Config.PropCraftBook = {
  ["p_campfirecombined03x"] = {
    bookImage = "/ui/assets/img/craftman.png",
    Jobs = false, -- or | Jobs = {["sheriff"]=0, ["sheriff2"] = 0},
    craftData = Craft.Cookingpot
   },
  ["p_campfirecombined01x"] = {
    bookImage = "/ui/assets/img/craftman.png",
    Jobs = false, -- or | Jobs = {["sheriff"]=0, ["sheriff2"] = 0},
    craftData = Craft.Cookingpot
   },  
  ["p_campfirecombined02x"] = {
    bookImage = "/ui/assets/img/craftman.png",
    Jobs = false, -- or | Jobs = {["sheriff"]=0, ["sheriff2"] = 0},
    craftData = Craft.Cookingpot
   },   
  ["mp001_p_mp_campfire03x"] = {
    bookImage = "/ui/assets/img/craftman.png",
    Jobs = false, -- or | Jobs = {["sheriff"]=0, ["sheriff2"] = 0},
    craftData = Craft.RoastingCampfire
   },
}

-- This is the feature that allows you to access the craft book with these fixed coordinates.
Config.CraftBooks = {
  ["MidwayMedical_Doctor"] = { 
	  bookID = "FX-1000",             --## Must be unique
	  Settings = {
      image = "/ui/assets/img/craftman.png",
      joblocked = {["MidwayMedical"]=3}, -- Required Job or joblocked = false
      -- joblocked = false, -- Required Job or joblocked = false
      ped = false,
      model = "u_m_m_rhddoctor_01",
      coords = {
        vector4(2726.81,-1234.3,59.42,0.0),
      },
      promptitle = "Medical Station",
      distance = 1, -- Prompt visibility distance
      ---- PED SCENARIO AND ANİM ----
      pedScenario = "WORLD_HUMAN_WRITE_NOTEBOOK",            --## Ped scenario /You can add optionally. You can delete the code or turn it false
      anim = {                                                       --## Choose between scenarios or animation. Someone has to be false / You can add optionally. You can delete the code or turn it false
        animDict = '',                                                 --## Gives priority to scenario, if you set the scenarios to false, the anim will work. (pedScenario = false pedScenarioNight = false)
        animName = ''                                                  --## Choose animation or disable animation by putting false in animDict or animName https://rdr2.mooshe.tv/animations/
      }, 
      ---- BLIP ---
      showblip = false,
      blipname = "Pharmacist Craft Book",                 --## Names the bench when approached
      blipsprite = -1656531561,
      blipscale = 0.6,
      blipmodifier = "BLIP_MODIFIER_MP_COLOR_32",
      ----- Craft Book Interact -------
      bookTimeSettings = {                                          --## You can set when the book opens and closes.
        allowed = false,                                            --## If you do false, the book will always be open
        open = 8,
        close = 21,
        blipmodifier = "BLIP_MODIFIER_MP_COLOR_2"                  --## blip colour when the book is closed
      },
      NPC = {}, -- dont touch
    },
    Categories = Craft.MidwayMedical_Doctor,
    },	
  ["MidwayMedical"] = { 
	  bookID = "FX-1002",
	  Settings = {
      image = "/ui/assets/img/craftman.png",
      joblocked = {["MidwayMedical"]=7}, -- Required Job or joblocked = false
      -- joblocked = false, -- Required Job or joblocked = false
      ped = false,
      model = "u_m_m_rhddoctor_01",
      coords = {
        vector4(2730.66,-1234.31,59.42, 0.0),
      },
      promptitle = "Druggist Station",
      distance = 2, -- Prompt visibility distance
      ---- PED SCENARIO AND ANİM ----
      pedScenario = "WORLD_HUMAN_WRITE_NOTEBOOK",            --## Ped scenario /You can add optionally. You can delete the code or turn it false
      anim = {                                                       --## Choose between scenarios or animation. Someone has to be false / You can add optionally. You can delete the code or turn it false
        animDict = '',                                                 --## Gives priority to scenario, if you set the scenarios to false, the anim will work. (pedScenario = false pedScenarioNight = false)
        animName = ''                                                  --## Choose animation or disable animation by putting false in animDict or animName https://rdr2.mooshe.tv/animations/
      }, 
      ---- BLIP ---
      showblip = false,
      blipname = "Pharmacist Craft Book",
      blipsprite = -1656531561,
      blipscale = 0.6,
      blipmodifier = "BLIP_MODIFIER_MP_COLOR_32",
      ----- Craft Book Interact -------
      bookTimeSettings = {                                          --## You can set when the book opens and closes.
        allowed = false,                                            --## If you do false, the book will always be open
        open = 8,
        close = 21,
        blipmodifier = "BLIP_MODIFIER_MP_COLOR_2"                  --## blip colour when the book is closed
      },
      NPC = {}, -- dont touch
    },
    Categories = Craft.MidwayMedical,
    },  
  ["SD_crimsoncutlass_upstairs"] = { 
	  bookID = "FX-1003",
	  Settings = {
      image = "/ui/assets/img/craftman.png",
      joblocked = {["ccsaloon"]=1}, -- Required Job or joblocked = false
      -- joblocked = false, -- Required Job or joblocked = false
      ped = false,
      model = "u_m_m_rhddoctor_01",
      coords = {
        vector4(2627.16, -1236.1, 49.63, 90.61),
      },
      promptitle = "Crimson Cutlass Craft Book",
      distance = 1, -- Prompt visibility distance
      ---- PED SCENARIO AND ANİM ----
      pedScenario = "WORLD_HUMAN_WRITE_NOTEBOOK",            --## Ped scenario /You can add optionally. You can delete the code or turn it false
      anim = {                                                       --## Choose between scenarios or animation. Someone has to be false / You can add optionally. You can delete the code or turn it false
        animDict = '',                                                 --## Gives priority to scenario, if you set the scenarios to false, the anim will work. (pedScenario = false pedScenarioNight = false)
        animName = ''                                                  --## Choose animation or disable animation by putting false in animDict or animName https://rdr2.mooshe.tv/animations/
      }, 
      ---- BLIP ---
      showblip = false,
      blipname = "Crimson Cutlass Craft Book",
      blipsprite = -1656531561,
      blipscale = 0.6,
      blipmodifier = "BLIP_MODIFIER_MP_COLOR_32",
      ----- Craft Book Interact -------
      bookTimeSettings = {                                          --## You can set when the book opens and closes.
        allowed = false,                                            --## If you do false, the book will always be open
        open = 8,
        close = 21,
        blipmodifier = "BLIP_MODIFIER_MP_COLOR_2"                  --## blip colour when the book is closed
      },
      NPC = {}, -- dont touch
    },
    Categories = Craft.SD_crimsoncutlass_upstairs,
    },
  ["SD_HotelLaLicorne"] = { 
        bookID = "FX-1004",
        Settings = {
            image = "/ui/assets/img/craftman.png",
            joblocked = {["LaLicorne"]=0}, -- Required Job or joblocked = false
            -- joblocked = false, -- Required Job or joblocked = false
            ped = false,
            model = "u_m_m_rhddoctor_01",
            coords = {
              vector4(2628.34, -1017.37, 44.23, 14.47),
            },
            promptitle = "Hotel La Licorne  Craft Book",
            distance = 2, -- Prompt visibility distance
            ---- PED SCENARIO AND ANİM ----
            pedScenario = "WORLD_HUMAN_WRITE_NOTEBOOK",            --## Ped scenario /You can add optionally. You can delete the code or turn it false
            anim = {                                                       --## Choose between scenarios or animation. Someone has to be false / You can add optionally. You can delete the code or turn it false
              animDict = '',                                                 --## Gives priority to scenario, if you set the scenarios to false, the anim will work. (pedScenario = false pedScenarioNight = false)
              animName = ''                                                  --## Choose animation or disable animation by putting false in animDict or animName https://rdr2.mooshe.tv/animations/
            }, 
            ---- BLIP ---
            showblip = false,
            blipname = "Hotel La Licorne  Craft Book",
            blipsprite = -1656531561,
            blipscale = 0.6,
            blipmodifier = "BLIP_MODIFIER_MP_COLOR_32",
            ----- Craft Book Interact -------
            bookTimeSettings = {                                          --## You can set when the book opens and closes.
              allowed = false,                                            --## If you do false, the book will always be open
              open = 8,
              close = 21,
              blipmodifier = "BLIP_MODIFIER_MP_COLOR_2"                  --## blip colour when the book is closed
            },
            NPC = {}, -- dont touch
          },
          Categories = Craft.SD_HotelLaLicorne,
        },     
  ["Blacksmith1"] = {             -- Smoldering Flame Smithy
      bookID = "FX-1005",
      Settings = {
          image = "/ui/assets/img/craftman.png",
          joblocked = {["Blacksmith1"]=0}, -- Required Job or joblocked = false
          -- joblocked = false, -- Required Job or joblocked = false
          ped = false,
          model = "u_m_m_rhddoctor_01",
          coords = {
            vector4(2602.19, -929.38, 42.18, 0.0),
          },
          promptitle = "Blacksmith Craft Book",
          distance = 2, -- Prompt visibility distance
          ---- PED SCENARIO AND ANİM ----
          pedScenario = "WORLD_HUMAN_WRITE_NOTEBOOK",            --## Ped scenario /You can add optionally. You can delete the code or turn it false
          anim = {                                                       --## Choose between scenarios or animation. Someone has to be false / You can add optionally. You can delete the code or turn it false
            animDict = '',                                                 --## Gives priority to scenario, if you set the scenarios to false, the anim will work. (pedScenario = false pedScenarioNight = false)
            animName = ''                                                  --## Choose animation or disable animation by putting false in animDict or animName https://rdr2.mooshe.tv/animations/
          }, 
          ---- BLIP ---
          showblip = false,
          blipname = "Blacksmith Craft Book",
          blipsprite = -1656531561,
          blipscale = 0.6,
          blipmodifier = "BLIP_MODIFIER_MP_COLOR_32",
          ----- Craft Book Interact -------
          bookTimeSettings = {                                          --## You can set when the book opens and closes.
            allowed = false,                                            --## If you do false, the book will always be open
            open = 8,
            close = 21,
            blipmodifier = "BLIP_MODIFIER_MP_COLOR_2"                  --## blip colour when the book is closed
          },
          NPC = {}, -- dont touch
        },
        Categories = Craft.Blacksmith1,
      },
  ["SD_Bakery"] = {							
    bookID = "FX-1006",
    Settings = {
        image = "",
        joblocked = {["sdBakery"]=0}, -- Required Job or joblocked = false
        -- joblocked = false, -- Required Job or joblocked = false
        ped = false,
        model = "u_m_m_rhddoctor_01",
        coords = {
          vector4(2675.75, -1152.46, 47.41, 356.82),
        },
        promptitle = "Ugly Duckling Craft Book",
        distance = 1, -- Prompt visibility distance
        ---- PED SCENARIO AND ANİM ----
        pedScenario = "WORLD_HUMAN_WRITE_NOTEBOOK",            --## Ped scenario /You can add optionally. You can delete the code or turn it false
        anim = {                                               --## Choose between scenarios or animation. Someone has to be false / You can add optionally. You can delete the code or turn it false
          animDict = '',                                       --## Gives priority to scenario, if you set the scenarios to false, the anim will work. (pedScenario = false pedScenarioNight = false)
          animName = ''                                        --## Choose animation or disable animation by putting false in animDict or animName https://rdr2.mooshe.tv/animations/
        }, 
        ---- BLIP ---
        showblip = false,
        blipname = "",
        blipsprite = -1656531561,
        blipscale = 0.6,
        blipmodifier = "BLIP_MODIFIER_MP_COLOR_32",
        ----- Craft Book Interact -------
        bookTimeSettings = {                                          --## You can set when the book opens and closes.
          allowed = false,                                            --## If you do false, the book will always be open
          open = 8,
          close = 21,
          blipmodifier = "BLIP_MODIFIER_MP_COLOR_2"                  --## blip colour when the book is closed
        },
        NPC = {}, -- dont touch
    },
      Categories = Craft.SD_Bakery
    },
  ["SD_Undertaker"] = {							
    bookID = "FX-1007",
    Settings = {
        image = "",
        joblocked = {["sdUndertaker"]=0}, -- Required Job or joblocked = false
        -- joblocked = false, -- Required Job or joblocked = false
        ped = false,
        model = "u_m_m_rhddoctor_01",
        coords = {
          vector4(2761.8, -1125.14, 48.58, 94.35),
        },
        promptitle = "Undertaker Craft Book",
        distance = 1, -- Prompt visibility distance
        ---- PED SCENARIO AND ANİM ----
        pedScenario = "WORLD_HUMAN_WRITE_NOTEBOOK",            --## Ped scenario /You can add optionally. You can delete the code or turn it false
        anim = {                                               --## Choose between scenarios or animation. Someone has to be false / You can add optionally. You can delete the code or turn it false
          animDict = '',                                       --## Gives priority to scenario, if you set the scenarios to false, the anim will work. (pedScenario = false pedScenarioNight = false)
          animName = ''                                        --## Choose animation or disable animation by putting false in animDict or animName https://rdr2.mooshe.tv/animations/
        }, 
        ---- BLIP ---
        showblip = false,
        blipname = "",
        blipsprite = -1656531561,
        blipscale = 0.6,
        blipmodifier = "BLIP_MODIFIER_MP_COLOR_32",
        ----- Craft Book Interact -------
        bookTimeSettings = {                                          --## You can set when the book opens and closes.
          allowed = false,                                            --## If you do false, the book will always be open
          open = 8,
          close = 21,
          blipmodifier = "BLIP_MODIFIER_MP_COLOR_2"                  --## blip colour when the book is closed
        },
        NPC = {}, -- dont touch
    },
      Categories = Craft.SD_Undertaker
    }, 
  ["NH_Herbalist"] = {						-- Scarlett's Herbs
    bookID = "FX-1008",
      Settings = {
        image = "",
        joblocked = {["nhHerbalist1"]=0}, -- Required Job or joblocked = false
        -- joblocked = false, -- Required Job or joblocked = false
        ped = false,
        model = "u_m_m_rhddoctor_01",
        coords = {
          vector4(1206.15, 453.81, 92.43, 50.4),
          },
        promptitle = "Craft book",
        distance = 1, -- Prompt visibility distance
        ---- PED SCENARIO AND ANİM ----
        pedScenario = "WORLD_HUMAN_WRITE_NOTEBOOK",            --## Ped scenario /You can add optionally. You can delete the code or turn it false
        anim = {                                               --## Choose between scenarios or animation. Someone has to be false / You can add optionally. You can delete the code or turn it false
          animDict = '',                                       --## Gives priority to scenario, if you set the scenarios to false, the anim will work. (pedScenario = false pedScenarioNight = false)
          animName = ''                                        --## Choose animation or disable animation by putting false in animDict or animName https://rdr2.mooshe.tv/animations/
          }, 
        ---- BLIP ---
        showblip = false,
        blipname = "Craft book",
        blipsprite = -1656531561,
        blipscale = 0.6,
        blipmodifier = "BLIP_MODIFIER_MP_COLOR_32",
        ----- Craft Book Interact -------
        bookTimeSettings = {                                          --## You can set when the book opens and closes.
          allowed = false,                                            --## If you do false, the book will always be open
          open = 8,
          close = 21,
          blipmodifier = "BLIP_MODIFIER_MP_COLOR_2"                  --## blip colour when the book is closed
          },
        NPC = {}, -- dont touch
        },
      Categories = Craft.NH_Herbalist
    },
  ["EM_jadedgypsy"] = { 					-- Emerald Ranch, Jaded Gypsy
    bookID = "FX-1009",
      Settings = {
        image = "",
        joblocked = {["emSaloon"]=0}, -- Required Job or joblocked = false
        ped = false,
        model = "",
        coords = {
          vector4(1447.17, 379.49, 89.85, 2.72),
        },
        promptitle = "Jaded Gypsy Cookbook",
        distance = 1, -- Prompt visibility distance
        ---- PED SCENARIO AND ANİM ----
        pedScenario = "WORLD_HUMAN_WRITE_NOTEBOOK",            --## Ped scenario /You can add optionally. You can delete the code or turn it false
        anim = {                                                       --## Choose between scenarios or animation. Someone has to be false / You can add optionally. You can delete the code or turn it false
          animDict = '',                                                 --## Gives priority to scenario, if you set the scenarios to false, the anim will work. (pedScenario = false pedScenarioNight = false)
          animName = ''                                                  --## Choose animation or disable animation by putting false in animDict or animName https://rdr2.mooshe.tv/animations/
        }, 
        ---- BLIP ---
        showblip = false,
        blipname = "Pharmacist Craft Book",
        blipsprite = -1656531561,
        blipscale = 0.6,
        blipmodifier = "BLIP_MODIFIER_MP_COLOR_32",
        ----- Craft Book Interact -------
        bookTimeSettings = {                                          --## You can set when the book opens and closes.
          allowed = false,                                            --## If you do false, the book will always be open
          open = 8,
          close = 21,
          blipmodifier = "BLIP_MODIFIER_MP_COLOR_2"                  --## blip colour when the book is closed
        },
        NPC = {}, -- dont touch
      },
      Categories = Craft.EM_jadedgypsy
    },
  ["WE_Carpenter"] = {  					-- West Elizabeth, Painted Sky
	    bookID = "FX-1010",
      Settings = {
        image = "/ui/assets/img/craftman.png",
        joblocked = {["weCarpenter"]=0}, -- Required Job or joblocked = false
        -- joblocked = false, -- Required Job or joblocked = false
        ped = false,
        model = "u_m_m_rhddoctor_01",
        coords = {
          vector4(-626.13, -62.46, 82.9, 0.0),
          },
      promptitle = "Carpenter Workbench",
      distance = 2, -- Prompt visibility distance
      ---- PED SCENARIO AND ANİM ----
      pedScenario = "WORLD_HUMAN_WRITE_NOTEBOOK",            --## Ped scenario /You can add optionally. You can delete the code or turn it false
      anim = {                                                       --## Choose between scenarios or animation. Someone has to be false / You can add optionally. You can delete the code or turn it false
        animDict = '',                                                 --## Gives priority to scenario, if you set the scenarios to false, the anim will work. (pedScenario = false pedScenarioNight = false)
        animName = ''                                                  --## Choose animation or disable animation by putting false in animDict or animName https://rdr2.mooshe.tv/animations/
          }, 
      ---- BLIP ---
      showblip = false,
      blipname = "Carpenter Workbench",
      blipsprite = -1656531561,
      blipscale = 0.2,
      blipmodifier = "BLIP_MODIFIER_MP_COLOR_32",
      ----- Craft Book Interact -------
      bookTimeSettings = {                                          --## You can set when the book opens and closes.
        allowed = false,                                            --## If you do false, the book will always be open
        open = 8,
        close = 21,
        blipmodifier = "BLIP_MODIFIER_MP_COLOR_2"                  --## blip colour when the book is closed
      },
      NPC = {}, -- dont touch
      },
      Categories = Craft.WE_Carpenter
      },
  ["VH_HorseTrainer"] = { 					-- Dewberry Creek, Horse Stables
    bookID = "FX-1011",
    Settings = {
      image = "",
      joblocked = {["dcHorseTrainer"]=0}, -- Required Job or joblocked = false
      -- joblocked = false, -- Required Job or joblocked = false
      ped = false,
      model = "u_m_m_rhddoctor_01",
      coords = {
        vector4(2960.72, 791.1, 51.35, 173.43),
      },
      promptitle = "Craft Book",
      distance = 2, -- Prompt visibility distance
      ---- PED SCENARIO AND ANİM ----
      pedScenario = "WORLD_HUMAN_WRITE_NOTEBOOK",            --## Ped scenario /You can add optionally. You can delete the code or turn it false
      anim = {                                                       --## Choose between scenarios or animation. Someone has to be false / You can add optionally. You can delete the code or turn it false
        animDict = '',                                                 --## Gives priority to scenario, if you set the scenarios to false, the anim will work. (pedScenario = false pedScenarioNight = false)
        animName = ''                                                  --## Choose animation or disable animation by putting false in animDict or animName https://rdr2.mooshe.tv/animations/
      }, 
      ---- BLIP ---
      showblip = false,
      blipname = "Test Craft Book",
      blipsprite = -1656531561,
      blipscale = 0.6,
      blipmodifier = "BLIP_MODIFIER_MP_COLOR_32",
      ----- Craft Book Interact -------
      bookTimeSettings = {                                          --## You can set when the book opens and closes.
        allowed = false,                                            --## If you do false, the book will always be open
        open = 8,
        close = 21,
        blipmodifier = "BLIP_MODIFIER_MP_COLOR_2"                  --## blip colour when the book is closed
      },
      NPC = {}, -- dont touch
    },
    Categories = Craft.VH_HorseTrainer
    },	
  ["EM_OKeeffes"] = {						-- Emerald Ranch, O'Keefe's
    bookID = "FX-1012",
      Settings = {
        image = "/ui/assets/img/craftman.png",
        joblocked = {["HHranch"]=0}, -- Required Job or joblocked = false
        -- joblocked = false, -- Required Job or joblocked = false
        ped = false,
        model = "u_m_m_rhddoctor_01",
        coords = {
          vector4(1455.77, 330.25, 89.51, 257.89),
        },
        promptitle = "O'Keeffe's Craft Book",
        distance = 2, -- Prompt visibility distance
        ---- PED SCENARIO AND ANİM ----
        pedScenario = "WORLD_HUMAN_WRITE_NOTEBOOK",            --## Ped scenario /You can add optionally. You can delete the code or turn it false
        anim = {                                               --## Choose between scenarios or animation. Someone has to be false / You can add optionally. You can delete the code or turn it false
          animDict = '',                                       --## Gives priority to scenario, if you set the scenarios to false, the anim will work. (pedScenario = false pedScenarioNight = false)
          animName = ''                                        --## Choose animation or disable animation by putting false in animDict or animName https://rdr2.mooshe.tv/animations/
        }, 
        ---- BLIP ---
        showblip = false,
        blipname = "Hill Haven Craft Book",
        blipsprite = -1656531561,
        blipscale = 0.6,
        blipmodifier = "BLIP_MODIFIER_MP_COLOR_32",
        ----- Craft Book Interact -------
        bookTimeSettings = {                                          --## You can set when the book opens and closes.
          allowed = false,                                            --## If you do false, the book will always be open
          open = 8,
          close = 21,
          blipmodifier = "BLIP_MODIFIER_MP_COLOR_2"                  --## blip colour when the book is closed
        },
        NPC = {}, -- dont touch
    },
      Categories = Craft.EM_OKeeffes
    },
  ["VH_Distiller"] = {						-- Van Horn, Free Spirit Distiller
    bookID = "FX-1013",
    Settings = {
        image = "",
        joblocked = {["vhDistiller"]=0}, -- Required Job or joblocked = false
        -- joblocked = false, -- Required Job or joblocked = false
        ped = false,
        model = "u_m_m_rhddoctor_01",
        coords = {
          vector4(2941.47, 549.47, 44.72, 258.11),
        },
        promptitle = "Free Spirit Craft Book",
        distance = 2, -- Prompt visibility distance
        ---- PED SCENARIO AND ANİM ----
        pedScenario = "WORLD_HUMAN_WRITE_NOTEBOOK",            --## Ped scenario /You can add optionally. You can delete the code or turn it false
        anim = {                                               --## Choose between scenarios or animation. Someone has to be false / You can add optionally. You can delete the code or turn it false
          animDict = '',                                       --## Gives priority to scenario, if you set the scenarios to false, the anim will work. (pedScenario = false pedScenarioNight = false)
          animName = ''                                        --## Choose animation or disable animation by putting false in animDict or animName https://rdr2.mooshe.tv/animations/
        }, 
        ---- BLIP ---
        showblip = false,
        blipname = "Hill Haven Craft Book",
        blipsprite = -1656531561,
        blipscale = 0.6,
        blipmodifier = "BLIP_MODIFIER_MP_COLOR_32",
        ----- Craft Book Interact -------
        bookTimeSettings = {                                          --## You can set when the book opens and closes.
          allowed = false,                                            --## If you do false, the book will always be open
          open = 8,
          close = 21,
          blipmodifier = "BLIP_MODIFIER_MP_COLOR_2"                  --## blip colour when the book is closed
        },
        NPC = {}, -- dont touch
    },
      Categories = Craft.VH_Distiller
    },

  ["VA_HorseTrainer"] = { 					-- Valentine, Horse Stables
    bookID = "FX-1014",
    Settings = {
        image = "",
        joblocked = {["vaHorseTrainer"]=0}, -- Required Job or joblocked = false
        -- joblocked = false, -- Required Job or joblocked = false
        ped = false,
        model = "u_m_m_rhddoctor_01",
        coords = {
          vector4(-878.38, -1367.91, 43.59, 93.53),
        },
        promptitle = "Horse Trainer Craft Bench",
        distance = 2, -- Prompt visibility distance
        ---- PED SCENARIO AND ANİM ----
        pedScenario = "WORLD_HUMAN_WRITE_NOTEBOOK",            --## Ped scenario /You can add optionally. You can delete the code or turn it false
        anim = {                                                       --## Choose between scenarios or animation. Someone has to be false / You can add optionally. You can delete the code or turn it false
          animDict = '',                                                 --## Gives priority to scenario, if you set the scenarios to false, the anim will work. (pedScenario = false pedScenarioNight = false)
          animName = ''                                                  --## Choose animation or disable animation by putting false in animDict or animName https://rdr2.mooshe.tv/animations/
        }, 
        ---- BLIP ---
        showblip = false,
        blipname = "Test Craft Book",
        blipsprite = -1656531561,
        blipscale = 0.6,
        blipmodifier = "BLIP_MODIFIER_MP_COLOR_32",
        ----- Craft Book Interact -------
        bookTimeSettings = {                                          --## You can set when the book opens and closes.
          allowed = false,                                            --## If you do false, the book will always be open
          open = 8,
          close = 21,
          blipmodifier = "BLIP_MODIFIER_MP_COLOR_2"                  --## blip colour when the book is closed
        },
        NPC = {}, -- dont touch
      },
      Categories = Craft.VA_HorseTrainer
    },
  ["Native_CraftBook"] = { 					-- Native
      bookID = "NA-1015",
      Settings = {
          image = "/ui/assets/img/craftman.png",
            joblocked = false,
            ped = false,
            model = "u_m_m_rhddoctor_01",
            coords = {
            vector4(431.82, 2194.85, 246.8, 83.53),
              },
            promptitle = "Native Craft Book",
            distance = 1, -- Prompt visibility distance
            ---- PED SCENARIO AND ANİM ----
            pedScenario = "WORLD_HUMAN_WRITE_NOTEBOOK",            --## Ped scenario /You can add optionally. You can delete the code or turn it false
            anim = {                                                       --## Choose between scenarios or animation. Someone has to be false / You can add optionally. You can delete the code or turn it false
              animDict = '',                                                 --## Gives priority to scenario, if you set the scenarios to false, the anim will work. (pedScenario = false pedScenarioNight = false)
              animName = ''                                                  --## Choose animation or disable animation by putting false in animDict or animName https://rdr2.mooshe.tv/animations/
            }, 
            ---- BLIP ---
            showblip = false,
            blipname = "Native Craft Book",
            blipsprite = -1580514024,
            blipscale = 0.6,
            blipmodifier = "BLIP_MODIFIER_MP_COLOR_32",
            ----- Craft Book Interact -------
            bookTimeSettings = {                                          --## You can set when the book opens and closes.
              allowed = false,                                            --## If you do false, the book will always be open
              open = 8,
              close = 21,
              blipmodifier = "BLIP_MODIFIER_MP_COLOR_2"                  --## blip colour when the book is closed
            },
            NPC = {}, -- dont touch
          },
            Categories = Craft.Native_CraftBook
        },
  ["Criminal Craftbook"] = { 				-- Criminal
    bookID = "FX-1016",
    Settings = {
        image = "/ui/assets/img/craftman.png",
        joblocked = false,
        ped = true,
        model = "msp_gang2_males_01",
        coords = {
          vector4(-3928.9, -2000.59, 4.99, 300.83),		-- Out in New Austin Some where?
        },
        promptitle = "Criminal Craft Book",
        distance = 1, -- Prompt visibility distance
        ---- PED SCENARIO AND ANİM ----
        pedScenario = "WORLD_HUMAN_WRITE_NOTEBOOK",                   --## Ped scenario /You can add optionally. You can delete the code or turn it false
        anim = {                                                       --## Choose between scenarios or animation. Someone has to be false / You can add optionally. You can delete the code or turn it false
          animDict = '',                                                 --## Gives priority to scenario, if you set the scenarios to false, the anim will work. (pedScenario = false pedScenarioNight = false)
          animName = ''                                                  --## Choose animation or disable animation by putting false in animDict or animName https://rdr2.mooshe.tv/animations/
        }, 
        ---- BLIP ---
        showblip = false,
        blipname = "Criminal Craft Book",
        blipsprite = -1580514024,
        blipscale = 0.6,
        blipmodifier = "BLIP_MODIFIER_MP_COLOR_32",
        ----- Craft Book Interact -------
        bookTimeSettings = {                                          --## You can set when the book opens and closes.
          allowed = false,                                            --## If you do false, the book will always be open
          open = 8,
          close = 21,
          blipmodifier = "BLIP_MODIFIER_MP_COLOR_2"                  --## blip colour when the book is closed
        },
        NPC = {}, -- dont touch
      },
      Categories = Craft.Criminal
    },
  ["WL_Tobacco"] = { 						-- Lemoyne, Lake's Tobacco & Provisions
    bookID = "FX-1017",
    Settings = {
        image = "/ui/assets/img/craftman.png",
        joblocked = false,
        ped = false,
        model = "msp_gang2_males_01",
        coords = {
          vector4(1952.12, -1896.01, 42.1, 0.0),		
        },
        promptitle = "Lake's Tobacco Craft Book",
        distance = 1, -- Prompt visibility distance
        ---- PED SCENARIO AND ANİM ----
        pedScenario = "WORLD_HUMAN_WRITE_NOTEBOOK",            --## Ped scenario /You can add optionally. You can delete the code or turn it false
        anim = {                                                       --## Choose between scenarios or animation. Someone has to be false / You can add optionally. You can delete the code or turn it false
          animDict = '',                                                 --## Gives priority to scenario, if you set the scenarios to false, the anim will work. (pedScenario = false pedScenarioNight = false)
          animName = ''                                                  --## Choose animation or disable animation by putting false in animDict or animName https://rdr2.mooshe.tv/animations/
        }, 
        ---- BLIP ---
        showblip = false,
        blipname = "Criminal Craft Book",
        blipsprite = -1580514024,
        blipscale = 0.6,
        blipmodifier = "BLIP_MODIFIER_MP_COLOR_32",
        ----- Craft Book Interact -------
        bookTimeSettings = {                                          --## You can set when the book opens and closes.
          allowed = false,                                            --## If you do false, the book will always be open
          open = 8,
          close = 21,
          blipmodifier = "BLIP_MODIFIER_MP_COLOR_2"                  --## blip colour when the book is closed
        },
        NPC = {}, -- dont touch
      },
      Categories = Craft.WL_Tobacco
    },
  ["VH_Blacksmith"] = { 
    bookID = "FX-1018",
    Settings = {
        image = "/ui/assets/img/craftman.png",
        joblocked = {["vhBlacksmith"]=0}, -- Required Job or joblocked = false
        -- joblocked = false, -- Required Job or joblocked = false
        ped = false,
        model = "u_m_m_rhddoctor_01",
        coords = {
          vector4(2943.26, 559.77, 44.71, 0.0),
        },
        promptitle = "Blacksmith Craft Book",
        distance = 2, -- Prompt visibility distance
        ---- PED SCENARIO AND ANİM ----
        pedScenario = "WORLD_HUMAN_WRITE_NOTEBOOK",            --## Ped scenario /You can add optionally. You can delete the code or turn it false
        anim = {                                                       --## Choose between scenarios or animation. Someone has to be false / You can add optionally. You can delete the code or turn it false
          animDict = '',                                                 --## Gives priority to scenario, if you set the scenarios to false, the anim will work. (pedScenario = false pedScenarioNight = false)
          animName = ''                                                  --## Choose animation or disable animation by putting false in animDict or animName https://rdr2.mooshe.tv/animations/
        }, 
        ---- BLIP ---
        showblip = false,
        blipname = "Blacksmith Craft Book",
        blipsprite = -1656531561,
        blipscale = 0.6,
        blipmodifier = "BLIP_MODIFIER_MP_COLOR_32",
        ----- Craft Book Interact -------
        bookTimeSettings = {                                          --## You can set when the book opens and closes.
          allowed = false,                                            --## If you do false, the book will always be open
          open = 8,
          close = 21,
          blipmodifier = "BLIP_MODIFIER_MP_COLOR_2"                  --## blip colour when the book is closed
        },
        NPC = {}, -- dont touch
      },
      Categories = Craft.VH_Blacksmith,
    }, 
  ["SD_Soupkitchen"] = { 
    bookID = "FX-1020",
    Settings = {
        image = "/ui/assets/img/craftman.png",
        joblocked = false, -- Required Job or joblocked = false
        -- joblocked = false, -- Required Job or joblocked = false
        ped = false,
        model = "u_m_m_rhddoctor_01",
        coords = {
          vector4(2726.91, -1192.55, 49.8, 0.0),
        },
        promptitle = "Public Cook Pot",
        distance = 1.5, -- Prompt visibility distance
        ---- PED SCENARIO AND ANİM ----
        pedScenario = "WORLD_HUMAN_WRITE_NOTEBOOK",            --## Ped scenario /You can add optionally. You can delete the code or turn it false
        anim = {                                                       --## Choose between scenarios or animation. Someone has to be false / You can add optionally. You can delete the code or turn it false
          animDict = '',                                                 --## Gives priority to scenario, if you set the scenarios to false, the anim will work. (pedScenario = false pedScenarioNight = false)
          animName = ''                                                  --## Choose animation or disable animation by putting false in animDict or animName https://rdr2.mooshe.tv/animations/
        }, 
        ---- BLIP ---
        showblip = false,
        blipname = "Public Cook Pot",
        blipsprite = -1656531561,
        blipscale = 0.6,
        blipmodifier = "BLIP_MODIFIER_MP_COLOR_32",
        ----- Craft Book Interact -------
        bookTimeSettings = {                                          --## You can set when the book opens and closes.
          allowed = false,                                            --## If you do false, the book will always be open
          open = 8,
          close = 21,
          blipmodifier = "BLIP_MODIFIER_MP_COLOR_2"                  --## blip colour when the book is closed
        },
        NPC = {}, -- dont touch
      },
      Categories = Craft.SD_Soupkitchen,
    }, 
  ["BV_Rancher"] = { 					  -- Pronghorn, Horse Stables
    bookID = "FX-1021",
    Settings = {
        image = "",
        joblocked = {["bvRancher"]=4}, -- Required Job or joblocked = false
        -- joblocked = false, -- Required Job or joblocked = false
        ped = false,
        model = "u_m_m_rhddoctor_01",
        coords = {
          vector4(-2544.38, 395.48, 148.26, 181.23),
        },
        promptitle = "Craft Book",
        distance = 2, -- Prompt visibility distance
        ---- PED SCENARIO AND ANİM ----
        pedScenario = "WORLD_HUMAN_WRITE_NOTEBOOK",            --## Ped scenario /You can add optionally. You can delete the code or turn it false
        anim = {                                                       --## Choose between scenarios or animation. Someone has to be false / You can add optionally. You can delete the code or turn it false
          animDict = '',                                                 --## Gives priority to scenario, if you set the scenarios to false, the anim will work. (pedScenario = false pedScenarioNight = false)
          animName = ''                                                  --## Choose animation or disable animation by putting false in animDict or animName https://rdr2.mooshe.tv/animations/
        }, 
        ---- BLIP ---
        showblip = false,
        blipname = "Test Craft Book",
        blipsprite = -1656531561,
        blipscale = 0.6,
        blipmodifier = "BLIP_MODIFIER_MP_COLOR_32",
        ----- Craft Book Interact -------
        bookTimeSettings = {                                          --## You can set when the book opens and closes.
          allowed = false,                                            --## If you do false, the book will always be open
          open = 8,
          close = 21,
          blipmodifier = "BLIP_MODIFIER_MP_COLOR_2"                  --## blip colour when the book is closed
        },
        NPC = {}, -- dont touch
      },
      Categories = Craft.BV_Rancher
    },
  ["VA_Saloon1"] = { 						-- Valentine, Howling Flask
      bookID = "FX-1022",
      Settings = {
          image = "/ui/assets/img/craftman.png",
          joblocked = {["vhSaloon1"]=0}, -- Required Job or joblocked = false
          -- joblocked = false, -- Required Job or joblocked = false
          ped = false,
          model = "u_m_m_rhddoctor_01",
          coords = {
            vector4(-314.07, 807.87, 118.93, 0.0),
          },
          promptitle = "Craft Book",
          distance = 1.5, -- Prompt visibility distance
          ---- PED SCENARIO AND ANİM ----
          pedScenario = "WORLD_HUMAN_WRITE_NOTEBOOK",            --## Ped scenario /You can add optionally. You can delete the code or turn it false
          anim = {                                                       --## Choose between scenarios or animation. Someone has to be false / You can add optionally. You can delete the code or turn it false
            animDict = '',                                                 --## Gives priority to scenario, if you set the scenarios to false, the anim will work. (pedScenario = false pedScenarioNight = false)
            animName = ''                                                  --## Choose animation or disable animation by putting false in animDict or animName https://rdr2.mooshe.tv/animations/
          }, 
          ---- BLIP ---
          showblip = false,
          blipname = "Craft Book",
          blipsprite = -1656531561,
          blipscale = 0.6,
          blipmodifier = "BLIP_MODIFIER_MP_COLOR_32",
          ----- Craft Book Interact -------
          bookTimeSettings = {                                          --## You can set when the book opens and closes.
            allowed = false,                                            --## If you do false, the book will always be open
            open = 8,
            close = 21,
            blipmodifier = "BLIP_MODIFIER_MP_COLOR_2"                  --## blip colour when the book is closed
          },
          NPC = {}, -- dont touch
        },
        Categories = Craft.VA_Saloon1,
      },
  ["AN_Distiller"] = {					-- Annesburg, wraith-fen-spirits
    bookID = "FX-1023",
	  Settings = {
      image = "",
      joblocked = {["anDistiller"]=0}, -- Required Job or joblocked = false
      -- joblocked = false, -- Required Job or joblocked = false
      ped = false,
      model = "u_m_m_rhddoctor_01",
      coords = {
        vector4(2962.68, 1344.53, 44.91, 348.5),
      },
      promptitle = "Craft Book",
      distance = 1.5, -- Prompt visibility distance
      ---- PED SCENARIO AND ANİM ----
      pedScenario = "WORLD_HUMAN_WRITE_NOTEBOOK",            --## Ped scenario /You can add optionally. You can delete the code or turn it false
      anim = {                                               --## Choose between scenarios or animation. Someone has to be false / You can add optionally. You can delete the code or turn it false
        animDict = '',                                       --## Gives priority to scenario, if you set the scenarios to false, the anim will work. (pedScenario = false pedScenarioNight = false)
        animName = ''                                        --## Choose animation or disable animation by putting false in animDict or animName https://rdr2.mooshe.tv/animations/
      }, 
      ---- BLIP ---
      showblip = false,
      blipname = "Hill Haven Craft Book",
      blipsprite = -1656531561,
      blipscale = 0.6,
      blipmodifier = "BLIP_MODIFIER_MP_COLOR_32",
      ----- Craft Book Interact -------
      bookTimeSettings = {                                          --## You can set when the book opens and closes.
        allowed = false,                                            --## If you do false, the book will always be open
        open = 8,
        close = 21,
        blipmodifier = "BLIP_MODIFIER_MP_COLOR_2"                  --## blip colour when the book is closed
      },
      NPC = {}, -- dont touch
    },
      Categories = Craft.AN_Distiller
    },
  ["SD_Distiller"] = {					-- Van Horn, Free Spirit Distiller
    bookID = "FX-1024",
    Settings = {
        image = "",
        joblocked = {["sdDistiller"]=0}, -- Required Job or joblocked = false
        -- joblocked = false, -- Required Job or joblocked = false
        ped = false,
        model = "u_m_m_rhddoctor_01",
        coords = {
          vector4(2446.5, -1267.4, 46.08, 166.41),
        },
        promptitle = "Distillery Book",
        distance = 2, -- Prompt visibility distance
        ---- PED SCENARIO AND ANİM ----
        pedScenario = "WORLD_HUMAN_WRITE_NOTEBOOK",            --## Ped scenario /You can add optionally. You can delete the code or turn it false
        anim = {                                               --## Choose between scenarios or animation. Someone has to be false / You can add optionally. You can delete the code or turn it false
          animDict = '',                                       --## Gives priority to scenario, if you set the scenarios to false, the anim will work. (pedScenario = false pedScenarioNight = false)
          animName = ''                                        --## Choose animation or disable animation by putting false in animDict or animName https://rdr2.mooshe.tv/animations/
        }, 
        ---- BLIP ---
        showblip = false,
        blipname = "Craft Book",
        blipsprite = -1656531561,
        blipscale = 0.6,
        blipmodifier = "BLIP_MODIFIER_MP_COLOR_32",
        ----- Craft Book Interact -------
        bookTimeSettings = {                                          --## You can set when the book opens and closes.
          allowed = false,                                            --## If you do false, the book will always be open
          open = 8,
          close = 21,
          blipmodifier = "BLIP_MODIFIER_MP_COLOR_2"                  --## blip colour when the book is closed
        },
        NPC = {}, -- dont touch
    },
      Categories = Craft.SD_Distiller
    },
  ["SD_HorseTrainer"] = { 			-- Pronghorn, Horse Stables
    bookID = "FX-1025",
    Settings = {
        image = "",
        joblocked = {["sdStables"]=0}, -- Required Job or joblocked = false
        -- joblocked = false, -- Required Job or joblocked = false
        ped = false,
        model = "u_m_m_rhddoctor_01",
        coords = {
          vector4(2513.73, -1459.47, 46.36, 175.92),
        },
        promptitle = "Craft Book",
        distance = 2, -- Prompt visibility distance
        ---- PED SCENARIO AND ANİM ----
        pedScenario = "WORLD_HUMAN_WRITE_NOTEBOOK",            --## Ped scenario /You can add optionally. You can delete the code or turn it false
        anim = {                                                       --## Choose between scenarios or animation. Someone has to be false / You can add optionally. You can delete the code or turn it false
          animDict = '',                                                 --## Gives priority to scenario, if you set the scenarios to false, the anim will work. (pedScenario = false pedScenarioNight = false)
          animName = ''                                                  --## Choose animation or disable animation by putting false in animDict or animName https://rdr2.mooshe.tv/animations/
        }, 
        ---- BLIP ---
        showblip = false,
        blipname = "Test Craft Book",
        blipsprite = -1656531561,
        blipscale = 0.6,
        blipmodifier = "BLIP_MODIFIER_MP_COLOR_32",
        ----- Craft Book Interact -------
        bookTimeSettings = {                                          --## You can set when the book opens and closes.
          allowed = false,                                            --## If you do false, the book will always be open
          open = 8,
          close = 21,
          blipmodifier = "BLIP_MODIFIER_MP_COLOR_2"                  --## blip colour when the book is closed
        },
        NPC = {}, -- dont touch
      },
      Categories = Craft.SD_HorseTrainer
    },
  ["RH_Tailor"] = { 					  -- Rhodes, Tailor
    bookID = "FX-1026",
    Settings = {
        image = "",
        joblocked = {["Felicity"]=0}, -- Required Job or joblocked = false
        -- joblocked = false, -- Required Job or joblocked = false
        ped = false,
        model = "u_m_m_rhddoctor_01",
        coords = {
          vector4(1332.76, -1330.49, 77.55, 80.76),
        },
        promptitle = "Tailor Book",
        distance = 2, -- Prompt visibility distance
        ---- PED SCENARIO AND ANİM ----
        pedScenario = "WORLD_HUMAN_WRITE_NOTEBOOK",            --## Ped scenario /You can add optionally. You can delete the code or turn it false
        anim = {                                                       --## Choose between scenarios or animation. Someone has to be false / You can add optionally. You can delete the code or turn it false
          animDict = '',                                                 --## Gives priority to scenario, if you set the scenarios to false, the anim will work. (pedScenario = false pedScenarioNight = false)
          animName = ''                                                  --## Choose animation or disable animation by putting false in animDict or animName https://rdr2.mooshe.tv/animations/
        }, 
        ---- BLIP ---
        showblip = false,
        blipname = "Test Craft Book",
        blipsprite = -1656531561,
        blipscale = 0.6,
        blipmodifier = "BLIP_MODIFIER_MP_COLOR_32",
        ----- Craft Book Interact -------
        bookTimeSettings = {                                          --## You can set when the book opens and closes.
          allowed = false,                                            --## If you do false, the book will always be open
          open = 8,
          close = 21,
          blipmodifier = "BLIP_MODIFIER_MP_COLOR_2"                  --## blip colour when the book is closed
        },
        NPC = {}, -- dont touch
      },
      Categories = Craft.RH_Tailor
    },
  ["VA_General"] = { 					  -- Valentine, General
    bookID = "FX-1027",
    Settings = {
        image = "",
        joblocked = {["vaGeneral"]=0}, -- Required Job or joblocked = false
        -- joblocked = false, -- Required Job or joblocked = false
        ped = false,
        model = "u_m_m_rhddoctor_01",
        coords = {
          vector4(-327.18, 810.35, 117.25, 0.0),
        },
        promptitle = "Crafting Station",
        distance = 2, -- Prompt visibility distance
        ---- PED SCENARIO AND ANİM ----
        pedScenario = "WORLD_HUMAN_WRITE_NOTEBOOK",            --## Ped scenario /You can add optionally. You can delete the code or turn it false
        anim = {                                                       --## Choose between scenarios or animation. Someone has to be false / You can add optionally. You can delete the code or turn it false
          animDict = '',                                                 --## Gives priority to scenario, if you set the scenarios to false, the anim will work. (pedScenario = false pedScenarioNight = false)
          animName = ''                                                  --## Choose animation or disable animation by putting false in animDict or animName https://rdr2.mooshe.tv/animations/
        }, 
        ---- BLIP ---
        showblip = false,
        blipname = "Test Craft Book",
        blipsprite = -1656531561,
        blipscale = 0.6,
        blipmodifier = "BLIP_MODIFIER_MP_COLOR_32",
        ----- Craft Book Interact -------
        bookTimeSettings = {                                          --## You can set when the book opens and closes.
          allowed = false,                                            --## If you do false, the book will always be open
          open = 8,
          close = 21,
          blipmodifier = "BLIP_MODIFIER_MP_COLOR_2"                  --## blip colour when the book is closed
        },
        NPC = {}, -- dont touch
      },
      Categories = Craft.VA_General
    },
  ["SD_Saloon"] = { 					  -- Doyles
    bookID = "FX-1028",
    Settings = {
        image = "",
        joblocked = {["sdSaloon"]=0}, -- Required Job or joblocked = false
        -- joblocked = false, -- Required Job or joblocked = false
        ped = false,
        model = "u_m_m_rhddoctor_01",
        coords = {
          vector4(2793.33, -1165.76, 47.98, 0.0),
        },
        promptitle = "Cooking Station",
        distance = 2, -- Prompt visibility distance
        ---- PED SCENARIO AND ANİM ----
        pedScenario = "WORLD_HUMAN_WRITE_NOTEBOOK",            --## Ped scenario /You can add optionally. You can delete the code or turn it false
        anim = {                                                       --## Choose between scenarios or animation. Someone has to be false / You can add optionally. You can delete the code or turn it false
          animDict = '',                                                 --## Gives priority to scenario, if you set the scenarios to false, the anim will work. (pedScenario = false pedScenarioNight = false)
          animName = ''                                                  --## Choose animation or disable animation by putting false in animDict or animName https://rdr2.mooshe.tv/animations/
        }, 
        ---- BLIP ---
        showblip = false,
        blipname = "Test Craft Book",
        blipsprite = -1656531561,
        blipscale = 0.6,
        blipmodifier = "BLIP_MODIFIER_MP_COLOR_32",
        ----- Craft Book Interact -------
        bookTimeSettings = {                                          --## You can set when the book opens and closes.
          allowed = false,                                            --## If you do false, the book will always be open
          open = 8,
          close = 21,
          blipmodifier = "BLIP_MODIFIER_MP_COLOR_2"                  --## blip colour when the book is closed
        },
        NPC = {}, -- dont touch
      },
      Categories = Craft.SD_Saloon
    },
  ["SD_Gunsmith"] = { 					-- Saint Denis, Gunsmith
    bookID = "FX-1029",
    Settings = {
        image = "",
        joblocked = {["sdGunsmith"]=0}, -- Required Job or joblocked = false "gunsmith","Gunsmith1","sdGunsmith","valGunsmith"
        -- joblocked = false, -- Required Job or joblocked = false
        ped = false,
        model = "u_m_m_rhddoctor_01",
        coords = {
          vector4(2716.59, -1288.22, 49.68, 184.42),
        },
        promptitle = "Craft Book",
        distance = 2, -- Prompt visibility distance
        ---- PED SCENARIO AND ANİM ----
        pedScenario = "WORLD_HUMAN_WRITE_NOTEBOOK",            --## Ped scenario /You can add optionally. You can delete the code or turn it false
        anim = {                                                       --## Choose between scenarios or animation. Someone has to be false / You can add optionally. You can delete the code or turn it false
          animDict = '',                                                 --## Gives priority to scenario, if you set the scenarios to false, the anim will work. (pedScenario = false pedScenarioNight = false)
          animName = ''                                                  --## Choose animation or disable animation by putting false in animDict or animName https://rdr2.mooshe.tv/animations/
        }, 
        ---- BLIP ---
        showblip = false,
        blipname = "Craft Book",
        blipsprite = -1656531561,
        blipscale = 0.6,
        blipmodifier = "BLIP_MODIFIER_MP_COLOR_32",
        ----- Craft Book Interact -------
        bookTimeSettings = {                                          --## You can set when the book opens and closes.
          allowed = false,                                            --## If you do false, the book will always be open
          open = 8,
          close = 21,
          blipmodifier = "BLIP_MODIFIER_MP_COLOR_2"                  --## blip colour when the book is closed
        },
        NPC = {}, -- dont touch
      },
      Categories = Craft.SD_Gunsmith
    },
	["VA_Weaponsmith"] = { 				-- Valentine, Gunsmith
    bookID = "FX-1030",
    Settings = {
        image = "",
        joblocked = {["valGunsmith"]=0}, -- Required Job or joblocked = false "gunsmith","Gunsmith1","sdGunsmith","valGunsmith"
        -- joblocked = false, -- Required Job or joblocked = false
        ped = false,
        model = "u_m_m_rhddoctor_01",
        coords = {
          vector4(-282.97, 777.71, 119.55, 201.25),
        },
        promptitle = "Gunsmith Book",
        distance = 2, -- Prompt visibility distance
        ---- PED SCENARIO AND ANİM ----
        pedScenario = "WORLD_HUMAN_WRITE_NOTEBOOK",            --## Ped scenario /You can add optionally. You can delete the code or turn it false
        anim = {                                                       --## Choose between scenarios or animation. Someone has to be false / You can add optionally. You can delete the code or turn it false
          animDict = '',                                                 --## Gives priority to scenario, if you set the scenarios to false, the anim will work. (pedScenario = false pedScenarioNight = false)
          animName = ''                                                  --## Choose animation or disable animation by putting false in animDict or animName https://rdr2.mooshe.tv/animations/
        }, 
        ---- BLIP ---
        showblip = false,
        blipname = "Craft Book",
        blipsprite = -1656531561,
        blipscale = 0.6,
        blipmodifier = "BLIP_MODIFIER_MP_COLOR_32",
        ----- Craft Book Interact -------
        bookTimeSettings = {                                          --## You can set when the book opens and closes.
          allowed = false,                                            --## If you do false, the book will always be open
          open = 8,
          close = 21,
          blipmodifier = "BLIP_MODIFIER_MP_COLOR_2"                  --## blip colour when the book is closed
        },
        NPC = {}, -- dont touch
      },
      Categories = Craft.VA_Weaponsmith
    },
	["SD_Railroader"] = { 				-- St. Denis, Railroad station
    bookID = "FX-1031",
    Settings = {
        image = "",
        joblocked = {["railroader"]=3}, -- Required Job or joblocked = false "gunsmith","Gunsmith1","sdGunsmith","valGunsmith"
        -- joblocked = false, -- Required Job or joblocked = false
        ped = false,
        model = "u_m_m_rhddoctor_01",
        coords = {
          vector4(2740.85, -1465.26, 45.63, 43.05),
        },
        promptitle = "Inspection station",
        distance = 2, -- Prompt visibility distance
        ---- PED SCENARIO AND ANİM ----
        pedScenario = "WORLD_HUMAN_WRITE_NOTEBOOK",            --## Ped scenario /You can add optionally. You can delete the code or turn it false
        anim = {                                                       --## Choose between scenarios or animation. Someone has to be false / You can add optionally. You can delete the code or turn it false
          animDict = '',                                                 --## Gives priority to scenario, if you set the scenarios to false, the anim will work. (pedScenario = false pedScenarioNight = false)
          animName = ''                                                  --## Choose animation or disable animation by putting false in animDict or animName https://rdr2.mooshe.tv/animations/
        }, 
        ---- BLIP ---
        showblip = false,
        blipname = "Work station",
        blipsprite = -1656531561,
        blipscale = 0.6,
        blipmodifier = "BLIP_MODIFIER_MP_COLOR_32",
        ----- Craft Book Interact -------
        bookTimeSettings = {                                          --## You can set when the book opens and closes.
          allowed = false,                                            --## If you do false, the book will always be open
          open = 8,
          close = 21,
          blipmodifier = "BLIP_MODIFIER_MP_COLOR_2"                  --## blip colour when the book is closed
        },
        NPC = {}, -- dont touch
      },
      Categories = Craft.SD_Railroader
    },
  ["SD_PetTrainer"] = { 				-- St. Denis, Pet Trainer
    bookID = "FX-1032",
    Settings = {
        image = "",
        joblocked = {["sdPetTrainer"]=0}, -- Required Job or joblocked = false "gunsmith","Gunsmith1","sdGunsmith","valGunsmith"
        -- joblocked = false, -- Required Job or joblocked = false
        ped = false,
        model = "u_m_m_rhddoctor_01",
        coords = {
          vector4(2541.61, -798.84, 42.41, 219.82),
        },
        promptitle = "Craft station",
        distance = 2, -- Prompt visibility distance
        ---- PED SCENARIO AND ANİM ----
        pedScenario = "WORLD_HUMAN_WRITE_NOTEBOOK",            --## Ped scenario /You can add optionally. You can delete the code or turn it false
        anim = {                                                       --## Choose between scenarios or animation. Someone has to be false / You can add optionally. You can delete the code or turn it false
          animDict = '',                                                 --## Gives priority to scenario, if you set the scenarios to false, the anim will work. (pedScenario = false pedScenarioNight = false)
          animName = ''                                                  --## Choose animation or disable animation by putting false in animDict or animName https://rdr2.mooshe.tv/animations/
        }, 
        ---- BLIP ---
        showblip = false,
        blipname = "Pet Trainer Bench",
        blipsprite = -1656531561,
        blipscale = 0.6,
        blipmodifier = "BLIP_MODIFIER_MP_COLOR_32",
        ----- Craft Book Interact -------
        bookTimeSettings = {                                          --## You can set when the book opens and closes.
          allowed = false,                                            --## If you do false, the book will always be open
          open = 8,
          close = 21,
          blipmodifier = "BLIP_MODIFIER_MP_COLOR_2"                  --## blip colour when the book is closed
        },
        NPC = {}, -- dont touch
      },
      Categories = Craft.SD_PetTrainer 					-- St. Denis, Pet Trainer
    },
  ["VA_Blacksmith"] = { 				-- Valentine, Blacksmith
    bookID = "FX-1033",
    Settings = {
        image = "",
        joblocked = {["vaBlacksmith"]=0}, -- Required Job or joblocked = false "gunsmith","Gunsmith1","sdGunsmith","valGunsmith"
        -- joblocked = false, -- Required Job or joblocked = false
        ped = false,
        model = "u_m_m_rhddoctor_01",
        coords = {
          vector4(-368.42, 796.27, 116.25, 182.83),
        },
        promptitle = "Blacksmithing station",
        distance = 2, -- Prompt visibility distance
        ---- PED SCENARIO AND ANİM ----
        pedScenario = "WORLD_HUMAN_WRITE_NOTEBOOK",            --## Ped scenario /You can add optionally. You can delete the code or turn it false
        anim = {                                                       --## Choose between scenarios or animation. Someone has to be false / You can add optionally. You can delete the code or turn it false
          animDict = '',                                                 --## Gives priority to scenario, if you set the scenarios to false, the anim will work. (pedScenario = false pedScenarioNight = false)
          animName = ''                                                  --## Choose animation or disable animation by putting false in animDict or animName https://rdr2.mooshe.tv/animations/
        }, 
        ---- BLIP ---
        showblip = false,
        blipname = "Pet Trainer Bench",
        blipsprite = -1656531561,
        blipscale = 0.6,
        blipmodifier = "BLIP_MODIFIER_MP_COLOR_32",
        ----- Craft Book Interact -------
        bookTimeSettings = {                                          --## You can set when the book opens and closes.
          allowed = false,                                            --## If you do false, the book will always be open
          open = 8,
          close = 21,
          blipmodifier = "BLIP_MODIFIER_MP_COLOR_2"                  --## blip colour when the book is closed
        },
        NPC = {}, -- dont touch
      },
      Categories = Craft.VA_Blacksmith 					
    },
  ["NH_Rancher1"] = { 					-- New Hanover, Cumberland Falls Ranch
    bookID = "FX-1034",
    Settings = {
        image = "",
        joblocked = {["nhRancher1"]=0}, -- Required Job or joblocked = false "gunsmith","Gunsmith1","sdGunsmith","valGunsmith"
        -- joblocked = false, -- Required Job or joblocked = false
        ped = false,
        model = "u_m_m_rhddoctor_01",
        coords = {
          vector4(-852.64, 343.57, 96.58, 64.82),
        },
        promptitle = "Work Bench",
        distance = 2, -- Prompt visibility distance
        ---- PED SCENARIO AND ANİM ----
        pedScenario = "WORLD_HUMAN_WRITE_NOTEBOOK",            --## Ped scenario /You can add optionally. You can delete the code or turn it false
        anim = {                                                       --## Choose between scenarios or animation. Someone has to be false / You can add optionally. You can delete the code or turn it false
          animDict = '',                                                 --## Gives priority to scenario, if you set the scenarios to false, the anim will work. (pedScenario = false pedScenarioNight = false)
          animName = ''                                                  --## Choose animation or disable animation by putting false in animDict or animName https://rdr2.mooshe.tv/animations/
        }, 
        ---- BLIP ---
        showblip = false,
        blipname = "Work Bench",
        blipsprite = -1656531561,
        blipscale = 0.6,
        blipmodifier = "BLIP_MODIFIER_MP_COLOR_32",
        ----- Craft Book Interact -------
        bookTimeSettings = {                                          --## You can set when the book opens and closes.
          allowed = false,                                            --## If you do false, the book will always be open
          open = 8,
          close = 21,
          blipmodifier = "BLIP_MODIFIER_MP_COLOR_2"                  --## blip colour when the book is closed
        },
        NPC = {}, -- dont touch
      },
      Categories = Craft.NH_Rancher1 					
    },
  ["SD_Import1"] = { 					  -- New Hanover, Cumberland Falls Ranch
    bookID = "FX-1035",
    Settings = {
        image = "",
        joblocked = {["sdImport1"]=0}, -- Required Job or joblocked = false "gunsmith","Gunsmith1","sdGunsmith","valGunsmith"
        -- joblocked = false, -- Required Job or joblocked = false
        ped = false,
        model = "u_m_m_rhddoctor_01",
        coords = {
          vector4(2584.06, -1007.88, 44.29, 44.97),
        },
        promptitle = "Work Bench",
        distance = 2, -- Prompt visibility distance
        ---- PED SCENARIO AND ANİM ----
        pedScenario = "WORLD_HUMAN_WRITE_NOTEBOOK",            --## Ped scenario /You can add optionally. You can delete the code or turn it false
        anim = {                                                       --## Choose between scenarios or animation. Someone has to be false / You can add optionally. You can delete the code or turn it false
          animDict = '',                                                 --## Gives priority to scenario, if you set the scenarios to false, the anim will work. (pedScenario = false pedScenarioNight = false)
          animName = ''                                                  --## Choose animation or disable animation by putting false in animDict or animName https://rdr2.mooshe.tv/animations/
        }, 
        ---- BLIP ---
        showblip = false,
        blipname = "Craft Bench",
        blipsprite = -1656531561,
        blipscale = 0.6,
        blipmodifier = "BLIP_MODIFIER_MP_COLOR_32",
        ----- Craft Book Interact -------
        bookTimeSettings = {                                          --## You can set when the book opens and closes.
          allowed = false,                                            --## If you do false, the book will always be open
          open = 8,
          close = 21,
          blipmodifier = "BLIP_MODIFIER_MP_COLOR_2"                  --## blip colour when the book is closed
        },
        NPC = {}, -- dont touch
      },
      Categories = Craft.SD_Import1 					
    },
  ["Gunsmith1"] = { 					-- Armadillo, Iron Horse Armory
    bookID = "FX-1036",
    Settings = {
      image = "",
      joblocked = {["Gunsmith1"]=0}, -- Required Job or joblocked = false "gunsmith","Gunsmith1","sdGunsmith","valGunsmith"
      -- joblocked = false, -- Required Job or joblocked = false
      ped = false,
      model = "u_m_m_rhddoctor_01",
      coords = { vector4(2710.722412109375, -1287.761962890625, 49.58653259277344, 0.0),   },
      promptitle = "Work Bench",
      distance = 2, -- Prompt visibility distance
      ---- PED SCENARIO AND ANİM ----
      pedScenario = "WORLD_HUMAN_WRITE_NOTEBOOK",            --## Ped scenario /You can add optionally. You can delete the code or turn it false
      anim = {                                                       --## Choose between scenarios or animation. Someone has to be false / You can add optionally. You can delete the code or turn it false
        animDict = '',                                                 --## Gives priority to scenario, if you set the scenarios to false, the anim will work. (pedScenario = false pedScenarioNight = false)
        animName = ''                                                  --## Choose animation or disable animation by putting false in animDict or animName https://rdr2.mooshe.tv/animations/
      }, 
      ---- BLIP ---
      showblip = false,
      blipname = "Craft Bench",
      blipsprite = -1656531561,
      blipscale = 0.6,
      blipmodifier = "BLIP_MODIFIER_MP_COLOR_32",
      ----- Craft Book Interact -------
      bookTimeSettings = {                                          --## You can set when the book opens and closes.
        allowed = false,                                            --## If you do false, the book will always be open
        open = 8,
        close = 21,
        blipmodifier = "BLIP_MODIFIER_MP_COLOR_2"                  --## blip colour when the book is closed
      },
      NPC = {}, -- dont touch
    },
    Categories = Craft.Gunsmith1
   },
  ["AR_Saloon"] = { 					  -- Armadillo, Shortie's Saloon
    bookID = "FX-1037",
    Settings = {
        image = "",
        joblocked = {["arSaloon"]=0}, -- Required Job or joblocked = false "gunsmith","Gunsmith1","sdGunsmith","valGunsmith"
        -- joblocked = false, -- Required Job or joblocked = false
        ped = false,
        model = "u_m_m_rhddoctor_01",
        coords = {
          vector4(-3698.57, -2601.35, -13.27, 189.6),
        },
        promptitle = "Cooking Station",
        distance = 2, -- Prompt visibility distance
        ---- PED SCENARIO AND ANİM ----
        pedScenario = "WORLD_HUMAN_WRITE_NOTEBOOK",            --## Ped scenario /You can add optionally. You can delete the code or turn it false
        anim = {                                                       --## Choose between scenarios or animation. Someone has to be false / You can add optionally. You can delete the code or turn it false
          animDict = '',                                                 --## Gives priority to scenario, if you set the scenarios to false, the anim will work. (pedScenario = false pedScenarioNight = false)
          animName = ''                                                  --## Choose animation or disable animation by putting false in animDict or animName https://rdr2.mooshe.tv/animations/
        }, 
        ---- BLIP ---
        showblip = false,
        blipname = "Cooking Station",
        blipsprite = -1656531561,
        blipscale = 0.6,
        blipmodifier = "BLIP_MODIFIER_MP_COLOR_32",
        ----- Craft Book Interact -------
        bookTimeSettings = {                                          --## You can set when the book opens and closes.
          allowed = false,                                            --## If you do false, the book will always be open
          open = 8,
          close = 21,
          blipmodifier = "BLIP_MODIFIER_MP_COLOR_2"                  --## blip colour when the book is closed
        },
        NPC = {}, -- dont touch
      },
      Categories = Craft.AR_Saloon 					
    },
  ["VH_Gunsmith"] = { 					-- Walker's Gunsmith
    bookID = "FX-1038",
    Settings = {
        image = "",
        joblocked = {["vhGunsmith"]=0}, -- Required Job or joblocked = false "gunsmith","Gunsmith1","sdGunsmith","valGunsmith"
        -- joblocked = false, -- Required Job or joblocked = false
        ped = false,
        model = "u_m_m_rhddoctor_01",
        coords = {
          vector4(2983.47, 505.51, 41.93, 270.3),
        },
        promptitle = "Work Station",
        distance = 2, -- Prompt visibility distance
        ---- PED SCENARIO AND ANİM ----
        pedScenario = "WORLD_HUMAN_WRITE_NOTEBOOK",            --## Ped scenario /You can add optionally. You can delete the code or turn it false
        anim = {                                                       --## Choose between scenarios or animation. Someone has to be false / You can add optionally. You can delete the code or turn it false
          animDict = '',                                                 --## Gives priority to scenario, if you set the scenarios to false, the anim will work. (pedScenario = false pedScenarioNight = false)
          animName = ''                                                  --## Choose animation or disable animation by putting false in animDict or animName https://rdr2.mooshe.tv/animations/
        }, 
        ---- BLIP ---
        showblip = false,
        blipname = "Work Station",
        blipsprite = -1656531561,
        blipscale = 0.6,
        blipmodifier = "BLIP_MODIFIER_MP_COLOR_32",
        ----- Craft Book Interact -------
        bookTimeSettings = {                                          --## You can set when the book opens and closes.
          allowed = false,                                            --## If you do false, the book will always be open
          open = 8,
          close = 21,
          blipmodifier = "BLIP_MODIFIER_MP_COLOR_2"                  --## blip colour when the book is closed
        },
        NPC = {}, -- dont touch
      },
      Categories = Craft.VH_Gunsmith 					
    },
  ["Baker1"] = { 					      -- Veera's Baker Tea
    bookID = "FX-1039",
    Settings = {
        image = "",
        joblocked = {["Baker1"]=0}, -- Required Job or joblocked = false "gunsmith","Gunsmith1","sdGunsmith","valGunsmith"
        -- joblocked = false, -- Required Job or joblocked = false
        ped = false,
        model = "u_m_m_rhddoctor_01",
        coords = {
          vector4(1729.79, -463.38, 48.23, 0.0),
        },
        promptitle = "Cooking Station",
        distance = 2, -- Prompt visibility distance
        ---- PED SCENARIO AND ANİM ----
        pedScenario = "WORLD_HUMAN_WRITE_NOTEBOOK",            --## Ped scenario /You can add optionally. You can delete the code or turn it false
        anim = {                                                       --## Choose between scenarios or animation. Someone has to be false / You can add optionally. You can delete the code or turn it false
          animDict = '',                                                 --## Gives priority to scenario, if you set the scenarios to false, the anim will work. (pedScenario = false pedScenarioNight = false)
          animName = ''                                                  --## Choose animation or disable animation by putting false in animDict or animName https://rdr2.mooshe.tv/animations/
        }, 
        ---- BLIP ---
        showblip = false,
        blipname = "Cooking Station",
        blipsprite = -1656531561,
        blipscale = 0.6,
        blipmodifier = "BLIP_MODIFIER_MP_COLOR_32",
        ----- Craft Book Interact -------
        bookTimeSettings = {                                          --## You can set when the book opens and closes.
          allowed = false,                                            --## If you do false, the book will always be open
          open = 8,
          close = 21,
          blipmodifier = "BLIP_MODIFIER_MP_COLOR_2"                  --## blip colour when the book is closed
        },
        NPC = {}, -- dont touch
      },
      Categories = Craft.Baker1 					
    },
  ["MidwayMedical_Supply"] = { 	-- Midway Medical Supply Crates
    bookID = "FX-1040",
    Settings = {
        image = "",
        joblocked = {["MidwayMedical"]=10}, -- Required Job or joblocked = false "gunsmith","Gunsmith1","sdGunsmith","valGunsmith"
        -- joblocked = false, -- Required Job or joblocked = false
        ped = false,
        model = "u_m_m_rhddoctor_01",
        coords = {
          vector4(2735.4, -1221.31, 49.73, 0.0),
        },
        promptitle = "Supply Crate Station",
        distance = 2, -- Prompt visibility distance
        ---- PED SCENARIO AND ANİM ----
        pedScenario = "WORLD_HUMAN_WRITE_NOTEBOOK",            --## Ped scenario /You can add optionally. You can delete the code or turn it false
        anim = {                                                       --## Choose between scenarios or animation. Someone has to be false / You can add optionally. You can delete the code or turn it false
          animDict = '',                                                 --## Gives priority to scenario, if you set the scenarios to false, the anim will work. (pedScenario = false pedScenarioNight = false)
          animName = ''                                                  --## Choose animation or disable animation by putting false in animDict or animName https://rdr2.mooshe.tv/animations/
        }, 
        ---- BLIP ---
        showblip = false,
        blipname = "Supply Crate Station",
        blipsprite = -1656531561,
        blipscale = 0.6,
        blipmodifier = "BLIP_MODIFIER_MP_COLOR_32",
        ----- Craft Book Interact -------
        bookTimeSettings = {                                          --## You can set when the book opens and closes.
          allowed = false,                                            --## If you do false, the book will always be open
          open = 8,
          close = 21,
          blipmodifier = "BLIP_MODIFIER_MP_COLOR_2"                  --## blip colour when the book is closed
        },
        NPC = {}, -- dont touch
      },
      Categories = Craft.MidwayMedical_Supply 					
    },
  ["MidwayMedical_Kitchen"] = { 	-- Midway Medical Supply Crates
    bookID = "FX-1041",
    Settings = {
        image = "",
        joblocked = false, -- Required Job or joblocked = false "gunsmith","Gunsmith1","sdGunsmith","valGunsmith"
        -- joblocked = false, -- Required Job or joblocked = false
        ped = false,
        model = "u_m_m_rhddoctor_01",
        coords = {
          vector4(2718.58, -1229.9, 44.92, 0.0),
        },
        promptitle = "Cooking station",
        distance = 1.5, -- Prompt visibility distance
        ---- PED SCENARIO AND ANİM ----
        pedScenario = "WORLD_HUMAN_WRITE_NOTEBOOK",            --## Ped scenario /You can add optionally. You can delete the code or turn it false
        anim = {                                                       --## Choose between scenarios or animation. Someone has to be false / You can add optionally. You can delete the code or turn it false
          animDict = '',                                                 --## Gives priority to scenario, if you set the scenarios to false, the anim will work. (pedScenario = false pedScenarioNight = false)
          animName = ''                                                  --## Choose animation or disable animation by putting false in animDict or animName https://rdr2.mooshe.tv/animations/
        }, 
        ---- BLIP ---
        showblip = false,
        blipname = "Cooking station",
        blipsprite = -1656531561,
        blipscale = 0.6,
        blipmodifier = "BLIP_MODIFIER_MP_COLOR_32",
        ----- Craft Book Interact -------
        bookTimeSettings = {                                          --## You can set when the book opens and closes.
          allowed = false,                                            --## If you do false, the book will always be open
          open = 8,
          close = 21,
          blipmodifier = "BLIP_MODIFIER_MP_COLOR_2"                  --## blip colour when the book is closed
        },
        NPC = {}, -- dont touch
      },
      Categories = Craft.MidwayMedical_Kitchen 					
    },
  ["NA_Rancher"] = { 	          -- Cheney Ranch
    bookID = "FX-1042",
    Settings = {
        image = "",
        joblocked = {["naRancher"]=0}, -- Required Job or joblocked = false "gunsmith","Gunsmith1","sdGunsmith","valGunsmith"
        -- joblocked = false, -- Required Job or joblocked = false
        ped = false,
        model = "u_m_m_rhddoctor_01",
        coords = {
          vector4(-2356.36, -2358.28, 62.59, 344.28),
        },
        promptitle = "Craftbench",
        distance = 1.5, -- Prompt visibility distance
        ---- PED SCENARIO AND ANİM ----
        pedScenario = "WORLD_HUMAN_WRITE_NOTEBOOK",            --## Ped scenario /You can add optionally. You can delete the code or turn it false
        anim = {                                                       --## Choose between scenarios or animation. Someone has to be false / You can add optionally. You can delete the code or turn it false
          animDict = '',                                                 --## Gives priority to scenario, if you set the scenarios to false, the anim will work. (pedScenario = false pedScenarioNight = false)
          animName = ''                                                  --## Choose animation or disable animation by putting false in animDict or animName https://rdr2.mooshe.tv/animations/
        }, 
        ---- BLIP ---
        showblip = false,
        blipname = "Craftbench",
        blipsprite = -1656531561,
        blipscale = 0.6,
        blipmodifier = "BLIP_MODIFIER_MP_COLOR_32",
        ----- Craft Book Interact -------
        bookTimeSettings = {                                          --## You can set when the book opens and closes.
          allowed = false,                                            --## If you do false, the book will always be open
          open = 8,
          close = 21,
          blipmodifier = "BLIP_MODIFIER_MP_COLOR_2"                  --## blip colour when the book is closed
        },
        NPC = {}, -- dont touch
      },
      Categories = Craft.NA_Rancher 					
    },
  ["EM_Blacksmith"] = { 	      -- No Leaf Clover
    bookID = "FX-1043",
    Settings = {
        image = "",
        joblocked = {["Blacksmith1"]=0}, -- Required Job or joblocked = false "gunsmith","Gunsmith1","sdGunsmith","valGunsmith"
        -- joblocked = false, -- Required Job or joblocked = false
        ped = false,
        model = "u_m_m_rhddoctor_01",
        coords = {
          vector4(1442.7, 266.45, 90.41, 190.6),
        },
        promptitle = "Craftbench",
        distance = 1.5, -- Prompt visibility distance
        ---- PED SCENARIO AND ANİM ----
        pedScenario = "WORLD_HUMAN_WRITE_NOTEBOOK",            --## Ped scenario /You can add optionally. You can delete the code or turn it false
        anim = {                                                       --## Choose between scenarios or animation. Someone has to be false / You can add optionally. You can delete the code or turn it false
          animDict = '',                                                 --## Gives priority to scenario, if you set the scenarios to false, the anim will work. (pedScenario = false pedScenarioNight = false)
          animName = ''                                                  --## Choose animation or disable animation by putting false in animDict or animName https://rdr2.mooshe.tv/animations/
        }, 
        ---- BLIP ---
        showblip = false,
        blipname = "Craftbench",
        blipsprite = -1656531561,
        blipscale = 0.6,
        blipmodifier = "BLIP_MODIFIER_MP_COLOR_32",
        ----- Craft Book Interact -------
        bookTimeSettings = {                                          --## You can set when the book opens and closes.
          allowed = false,                                            --## If you do false, the book will always be open
          open = 8,
          close = 21,
          blipmodifier = "BLIP_MODIFIER_MP_COLOR_2"                  --## blip colour when the book is closed
        },
        NPC = {}, -- dont touch
      },
      Categories = Craft.EM_Blacksmith 					
    },
  ["MidwayMedical_Outpost"] = { 
      bookID = "FX-1044",
      Settings = {
        image = "/ui/assets/img/craftman.png",
        joblocked = {["MidwayMedical"]=3}, -- Required Job or joblocked = false
        -- joblocked = false, -- Required Job or joblocked = false
        ped = false,
        model = "u_m_m_rhddoctor_01",
        coords = {
          vector4(-3655.65, -2549.97, -13.57, 89.24),
        },
        promptitle = "Medical Station",
        distance = 1, -- Prompt visibility distance
        ---- PED SCENARIO AND ANİM ----
        pedScenario = "WORLD_HUMAN_WRITE_NOTEBOOK",            --## Ped scenario /You can add optionally. You can delete the code or turn it false
        anim = {                                                       --## Choose between scenarios or animation. Someone has to be false / You can add optionally. You can delete the code or turn it false
          animDict = '',                                                 --## Gives priority to scenario, if you set the scenarios to false, the anim will work. (pedScenario = false pedScenarioNight = false)
          animName = ''                                                  --## Choose animation or disable animation by putting false in animDict or animName https://rdr2.mooshe.tv/animations/
        }, 
        ---- BLIP ---
        showblip = false,
        blipname = "Medical Station",
        blipsprite = -1656531561,
        blipscale = 0.6,
        blipmodifier = "BLIP_MODIFIER_MP_COLOR_32",
        ----- Craft Book Interact -------
        bookTimeSettings = {                                          --## You can set when the book opens and closes.
          allowed = false,                                            --## If you do false, the book will always be open
          open = 8,
          close = 21,
          blipmodifier = "BLIP_MODIFIER_MP_COLOR_2"                  --## blip colour when the book is closed
        },
        NPC = {}, -- dont touch
      },
      Categories = Craft.MidwayMedical_Outpost,
      },
  ["Carpenter1"] = { 
        bookID = "FX-1045",
        Settings = {
          image = "/ui/assets/img/craftman.png",
          joblocked = {["Carpenter1"]=0}, -- Required Job or joblocked = false
          -- joblocked = false, -- Required Job or joblocked = false
          ped = false,
          model = "u_m_m_rhddoctor_01",
          coords = {
            vector4(-2400.26, -2382.88, 61.14, 165.37),
          },
          promptitle = "Work Station",
          distance = 1, -- Prompt visibility distance
          ---- PED SCENARIO AND ANİM ----
          pedScenario = "WORLD_HUMAN_WRITE_NOTEBOOK",            --## Ped scenario /You can add optionally. You can delete the code or turn it false
          anim = {                                                       --## Choose between scenarios or animation. Someone has to be false / You can add optionally. You can delete the code or turn it false
            animDict = '',                                                 --## Gives priority to scenario, if you set the scenarios to false, the anim will work. (pedScenario = false pedScenarioNight = false)
            animName = ''                                                  --## Choose animation or disable animation by putting false in animDict or animName https://rdr2.mooshe.tv/animations/
          }, 
          ---- BLIP ---
          showblip = false,
          blipname = "Pharmacist Craft Book",
          blipsprite = -1656531561,
          blipscale = 0.6,
          blipmodifier = "BLIP_MODIFIER_MP_COLOR_32",
          ----- Craft Book Interact -------
          bookTimeSettings = {                                          --## You can set when the book opens and closes.
            allowed = false,                                            --## If you do false, the book will always be open
            open = 8,
            close = 21,
            blipmodifier = "BLIP_MODIFIER_MP_COLOR_2"                  --## blip colour when the book is closed
          },
          NPC = {}, -- dont touch
        },
        Categories = Craft.Carpenter1,
        },
  ["Herbalist2"] = { 
          bookID = "FX-1046",
          Settings = {
            image = "/ui/assets/img/craftman.png",
            joblocked = {["Herbalist2"]=0}, -- Required Job or joblocked = false
            -- joblocked = false, -- Required Job or joblocked = false
            ped = false,
            model = "u_m_m_rhddoctor_01",
            coords = {
              vector4(2916.87, 1345.28, 44.89, 0.0),
            },
            promptitle = "Herbalist Station",
            distance = 1, -- Prompt visibility distance
            ---- PED SCENARIO AND ANİM ----
            pedScenario = "WORLD_HUMAN_WRITE_NOTEBOOK",            --## Ped scenario /You can add optionally. You can delete the code or turn it false
            anim = {                                                       --## Choose between scenarios or animation. Someone has to be false / You can add optionally. You can delete the code or turn it false
              animDict = '',                                                 --## Gives priority to scenario, if you set the scenarios to false, the anim will work. (pedScenario = false pedScenarioNight = false)
              animName = ''                                                  --## Choose animation or disable animation by putting false in animDict or animName https://rdr2.mooshe.tv/animations/
            }, 
            ---- BLIP ---
            showblip = false,
            blipname = "Herbalist Station",
            blipsprite = -1656531561,
            blipscale = 0.6,
            blipmodifier = "BLIP_MODIFIER_MP_COLOR_32",
            ----- Craft Book Interact -------
            bookTimeSettings = {                                          --## You can set when the book opens and closes.
              allowed = false,                                            --## If you do false, the book will always be open
              open = 8,
              close = 21,
              blipmodifier = "BLIP_MODIFIER_MP_COLOR_2"                  --## blip colour when the book is closed
            },
            NPC = {}, -- dont touch
          },
          Categories = Craft.Herbalist2,
          },
  ["Distiller1"] = { 
            bookID = "FX-1047",
            Settings = {
              image = "/ui/assets/img/craftman.png",
              joblocked = {["Distiller1"]=0}, -- Required Job or joblocked = false
              -- joblocked = false, -- Required Job or joblocked = false
              ped = false,
              model = "u_m_m_rhddoctor_01",
              coords = {
                vector4(904.75, 259.18, 116.0, 186.62),
              },
              promptitle = "Craft Station",
              distance = 1, -- Prompt visibility distance
              ---- PED SCENARIO AND ANİM ----
              pedScenario = "WORLD_HUMAN_WRITE_NOTEBOOK",            --## Ped scenario /You can add optionally. You can delete the code or turn it false
              anim = {                                                       --## Choose between scenarios or animation. Someone has to be false / You can add optionally. You can delete the code or turn it false
                animDict = '',                                                 --## Gives priority to scenario, if you set the scenarios to false, the anim will work. (pedScenario = false pedScenarioNight = false)
                animName = ''                                                  --## Choose animation or disable animation by putting false in animDict or animName https://rdr2.mooshe.tv/animations/
              }, 
              ---- BLIP ---
              showblip = false,
              blipname = "Craft station",
              blipsprite = -1656531561,
              blipscale = 0.6,
              blipmodifier = "BLIP_MODIFIER_MP_COLOR_32",
              ----- Craft Book Interact -------
              bookTimeSettings = {                                          --## You can set when the book opens and closes.
                allowed = false,                                            --## If you do false, the book will always be open
                open = 8,
                close = 21,
                blipmodifier = "BLIP_MODIFIER_MP_COLOR_2"                  --## blip colour when the book is closed
              },
              NPC = {}, -- dont touch
            },
            Categories = Craft.Distiller1,
            },
  ["Tobacconist1"] = { 
            bookID = "FX-1048",
            Settings = {
              image = "/ui/assets/img/craftman.png",
              joblocked = {["Tobacconist1"]=0}, -- Required Job or joblocked = false
              -- joblocked = false, -- Required Job or joblocked = false
              ped = false,
              model = "u_m_m_rhddoctor_01",
              coords = {
                vector4(2047.7127685546875, -815.7900390625, 43.28626251220703, 0.0), 
              },
              promptitle = "Craft Station",
              distance = 1, -- Prompt visibility distance
              ---- PED SCENARIO AND ANİM ----
              pedScenario = "WORLD_HUMAN_WRITE_NOTEBOOK",            --## Ped scenario /You can add optionally. You can delete the code or turn it false
              anim = {                                                       --## Choose between scenarios or animation. Someone has to be false / You can add optionally. You can delete the code or turn it false
                animDict = '',                                                 --## Gives priority to scenario, if you set the scenarios to false, the anim will work. (pedScenario = false pedScenarioNight = false)
                animName = ''                                                  --## Choose animation or disable animation by putting false in animDict or animName https://rdr2.mooshe.tv/animations/
              }, 
              ---- BLIP ---
              showblip = false,
              blipname = "Craft station",
              blipsprite = -1656531561,
              blipscale = 0.6,
              blipmodifier = "BLIP_MODIFIER_MP_COLOR_32",
              ----- Craft Book Interact -------
              bookTimeSettings = {                                          --## You can set when the book opens and closes.
                allowed = false,                                            --## If you do false, the book will always be open
                open = 8,
                close = 21,
                blipmodifier = "BLIP_MODIFIER_MP_COLOR_2"                  --## blip colour when the book is closed
              },
              NPC = {}, -- dont touch
            },
            Categories = Craft.Tobacconist1,
            },
  ["PetTrainer1"] = { 
              bookID = "FX-1050",
              Settings = {
                image = "/ui/assets/img/craftman.png",
                joblocked = {["PetTrainer1"]=0}, -- Required Job or joblocked = false
                -- joblocked = false, -- Required Job or joblocked = false
                ped = false,
                model = "u_m_m_rhddoctor_01",
                coords = {
                  vector4(1406.5445556640625, -1612.5670166015625, 67.16060638427734, 0.0),  
                },
                promptitle = "Craft Station",
                distance = 1, -- Prompt visibility distance
                ---- PED SCENARIO AND ANİM ----
                pedScenario = "WORLD_HUMAN_WRITE_NOTEBOOK",            --## Ped scenario /You can add optionally. You can delete the code or turn it false
                anim = {                                                       --## Choose between scenarios or animation. Someone has to be false / You can add optionally. You can delete the code or turn it false
                  animDict = '',                                                 --## Gives priority to scenario, if you set the scenarios to false, the anim will work. (pedScenario = false pedScenarioNight = false)
                  animName = ''                                                  --## Choose animation or disable animation by putting false in animDict or animName https://rdr2.mooshe.tv/animations/
                }, 
                ---- BLIP ---
                showblip = false,
                blipname = "Craft station",
                blipsprite = -1656531561,
                blipscale = 0.6,
                blipmodifier = "BLIP_MODIFIER_MP_COLOR_32",
                ----- Craft Book Interact -------
                bookTimeSettings = {                                          --## You can set when the book opens and closes.
                  allowed = false,                                            --## If you do false, the book will always be open
                  open = 8,
                  close = 21,
                  blipmodifier = "BLIP_MODIFIER_MP_COLOR_2"                  --## blip colour when the book is closed
                },
                NPC = {}, -- dont touch
              },
              Categories = Craft.PetTrainer1,
              },
   ["HorseBreeder"] = { 
                bookID = "FX-1051",
                Settings = {
                  image = "/ui/assets/img/craftman.png",
                  joblocked = {["HorseBreeder"]=0}, -- Required Job or joblocked = false
                  -- joblocked = false, -- Required Job or joblocked = false
                  ped = false,
                  model = "u_m_m_rhddoctor_01",
                  coords = {
                    vector4(1420.7796630859375, -1627.62255859375, 67.42227935791016, 0.0), 
                  },
                  promptitle = "Craft Station",
                  distance = 1, -- Prompt visibility distance
                  ---- PED SCENARIO AND ANİM ----
                  pedScenario = "WORLD_HUMAN_WRITE_NOTEBOOK",            --## Ped scenario /You can add optionally. You can delete the code or turn it false
                  anim = {                                                       --## Choose between scenarios or animation. Someone has to be false / You can add optionally. You can delete the code or turn it false
                    animDict = '',                                                 --## Gives priority to scenario, if you set the scenarios to false, the anim will work. (pedScenario = false pedScenarioNight = false)
                    animName = ''                                                  --## Choose animation or disable animation by putting false in animDict or animName https://rdr2.mooshe.tv/animations/
                  }, 
                  ---- BLIP ---
                  showblip = false,
                  blipname = "Craft station",
                  blipsprite = -1656531561,
                  blipscale = 0.6,
                  blipmodifier = "BLIP_MODIFIER_MP_COLOR_32",
                  ----- Craft Book Interact -------
                  bookTimeSettings = {                                          --## You can set when the book opens and closes.
                    allowed = false,                                            --## If you do false, the book will always be open
                    open = 8,
                    close = 21,
                    blipmodifier = "BLIP_MODIFIER_MP_COLOR_2"                  --## blip colour when the book is closed
                  },
                  NPC = {}, -- dont touch
                },
                Categories = Craft.HorseBreeder,
                },
------[ EVENT CRAFT TABLES]
        ["Fairgrounds1"] = {  -- cookie making
              bookID = "FX-1048",
              Settings = {
                image = "/ui/assets/img/craftman.png",
                joblocked = false, -- Required Job or joblocked = false
                -- joblocked = false, -- Required Job or joblocked = false
                ped = false,
                model = "u_m_m_rhddoctor_01",
                coords = {
                  vector4(2468.802978515625, -1453.890869140625, 47.54777526855469, 292.41),
                },
                promptitle = "Craft Station",
                distance = 1, -- Prompt visibility distance
                ---- PED SCENARIO AND ANİM ----
                pedScenario = "WORLD_HUMAN_WRITE_NOTEBOOK",            --## Ped scenario /You can add optionally. You can delete the code or turn it false
                anim = {                                                       --## Choose between scenarios or animation. Someone has to be false / You can add optionally. You can delete the code or turn it false
                  animDict = '',                                                 --## Gives priority to scenario, if you set the scenarios to false, the anim will work. (pedScenario = false pedScenarioNight = false)
                  animName = ''                                                  --## Choose animation or disable animation by putting false in animDict or animName https://rdr2.mooshe.tv/animations/
                }, 
                ---- BLIP ---
                showblip = false,
                blipname = "Craft station",
                blipsprite = -1656531561,
                blipscale = 0.6,
                blipmodifier = "BLIP_MODIFIER_MP_COLOR_32",
                ----- Craft Book Interact -------
                bookTimeSettings = {                                          --## You can set when the book opens and closes.
                  allowed = false,                                            --## If you do false, the book will always be open
                  open = 8,
                  close = 21,
                  blipmodifier = "BLIP_MODIFIER_MP_COLOR_2"                  --## blip colour when the book is closed
                },
                NPC = {}, -- dont touch
              },
              Categories = Craft.Fairgrounds1,
              },
        ["Fairgrounds2"] = { -- toy crafting
                      bookID = "FX-1049",
                      Settings = {
                        image = "/ui/assets/img/craftman.png",
                        joblocked = false, -- Required Job or joblocked = false
                        -- joblocked = false, -- Required Job or joblocked = false
                        ped = false,
                        model = "u_m_m_rhddoctor_01",
                        coords = {
                          vector4(2416.345703125, -1332.7894287109375, 45.54187774658203, 231.38), 
                        },
                        promptitle = "Craft Station",
                        distance = 1, -- Prompt visibility distance
                        ---- PED SCENARIO AND ANİM ----
                        pedScenario = "WORLD_HUMAN_WRITE_NOTEBOOK",            --## Ped scenario /You can add optionally. You can delete the code or turn it false
                        anim = {                                                       --## Choose between scenarios or animation. Someone has to be false / You can add optionally. You can delete the code or turn it false
                          animDict = '',                                                 --## Gives priority to scenario, if you set the scenarios to false, the anim will work. (pedScenario = false pedScenarioNight = false)
                          animName = ''                                                  --## Choose animation or disable animation by putting false in animDict or animName https://rdr2.mooshe.tv/animations/
                        }, 
                        ---- BLIP ---
                        showblip = false,
                        blipname = "Craft station",
                        blipsprite = -1656531561,
                        blipscale = 0.6,
                        blipmodifier = "BLIP_MODIFIER_MP_COLOR_32",
                        ----- Craft Book Interact -------
                        bookTimeSettings = {                                          --## You can set when the book opens and closes.
                          allowed = false,                                            --## If you do false, the book will always be open
                          open = 8,
                          close = 21,
                          blipmodifier = "BLIP_MODIFIER_MP_COLOR_2"                  --## blip colour when the book is closed
                        },
                        NPC = {}, -- dont touch
                      },
                      Categories = Craft.Fairgrounds2,
                      }, 
--[[         ["Fairgrounds3"] = { 
                        bookID = "FX-1049",
                        Settings = {
                          image = "/ui/assets/img/craftman.png",
                          joblocked = false, -- Required Job or joblocked = false
                          -- joblocked = false, -- Required Job or joblocked = false
                          ped = false,
                          model = "u_m_m_rhddoctor_01",
                          coords = {
                            vector4(2476.32, -1420.14, 46.61, 105.73),
                          },
                          promptitle = "Craft Station",
                          distance = 1, -- Prompt visibility distance
                          ---- PED SCENARIO AND ANİM ----
                          pedScenario = "WORLD_HUMAN_WRITE_NOTEBOOK",            --## Ped scenario /You can add optionally. You can delete the code or turn it false
                          anim = {                                                       --## Choose between scenarios or animation. Someone has to be false / You can add optionally. You can delete the code or turn it false
                            animDict = '',                                                 --## Gives priority to scenario, if you set the scenarios to false, the anim will work. (pedScenario = false pedScenarioNight = false)
                            animName = ''                                                  --## Choose animation or disable animation by putting false in animDict or animName https://rdr2.mooshe.tv/animations/
                          }, 
                          ---- BLIP ---
                          showblip = false,
                          blipname = "Craft station",
                          blipsprite = -1656531561,
                          blipscale = 0.6,
                          blipmodifier = "BLIP_MODIFIER_MP_COLOR_32",
                          ----- Craft Book Interact -------
                          bookTimeSettings = {                                          --## You can set when the book opens and closes.
                            allowed = false,                                            --## If you do false, the book will always be open
                            open = 8,
                            close = 21,
                            blipmodifier = "BLIP_MODIFIER_MP_COLOR_2"                  --## blip colour when the book is closed
                          },
                          NPC = {}, -- dont touch
                        },
                        Categories = Craft.Fairgrounds1,
                        },
        ["Fairgrounds4"] = { 
                          bookID = "FX-1049",
                          Settings = {
                            image = "/ui/assets/img/craftman.png",
                            joblocked = false, -- Required Job or joblocked = false
                            -- joblocked = false, -- Required Job or joblocked = false
                            ped = false,
                            model = "u_m_m_rhddoctor_01",
                            coords = {
                              vector4(2476.49, -1417.74, 46.67, 31.14),
                            },
                            promptitle = "Craft Station",
                            distance = 1, -- Prompt visibility distance
                            ---- PED SCENARIO AND ANİM ----
                            pedScenario = "WORLD_HUMAN_WRITE_NOTEBOOK",            --## Ped scenario /You can add optionally. You can delete the code or turn it false
                            anim = {                                                       --## Choose between scenarios or animation. Someone has to be false / You can add optionally. You can delete the code or turn it false
                              animDict = '',                                                 --## Gives priority to scenario, if you set the scenarios to false, the anim will work. (pedScenario = false pedScenarioNight = false)
                              animName = ''                                                  --## Choose animation or disable animation by putting false in animDict or animName https://rdr2.mooshe.tv/animations/
                            }, 
                            ---- BLIP ---
                            showblip = false,
                            blipname = "Craft station",
                            blipsprite = -1656531561,
                            blipscale = 0.6,
                            blipmodifier = "BLIP_MODIFIER_MP_COLOR_32",
                            ----- Craft Book Interact -------
                            bookTimeSettings = {                                          --## You can set when the book opens and closes.
                              allowed = false,                                            --## If you do false, the book will always be open
                              open = 8,
                              close = 21,
                              blipmodifier = "BLIP_MODIFIER_MP_COLOR_2"                  --## blip colour when the book is closed
                            },
                            NPC = {}, -- dont touch
                          },
                          Categories = Craft.Fairgrounds1,
                          }, ]]
}


function Notify(data)
  local text = data.text or "No message" 
  local time = data.time or 5000  
  local type = data.type or "info" 
  local dict = data.dict
  local icon = data.icon
  local color = data.color or 0
  local src = data.source

  if IsDuplicityVersion() then
      if Framework == "RSG" then
          text = string.gsub(text, "~.-~", "")
          TriggerClientEvent('ox_lib:notify', src, { title = text, type = type, duration = time })
      elseif Framework == "REDEMRP" then
          text = string.gsub(text, "~.-~", "")
          TriggerClientEvent("redem_roleplay:Tip", src, text, time)
      elseif Framework == "VORP" then
          if icon then
              TriggerClientEvent('vorp:ShowAdvancedRightNotification', src, text, dict, icon, color, time)
          else
              TriggerClientEvent("vorp:TipBottom",src, text, time, type)
          end
      end
  else
      if Framework == "RSG" then
          text = string.gsub(text, "~.-~", "")
          TriggerEvent('ox_lib:notify', { title = text, type = type, duration = time })
      elseif Framework == "REDEMRP" then
          text = string.gsub(text, "~.-~", "")
          TriggerEvent("redem_roleplay:Tip", text, time)
      elseif Framework == "VORP" then
          if icon then
              TriggerEvent("vorp:ShowAdvancedRightNotification", text, dict, icon, color, time)
          else
              TriggerEvent("vorp:TipBottom", text, time, type)
          end
      end
  end
  end

function Locale(key, subs)
  local translate = Config.Locale[Config.Language][key] and Config.Locale[Config.Language][key] or "Config.Locale[" .. Config.Language .. "][" .. key .. "] doesn't exist"
  subs = subs and subs or {}
  for k, v in pairs(subs) do
      local templateToFind = '%${' .. k .. '}'
      local safeValue = tostring(v):gsub("%%", "%%%%")
      translate = translate:gsub(templateToFind, safeValue)
  end
  translate = tostring(translate):gsub("%%%%", "%%")
  return tostring(translate)
  end