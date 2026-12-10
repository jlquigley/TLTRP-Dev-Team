Horse = {}

----------------------------------------------------------------------------------------
----------------------------------- * HORSE ITEMS *-------------------------------------
-- animationtype
-- [ "food" , "stimulant",  "brush" ] -- each type has its own anmimation

Horse.Consumables = {
 -- FOODS
		consumable_haycube = {
            removestamina         = 0,
            removehealth          = 0,
            addhealth             = 5,
            addstamina            = 25,
            addgooldstaminaInner  = 0,
            addgooldstaminaOutter = 0,
            addgoldhealthInner    = 0,
            addgoldhealthOutter   = 0,
            animationtype         = "food",
            description           = "A compact cube of hay.", -- provide a custom description for this item
            TimesUsed             = 3,                       -- this item can have many uses for example a brush
            effects               = {
                stopEffect = false,                          -- to stop effect add duration in miliseconds
                addEffect = false,                           -- effect name
                effectName = "",                             -- effect name
            },
            sounds                = {
                addSound = false,
                soundName = "Core_Fill_Up",
                soundRef = "Consumption_Sounds"
            },
            addexp                = 0,     -- syn horse experience
            WaitTime              = 60000, -- 1 minute untill it can be add xp again so folks dont spam this
            },
	    apple_nuggets = {
            removestamina         = 0,
            removehealth          = 0,
            addhealth             = 5,
            addstamina            = 25,
            addgooldstaminaInner  = 0,
            addgooldstaminaOutter = 0,
            addgoldhealthInner    = 0,
            addgoldhealthOutter   = 0,
            animationtype         = "food",
            description           = "Small, sweet apple-based treats for your steed.", -- provide a custom description for this item
            TimesUsed             = 3,                       -- this item can have many uses for example a brush
            effects               = {
                stopEffect = false,                          -- to stop effect add duration in miliseconds
                addEffect = false,                           -- effect name
                effectName = "",                             -- effect name
            },
            sounds                = {
                addSound = false,
                soundName = "Core_Fill_Up",
                soundRef = "Consumption_Sounds"
            },
            addexp                = 0,     -- syn horse experience
            WaitTime              = 60000, -- 1 minute untill it can be add xp again so folks dont spam this
                },
	    baked_pumpkin_slices = {
            removestamina         = 0,
            removehealth          = 0,
            addhealth             = 10,
            addstamina            = 25,
            addgooldstaminaInner  = 0,
            addgooldstaminaOutter = 0,
            addgoldhealthInner    = 0,
            addgoldhealthOutter   = 0,
            animationtype         = "food",
            description           = "Soft, caramelized slices of oven-roasted pumpkin.", -- provide a custom description for this item
            TimesUsed             = 3,                       -- this item can have many uses for example a brush
            effects               = {
                stopEffect = false,                          -- to stop effect add duration in miliseconds
                addEffect = false,                           -- effect name
                effectName = "",                             -- effect name
            },
            sounds                = {
                addSound = false,
                soundName = "Core_Fill_Up",
                soundRef = "Consumption_Sounds"
            },
            addexp                = 0,     -- syn horse experience
            WaitTime              = 60000, -- 1 minute untill it can be add xp again so folks dont spam this
                },
		carrot_muffin = {
            removestamina         = 0,
            removehealth          = 0,
            addhealth             = 30,
            addstamina            = 30,
            addgooldstaminaInner  = 0,
            addgooldstaminaOutter = 0,
            addgoldhealthInner    = 0,
            addgoldhealthOutter   = 0,
            animationtype         = "food",
            description           = "A moist, spiced muffin made with grated carrots.", -- provide a custom description for this item
            TimesUsed             = 1,                       -- this item can have many uses for example a brush
            effects               = {
                stopEffect = false,                          -- to stop effect add duration in miliseconds
                addEffect = false,                           -- effect name
                effectName = "",                             -- effect name
            },
            sounds                = {
                addSound = false,
                soundName = "Core_Fill_Up",
                soundRef = "Consumption_Sounds"
            },
            addexp                = 0,     -- syn horse experience
            WaitTime              = 60000, -- 1 minute untill it can be add xp again so folks dont spam this
            },
		oat_cakes = {
            removestamina         = 0,
            removehealth          = 0,
            addhealth             = 30,
            addstamina            = 30,
            addgooldstaminaInner  = 0,
            addgooldstaminaOutter = 0,
            addgoldhealthInner    = 0,
            addgoldhealthOutter   = 0,
            animationtype         = "food",
            description           = "", -- provide a custom description for this item
            TimesUsed             = 1,                       -- this item can have many uses for example a brush
            effects               = {
                stopEffect = false,                          -- to stop effect add duration in miliseconds
                addEffect = false,                           -- effect name
                effectName = "",                             -- effect name
            },
            sounds                = {
                addSound = false,
                soundName = "Core_Fill_Up",
                soundRef = "Consumption_Sounds"
            },
            addexp                = 0,     -- syn horse experience
            WaitTime              = 60000, -- 1 minute untill it can be add xp again so folks dont spam this
             },
        horse_christmas_cookie = {
                removestamina         = 0,
                removehealth          = 0,
                addhealth             = 30,
                addstamina            = 30,
                addgooldstaminaInner  = 0,
                addgooldstaminaOutter = 0,
                addgoldhealthInner    = 0,
                addgoldhealthOutter   = 0,
                animationtype         = "food",
                description           = "", -- provide a custom description for this item
                TimesUsed             = 1,                       -- this item can have many uses for example a brush
                effects               = {
                    stopEffect = false,                          -- to stop effect add duration in miliseconds
                    addEffect = false,                           -- effect name
                    effectName = "",                             -- effect name
                },
                sounds                = {
                    addSound = false,
                    soundName = "Core_Fill_Up",
                    soundRef = "Consumption_Sounds"
                },
                addexp                = 0,     -- syn horse experience
                WaitTime              = 60000, -- 1 minute untill it can be add xp again so folks dont spam this
                 },
        consumable_horsepeppermints = {
            removestamina         = 0,
            removehealth          = 0,
            addhealth             = 10,
            addstamina            = 20,
            addgooldstaminaInner  = 0,
            addgooldstaminaOutter = 0,
            addgoldhealthInner    = 0,
            addgoldhealthOutter   = 0,
            animationtype         = "food",
            description           = "", -- provide a custom description for this item
            TimesUsed             = 3,                       -- this item can have many uses for example a brush
            effects               = {
                stopEffect = false,                          -- to stop effect add duration in miliseconds
                addEffect = false,                           -- effect name
                effectName = "",                             -- effect name
            },
            sounds                = {
                addSound = false,
                soundName = "Core_Fill_Up",
                soundRef = "Consumption_Sounds"
            },
            addexp                = 0,     -- syn horse experience
            WaitTime              = 60000, -- 1 minute untill it can be add xp again so folks dont spam this
                },
	sugarcubes = {
        removestamina         = 0,
        removehealth          = 0,
        addhealth             = 5,
        addstamina            = 25,
        addgooldstaminaInner  = 0,
        addgooldstaminaOutter = 0,
        addgoldhealthInner    = 0,
        addgoldhealthOutter   = 0,
        animationtype         = "food",
        description           = "", -- provide a custom description for this item
        TimesUsed             = 3,                       -- this item can have many uses for example a brush
        effects               = {
            stopEffect = false,                          -- to stop effect add duration in miliseconds
            addEffect = false,                           -- effect name
            effectName = "",                             -- effect name
        },
        sounds                = {
            addSound = false,
            soundName = "Core_Fill_Up",
            soundRef = "Consumption_Sounds"
        },
        addexp                = 0,     -- syn horse experience
        WaitTime              = 60000, -- 1 minute untill it can be add xp again so folks dont spam this
                },
	horsemeal = {
        removestamina         = 0,
        removehealth          = 0,
        addhealth             = 45,
        addstamina            = 45,
        addgooldstaminaInner  = 0,
        addgooldstaminaOutter = 0,
        addgoldhealthInner    = 0,
        addgoldhealthOutter   = 0,
        animationtype         = "food",
        description           = "", -- provide a custom description for this item
        TimesUsed             = 1,                       -- this item can have many uses for example a brush
        effects               = {
            stopEffect = false,                          -- to stop effect add duration in miliseconds
            addEffect = false,                           -- effect name
            effectName = "",                             -- effect name
        },
        sounds                = {
            addSound = false,
            soundName = "Core_Fill_Up",
            soundRef = "Consumption_Sounds"
        },
        addexp                = 0,     -- syn horse experience
        WaitTime              = 60000, -- 1 minute untill it can be add xp again so folks dont spam this
    },

 -- BRUSHES will clean the horse coat
		horsebrush = {
        removestamina         = 0,
        removehealth          = 0,
        addhealth             = 0,
        addstamina            = 0,
        addgooldstaminaInner  = 0,
        addgooldstaminaOutter = 0,
        addgoldhealthInner    = 0,
        addgoldhealthOutter   = 0,
        animationtype         = "brush",
        description           = "A brush used for grooming horses.", -- provide a custom description for this item
        TimesUsed             = 50,                     -- this item can have many uses for example a brush
        effects               = {
            stopEffect = false,                          -- to stop effect add duration in miliseconds
            addEffect = false,                           -- effect name
            effectName = "",                             -- effect name
        },
        sounds                = {
            addSound = false,
            soundName = "Core_Fill_Up",
            soundRef = "Consumption_Sounds"
        },
        addexp                = 0,     -- syn horse experience
        WaitTime              = 60000, -- 1 minute untill it can be add xp again so folks dont spam this
    },
    horse_serentiy_curry_comb = {
        removestamina         = 0,
        removehealth          = 0,
        addhealth             = 0,
        addstamina            = 0,
        addgooldstaminaInner  = 0,
        addgooldstaminaOutter = 0,
        addgoldhealthInner    = 0,
        addgoldhealthOutter   = 0,
        animationtype         = "brush",
        description           = "A brush used for grooming horses.", -- provide a custom description for this item
        TimesUsed             = 100,                     -- this item can have many uses for example a brush
        effects               = {
            stopEffect = false,                          -- to stop effect add duration in miliseconds
            addEffect = false,                           -- effect name
            effectName = "",                             -- effect name
        },
        sounds                = {
            addSound = false,
            soundName = "Core_Fill_Up",
            soundRef = "Consumption_Sounds"
        },
        addexp                = 0,     -- syn horse experience
        WaitTime              = 60000, -- 1 minute untill it can be add xp again so folks dont spam this
    },

 -- STIMULANTS & MEDICINE
		horse_stim = {
        removestamina         = 0,
        removehealth          = 0,
        addhealth             = 25,
        addstamina            = 25,
        addgooldstaminaInner  = 100, 
        addgooldstaminaOutter = 1000, -- 1 minute duration (goes 1 minute every 1000)
        addgoldhealthInner    = 0,
        addgoldhealthOutter   = 0,
        animationtype         = "stimulant",
        description           = "A stimulant to boost a horses performance. A Midway staple for equestrians! Developed locally by: Cavalry Stables.", -- provide a custom description for this item
        TimesUsed             = 1,                       -- this item can have many uses for example a brush
        effects               = {
            stopEffect = false,                          -- to stop effect add duration in miliseconds
            addEffect = false,                           -- effect name
            effectName = "",                             -- effect name
        },
        sounds                = {
            addSound = false,
            soundName = "Core_Fill_Up",
            soundRef = "Consumption_Sounds"
        },
        addexp                = 0,     -- syn horse experience
        WaitTime              = 60000, -- 1 minute untill it can be add xp again so folks dont spam this
    },
		horse_medicine = {
        removestamina         = 0,
        removehealth          = 0,
        addhealth             = 40,
        addstamina            = 10,
        addgooldstaminaInner  = 0,
        addgooldstaminaOutter = 0,
        addgoldhealthInner    = 100,
        addgoldhealthOutter   = 100,
        animationtype         = "food",
        description           = "A standard dose of medicine to ease equine aches and pains.", -- provide a custom description for this item
        TimesUsed             = 1,                       -- this item can have many uses for example a brush
        effects               = {
            stopEffect = false,                          -- to stop effect add duration in miliseconds
            addEffect = false,                           -- effect name
            effectName = "",                             -- effect name
        },
        sounds                = {
            addSound = false,
            soundName = "Core_Fill_Up",
            soundRef = "Consumption_Sounds"
        },
        addexp                = 0,     -- syn horse experience
        WaitTime              = 60000, -- 1 minute untill it can be add xp again so folks dont spam this
    },

 -- CUSTOMS: 
    horse_serenity_curry_comb = { -- brush / Whispering Serenity
        removestamina         = 0,
        removehealth          = 0,
        addhealth             = 0,
        addstamina            = 0,
        addgooldstaminaInner  = 0,
        addgooldstaminaOutter = 0,
        addgoldhealthInner    = 0,
        addgoldhealthOutter   = 0,
        animationtype         = "brush",
        description           = "A brush used for grooming horses.", -- provide a custom description for this item
        TimesUsed             = 100,                     -- this item can have many uses for example a brush
        effects               = {
            stopEffect = false,                          -- to stop effect add duration in miliseconds
            addEffect = false,                           -- effect name
            effectName = "",                             -- effect name
        },
        sounds                = {
            addSound = false,
            soundName = "Core_Fill_Up",
            soundRef = "Consumption_Sounds"
        },
        addexp                = 0,     -- syn horse experience
        WaitTime              = 60000, -- 1 minute untill it can be add xp again so folks dont spam this
        },
    horse_tranquil_cookies	 = {		-- snack, Whispering Serenity
        removestamina         = 0,
        removehealth          = 0,
        addhealth             = 10,
        addstamina            = 20,
        addgooldstaminaInner  = 0,
        addgooldstaminaOutter = 0,
        addgoldhealthInner    = 0,
        addgoldhealthOutter   = 0,
        animationtype         = "food",
        description           = "", -- provide a custom description for this item
        TimesUsed             = 3,                       -- this item can have many uses for example a brush
        effects               = {
            stopEffect = false,                          -- to stop effect add duration in miliseconds
            addEffect = false,                           -- effect name
            effectName = "",                             -- effect name
        },
        sounds                = {
            addSound = false,
            soundName = "Core_Fill_Up",
            soundRef = "Consumption_Sounds"
        },
        addexp                = 0,     -- syn horse experience
        WaitTime              = 60000, -- 1 minute untill it can be add xp again so folks dont spam this
            },
    cloud_nine_sweet_feed = { 	-- meal Heavens rest
        removestamina         = 0,
        removehealth          = 0,
        addhealth             = 60,
        addstamina            = 60,
        addgooldstaminaInner  = 0,
        addgooldstaminaOutter = 0,
        addgoldhealthInner    = 0,
        addgoldhealthOutter   = 0,
        animationtype         = "food",
        description           = "", -- provide a custom description for this item
        TimesUsed             = 1,                       -- this item can have many uses for example a brush
        effects               = {
            stopEffect = false,                          -- to stop effect add duration in miliseconds
            addEffect = false,                           -- effect name
            effectName = "",                             -- effect name
        },
        sounds                = {
            addSound = false,
            soundName = "Core_Fill_Up",
            soundRef = "Consumption_Sounds"
        },
        addexp                = 0,     -- syn horse experience
        WaitTime              = 60000, -- 1 minute untill it can be add xp again so folks dont spam this
        },       
        
    heavenly_relief_liniment = { 	-- medicine Heavens rest
        removestamina         = 0,
        removehealth          = 0,
        addhealth             = 75,
        addstamina            = 30,
        addgooldstaminaInner  = 0,
        addgooldstaminaOutter = 0,
        addgoldhealthInner    = 500,
        addgoldhealthOutter   = 1000,
        animationtype         = "food",
        description           = "A standard dose of medicine to ease equine aches and pains.", -- provide a custom description for this item
        TimesUsed             = 1,                       -- this item can have many uses for example a brush
        effects               = {
            stopEffect = false,                          -- to stop effect add duration in miliseconds
            addEffect = false,                           -- effect name
            effectName = "",                             -- effect name
            },
        sounds                = {
            addSound = false,
            soundName = "Core_Fill_Up",
            soundRef = "Consumption_Sounds"
            },
        addexp                = 0,     -- syn horse experience
        WaitTime              = 60000, -- 1 minute untill it can be add xp again so folks dont spam this
            },
        halo_maple_chew	 = {		-- snack, Heavens Rest
        removestamina         = 0,
        removehealth          = 0,
        addhealth             = 10,
        addstamina            = 20,
        addgooldstaminaInner  = 0,
        addgooldstaminaOutter = 0,
        addgoldhealthInner    = 0,
        addgoldhealthOutter   = 0,
        animationtype         = "food",
        description           = "", -- provide a custom description for this item
        TimesUsed             = 5,                       -- this item can have many uses for example a brush
        effects               = {
            stopEffect = false,                          -- to stop effect add duration in miliseconds
            addEffect = false,                           -- effect name
            effectName = "",                             -- effect name
        },
        sounds                = {
            addSound = false,
            soundName = "Core_Fill_Up",
            soundRef = "Consumption_Sounds"
        },
        addexp                = 0,     -- syn horse experience
        WaitTime              = 60000, -- 1 minute untill it can be add xp again so folks dont spam this
            },

        arthurs_reign = { 	-- medicine
		removestamina         = 0,
        removehealth          = 0,
        addhealth             = 75,
        addstamina            = 30,
        addgooldstaminaInner  = 0,
        addgooldstaminaOutter = 0,
        addgoldhealthInner    = 500,
        addgoldhealthOutter   = 1000,
        animationtype         = "food",
        description           = "A standard dose of medicine to ease equine aches and pains.", -- provide a custom description for this item
        TimesUsed             = 1,                       -- this item can have many uses for example a brush
        effects               = {
            stopEffect = false,                          -- to stop effect add duration in miliseconds
            addEffect = false,                           -- effect name
            effectName = "",                             -- effect name
        },
        sounds                = {
            addSound = false,
            soundName = "Core_Fill_Up",
            soundRef = "Consumption_Sounds"
        },
        addexp                = 0,     -- syn horse experience
        WaitTime              = 60000, -- 1 minute untill it can be add xp again so folks dont spam this
        },
	lady_lake = { 		-- stimulant
		removestamina         = 0,
        removehealth          = 0,
        addhealth             = 25,
        addstamina            = 50,
        addgooldstaminaInner  = 500, 
        addgooldstaminaOutter = 1500, -- 1 minute duration (goes 1 minute every 1000)
        addgoldhealthInner    = 0,
        addgoldhealthOutter   = 0,
        animationtype         = "stimulant",
        description           = "", -- provide a custom description for this item
        TimesUsed             = 1,                       -- this item can have many uses for example a brush
        effects               = {
            stopEffect = false,                          -- to stop effect add duration in miliseconds
            addEffect = false,                           -- effect name
            effectName = "",                             -- effect name
        },
        sounds                = {
            addSound = false,
            soundName = "Core_Fill_Up",
            soundRef = "Consumption_Sounds"
        },
        addexp                = 0,     -- syn horse experience
        WaitTime              = 60000, -- 1 minute untill it can be add xp again so folks dont spam this
        },
	knights_ration = { 	-- meal
        removestamina         = 0,
        removehealth          = 0,
        addhealth             = 60,
        addstamina            = 60,
        addgooldstaminaInner  = 0,
        addgooldstaminaOutter = 0,
        addgoldhealthInner    = 0,
        addgoldhealthOutter   = 0,
        animationtype         = "food",
        description           = "", -- provide a custom description for this item
        TimesUsed             = 1,                       -- this item can have many uses for example a brush
        effects               = {
            stopEffect = false,                          -- to stop effect add duration in miliseconds
            addEffect = false,                           -- effect name
            effectName = "",                             -- effect name
        },
        sounds                = {
            addSound = false,
            soundName = "Core_Fill_Up",
            soundRef = "Consumption_Sounds"
        },
        addexp                = 0,     -- syn horse experience
        WaitTime              = 60000, -- 1 minute untill it can be add xp again so folks dont spam this
     },
	angel_shortcake = { 	-- big snack, Heaven Rest Stables
        removestamina         = 0,
        removehealth          = 0,
        addhealth             = 45,
        addstamina            = 45,
        addgooldstaminaInner  = 0,
        addgooldstaminaOutter = 0,
        addgoldhealthInner    = 0,
        addgoldhealthOutter   = 0,
        animationtype         = "food",
        description           = "", -- provide a custom description for this item
        TimesUsed             = 1,                       -- this item can have many uses for example a brush
        effects               = {
            stopEffect = false,                          -- to stop effect add duration in miliseconds
            addEffect = false,                           -- effect name
            effectName = "",                             -- effect name
        },
        sounds                = {
            addSound = false,
            soundName = "Core_Fill_Up",
            soundRef = "Consumption_Sounds"
        },
        addexp                = 0,     -- syn horse experience
        WaitTime              = 60000, -- 1 minute untill it can be add xp again so folks dont spam this
		},
	firelight_flats = { 	-- big snack, Hollow
        removestamina         = 0,
        removehealth          = 0,
        addhealth             = 45,
        addstamina            = 45,
        addgooldstaminaInner  = 0,
        addgooldstaminaOutter = 0,
        addgoldhealthInner    = 0,
        addgoldhealthOutter   = 0,
        animationtype         = "food",
        description           = "", -- provide a custom description for this item
        TimesUsed             = 1,                       -- this item can have many uses for example a brush
        effects               = {
            stopEffect = false,                          -- to stop effect add duration in miliseconds
            addEffect = false,                           -- effect name
            effectName = "",                             -- effect name
        },
        sounds                = {
            addSound = false,
            soundName = "Core_Fill_Up",
            soundRef = "Consumption_Sounds"
        },
        addexp                = 0,     -- syn horse experience
        WaitTime              = 60000, -- 1 minute untill it can be add xp again so folks dont spam this
		},
	horsemans_haste	 = {		-- snack, HOLLOW
            removestamina         = 0,
            removehealth          = 0,
            addhealth             = 10,
            addstamina            = 20,
            addgooldstaminaInner  = 0,
            addgooldstaminaOutter = 0,
            addgoldhealthInner    = 0,
            addgoldhealthOutter   = 0,
            animationtype         = "food",
            description           = "", -- provide a custom description for this item
            TimesUsed             = 3,                       -- this item can have many uses for example a brush
            effects               = {
                stopEffect = false,                          -- to stop effect add duration in miliseconds
                addEffect = false,                           -- effect name
                effectName = "",                             -- effect name
            },
            sounds                = {
                addSound = false,
                soundName = "Core_Fill_Up",
                soundRef = "Consumption_Sounds"
            },
            addexp                = 0,     -- syn horse experience
            WaitTime              = 60000, -- 1 minute untill it can be add xp again so folks dont spam this
                },
	ride_ichabod = { 	  -- stimulant
            removestamina         = 0,
            removehealth          = 0,
            addhealth             = 25,
            addstamina            = 50,
            addgooldstaminaInner  = 500, 
            addgooldstaminaOutter = 1500, -- 1 minute duration (goes 1 minute every 1000)
            addgoldhealthInner    = 0,
            addgoldhealthOutter   = 0,
            animationtype         = "stimulant",
            description           = "", -- provide a custom description for this item
            TimesUsed             = 1,                       -- this item can have many uses for example a brush
            effects               = {
                stopEffect = false,                          -- to stop effect add duration in miliseconds
                addEffect = false,                           -- effect name
                effectName = "",                             -- effect name
            },
            sounds                = {
                addSound = false,
                soundName = "Core_Fill_Up",
                soundRef = "Consumption_Sounds"
            },
            addexp                = 0,     -- syn horse experience
            WaitTime              = 60000, -- 1 minute untill it can be add xp again so folks dont spam this
        },
    ironblood_oat = { 	  -- stimulant / SD Stables
        removestamina         = 0,
        removehealth          = 0,
        addhealth             = 25,
        addstamina            = 50,
        addgooldstaminaInner  = 200, 
        addgooldstaminaOutter = 1200, -- 1 minute duration (goes 1 minute every 1000)
        addgoldhealthInner    = 0,
        addgoldhealthOutter   = 0,
        animationtype         = "food",
        description           = "", -- provide a custom description for this item
        TimesUsed             = 1,                       -- this item can have many uses for example a brush
        effects               = {
            stopEffect = false,                          -- to stop effect add duration in miliseconds
            addEffect = false,                           -- effect name
            effectName = "",                             -- effect name
        },
        sounds                = {
            addSound = false,
            soundName = "Core_Fill_Up",
            soundRef = "Consumption_Sounds"
        },
        addexp                = 0,     -- syn horse experience
        WaitTime              = 60000, -- 1 minute untill it can be add xp again so folks dont spam this
        },
    
    horse_ws_tonic = { 	  -- stimulant / WS Stables
        removestamina         = 0,
        removehealth          = 0,
        addhealth             = 25,
        addstamina            = 50,
        addgooldstaminaInner  = 200, 
        addgooldstaminaOutter = 1200, -- 1 minute duration (goes 1 minute every 1000)
        addgoldhealthInner    = 0,
        addgoldhealthOutter   = 0,
        animationtype         = "food",
        description           = "", -- provide a custom description for this item
        TimesUsed             = 1,                       -- this item can have many uses for example a brush
        effects               = {
            stopEffect = false,                          -- to stop effect add duration in miliseconds
            addEffect = false,                           -- effect name
            effectName = "",                             -- effect name
        },
        sounds                = {
            addSound = false,
            soundName = "Core_Fill_Up",
            soundRef = "Consumption_Sounds"
        },
        addexp                = 0,     -- syn horse experience
        WaitTime              = 60000, -- 1 minute untill it can be add xp again so folks dont spam this
        },
    bee_kissed_carrot = { 	-- big snack, SD Stables
        removestamina         = 0,
        removehealth          = 0,
        addhealth             = 45,
        addstamina            = 45,
        addgooldstaminaInner  = 0,
        addgooldstaminaOutter = 0,
        addgoldhealthInner    = 0,
        addgoldhealthOutter   = 0,
        animationtype         = "food",
        description           = "", -- provide a custom description for this item
        TimesUsed             = 1,                       -- this item can have many uses for example a brush
        effects               = {
            stopEffect = false,                          -- to stop effect add duration in miliseconds
            addEffect = false,                           -- effect name
            effectName = "",                             -- effect name
        },
        sounds                = {
            addSound = false,
            soundName = "Core_Fill_Up",
            soundRef = "Consumption_Sounds"
        },
        addexp                = 0,     -- syn horse experience
        WaitTime              = 60000, -- 1 minute untill it can be add xp again so folks dont spam this
		},
}
