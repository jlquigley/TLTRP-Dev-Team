Meds = {}

---------------------------------------------------------------------------------------
----------------------------------- * MEDICAL ITEMS *----------------------------------
-- types of animation

--[ "syringe" "pill" "potion", "bandage" ] -- each type has its own anmimation

Meds.Consumables = {
----- EVENTS
    blueBottlePoison = {
        removethirst          = 0,
        removehunger          = 0,
        removestamina         = 0,
        removehealth          = 0,
        addhealth             = 0,
        addstamina            = 30,
        addhunger             = 0,
        addthirst             = 0,
        addgooldstaminaInner  = 0,
        addgooldstaminaOutter = 100,
        addgoldhealthInner    = 0,
        addgoldhealthOutter   = 0,
        animationtype         = "potion",
        description           = "",
        model                 = "s_rc_poisonedwater01x",
        TimesUsed             = 1,

        customFunction = function(source, value)
            TriggerClientEvent('outsider:needs:BlueBottlePoison', source, value)
        end,

        amountToCool          = 0,
        cooldown              = 0,
        amountToWarm          = 0,
        warmup                = 0,
        requiredItem          = false,
        removeRequiredItem    = false,
        removeStress          = 0,
        removeAddiction       = 0,
        effects               = {
            stopEffect = false,
            addEffect = false,
            effectName = "",
        },
        sounds                = {
            addSound = false,
            soundName = "Core_Fill_Up",
            soundRef = "Consumption_Sounds"
        },
        checkMask             = false,
    },
-----STAMINA
    soaring_skies = {			-- native
        removethirst          = 0,
        removehunger          = 0,
        removestamina         = 0,
        removehealth          = 0,
        addhealth             = 0,
        addstamina            = 30,
        addhunger             = 0,
        addthirst             = 0,
        addgooldstaminaInner  = 0,
        addgooldstaminaOutter = 100,
        addgoldhealthInner    = 0,
        addgoldhealthOutter   = 0,
        animationtype         = "potion",
        description           = "Provided by Jack&Jill", -- provide a custom description for this item
        model                 = "s_rc_poisonedwater01x", -- model name make player dizzy when using this item
        TimesUsed             = 1,                      -- this counts as if it s a box of 10 pills
        amountToCool          = 0,
        cooldown              = 0,
        amountToWarm          = 0,
        warmup                = 0,
        requiredItem          = false,
        removeRequiredItem    = false, -- should it remove the required item after use ?
        removeStress          = 0,
        removeAddiction       = 10,
        effects               = {
            stopEffect = false, -- to stop effect add duration in miliseconds
            addEffect = false,
            effectName = "",
        },
        sounds                = {
            addSound = false,
            soundName = "Core_Fill_Up",
            soundRef = "Consumption_Sounds"
        },
        checkMask             = false, -- if true will check if player is wearing a mask
    },
    tonic_herbal_stamina = {	-- herbalist
        removethirst          = 0,
        removehunger          = 0,
        removestamina         = 0,
        removehealth          = 0,
        addhealth             = 0,
        addstamina            = 40,
        addhunger             = 0,
        addthirst             = 10,
        addgooldstaminaInner  = 0,
        addgooldstaminaOutter = 0,
        addgoldhealthInner    = 0,
        addgoldhealthOutter   = 0,
        animationtype         = "potion",
        description           = "", -- provide a custom description for this item
        model                 = "s_rc_poisonedwater01x", -- model name 
        TimesUsed             = 1,                      -- this counts as if it s a box of 10 pills
        amountToCool          = 0,
        cooldown              = 0,
        amountToWarm          = 0,
        warmup                = 0,
        requiredItem          = false,
        removeRequiredItem    = false, -- should it remove the required item after use ?
        removeStress          = 25,
        removeAddiction       = 0,
        effects               = {
            stopEffect = false, -- to stop effect add duration in miliseconds
            addEffect = false,
            effectName = "",
        },
        sounds                = {
            addSound = false,
            soundName = "Core_Fill_Up",
            soundRef = "Consumption_Sounds"
        },
        checkMask             = false, -- if true will check if player is wearing a mask
    },

-----HEALTH
    second_wind = {				-- native
        removethirst          = 0,
        removehunger          = 0,
        removestamina         = 0,
        removehealth          = 0,
        addhealth             = 45,
        addstamina            = 0,
        addhunger             = 0,
        addthirst             = 0,
        addgooldstaminaInner  = 0,
        addgooldstaminaOutter = 0,
        addgoldhealthInner    = 0,
        addgoldhealthOutter   = 0,
        animationtype         = "potion",
        description           = "", -- provide a custom description for this item
        model                 = "s_rc_poisonedwater01x", -- model name
        --  make player dizzy when using this item
        TimesUsed             = 1,
        amountToCool          = 0,
        cooldown              = 0,
        amountToWarm          = 0,
        warmup                = 0,
        requiredItem          = false,
        removeRequiredItem    = false, -- should it remove the required item after use ?
        removeStress          = 30,
        removeAddiction       = 10,
        effects               = {
            stopEffect = false, -- to stop effect add duration in miliseconds
            addEffect = false,  -- effect name
            effectName = "",    -- effect name
        },
        sounds                = {
            addSound = false,
            soundName = "Core_Fill_Up",
            soundRef = "Consumption_Sounds"
        },
        checkMask             = false, -- if true will check if player is wearing a mask
    },

-----PAIN RELIEVER
    tylenol = {					-- pharmacist
        removethirst          = 10,
        removehunger          = 0,
        removestamina         = 0,
        removehealth          = 0,
        addhealth             = 50,
        addstamina            = 0,
        addhunger             = 0,
        addthirst             = 0,
        addgooldstaminaInner  = 0,
        addgooldstaminaOutter = 0,
        addgoldhealthInner    = 0,
        addgoldhealthOutter   = 0,
        animationtype         = "pill",
        description           = "", -- provide a custom description for this item
        model                 = "p_cs_candy01x", -- model name
        TimesUsed             = 10,                      -- this counts as if it s a box of 10 pills
        amountToCool          = 0,
        cooldown              = 0,
        amountToWarm          = 0,
        warmup                = 0,
        requiredItem          = false,
        removeRequiredItem    = false, -- should it remove the required item after use ?
        removeStress          = 25,
        removeAddiction       = 0,
        effects               = {
            stopEffect = false, -- to stop effect add duration in miliseconds
            addEffect = false,
            effectName = "",
        },
        sounds                = {
            addSound = false,
            soundName = "Core_Fill_Up",
            soundRef = "Consumption_Sounds"
        },
        checkMask             = false, -- if true will check if player is wearing a mask
        },
    balm_antiseptic_native = {	-- medicine person
        removethirst          = 0,
        removehunger          = 0,
        removestamina         = 0,
        removehealth          = 0,
        addhealth             = 40,
        addstamina            = 0,
        addhunger             = 0,
        addthirst             = 0,
        addgooldstaminaInner  = 0,
        addgooldstaminaOutter = 0,
        addgoldhealthInner    = 0,
        addgoldhealthOutter   = 0,
        animationtype         = "bandage",
        description           = "", -- provide a custom description for this item
        model                 = "p_tin_pomade01x", -- model name
        TimesUsed             = 3,                      -- this counts as if it s a box of 10 pills
        amountToCool          = 5,
        cooldown              = 100,
        amountToWarm          = 0,
        warmup                = 0,
        requiredItem          = false,
        removeRequiredItem    = false, -- should it remove the required item after use ?
        removeStress          = 25,
        removeAddiction       = 0,
        effects               = {
            stopEffect = false, -- to stop effect add duration in miliseconds
            addEffect = false,
            effectName = "",
        },
        sounds                = {
            addSound = false,
            soundName = "Core_Fill_Up",
            soundRef = "Consumption_Sounds"
        },
        checkMask             = false, -- if true will check if player is wearing a mask
        },
    gallows_scar_balm = {	-- Gallows recipe
        removethirst          = 0,
        removehunger          = 0,
        removestamina         = 0,
        removehealth          = 0,
        addhealth             = 20,
        addstamina            = 0,
        addhunger             = 0,
        addthirst             = 0,
        addgooldstaminaInner  = 0,
        addgooldstaminaOutter = 0,
        addgoldhealthInner    = 0,
        addgoldhealthOutter   = 0,
        animationtype         = "bandage",
        description           = "", -- provide a custom description for this item
        model                 = "p_tin_pomade01x", -- model name
        TimesUsed             = 5,                      -- this counts as if it s a box of 10 pills
        amountToCool          = 0,
        cooldown              = 0,
        amountToWarm          = 0,
        warmup                = 0,
        requiredItem          = false,
        removeRequiredItem    = false, -- should it remove the required item after use ?
        removeStress          = 20,
        removeAddiction       = 0,
        effects               = {
            stopEffect = false, -- to stop effect add duration in miliseconds
            addEffect = false,
            effectName = "",
        },
        sounds                = {
            addSound = false,
            soundName = "Core_Fill_Up",
            soundRef = "Consumption_Sounds"
        },
        checkMask             = false, -- if true will check if player is wearing a mask
        },

-----CALMING
    puhuy_relief = {			-- native
        removethirst          = 0,
        removehunger          = 0,
        removestamina         = 0,
        removehealth          = 0,
        addhealth             = 0,
        addstamina            = 0,
        addhunger             = 0,
        addthirst             = 0,
        addgooldstaminaInner  = 0,
        addgooldstaminaOutter = 0,
        addgoldhealthInner    = 0,
        addgoldhealthOutter   = 0,
        animationtype         = "potion",
        description           = "", -- provide a custom description for this item
        model                 = "s_rc_poisonedwater01x", -- model name
        --  make player dizzy when using this item
        TimesUsed             = 1,
        amountToCool          = 0,
        cooldown              = 0,
        amountToWarm          = 5,
        warmup                = 30,
        requiredItem          = false,
        removeRequiredItem    = false, -- should it remove the required item after use ?
        removeStress          = 30,
        removeAddiction       = 0,
        effects               = {
            stopEffect = false, -- to stop effect add duration in miliseconds
            addEffect = false,  -- effect name
            effectName = "",    -- effect name
        },
        sounds                = {
            addSound = false,
            soundName = "Core_Fill_Up",
            soundRef = "Consumption_Sounds"
        },
        checkMask             = false, -- if true will check if player is wearing a mask
    },
    tonic_herbal_calming = {	-- herbalist
        removethirst          = 0,
        removehunger          = 0,
        removestamina         = 0,
        removehealth          = 0,
        addhealth             = 0,
        addstamina            = 0,
        addhunger             = 0,
        addthirst             = 10,
        addgooldstaminaInner  = 0,
        addgooldstaminaOutter = 0,
        addgoldhealthInner    = 0,
        addgoldhealthOutter   = 0,
        animationtype         = "potion",
        description           = "", -- provide a custom description for this item
        model                 = "s_rc_poisonedwater01x", -- model name 
        TimesUsed             = 1,                      -- this counts as if it s a box of 10 pills
        amountToCool          = 0,
        cooldown              = 0,
        amountToWarm          = 0,
        warmup                = 0,
        requiredItem          = false,
        removeRequiredItem    = false, -- should it remove the required item after use ?
        removeStress          = 50,
        removeAddiction       = 0,
        effects               = {
            stopEffect = false, -- to stop effect add duration in miliseconds
            addEffect = false,
            effectName = "",
        },
        sounds                = {
            addSound = false,
            soundName = "Core_Fill_Up",
            soundRef = "Consumption_Sounds"
        },
        checkMask             = false, -- if true will check if player is wearing a mask
    },
	
----- WARMING
    tonic_herbal_warming = {	-- herbalist
        removethirst          = 0,
        removehunger          = 0,
        removestamina         = 0,
        removehealth          = 0,
        addhealth             = 0,
        addstamina            = 0,
        addhunger             = 0,
        addthirst             = 10,
        addgooldstaminaInner  = 0,
        addgooldstaminaOutter = 0,
        addgoldhealthInner    = 0,
        addgoldhealthOutter   = 0,
        animationtype         = "potion",
        description           = "", -- provide a custom description for this item
        model                 = "s_rc_poisonedwater01x", -- model name 
        TimesUsed             = 1,                      -- this counts as if it s a box of 10 pills
        amountToCool          = 0,
        cooldown              = 0,
        amountToWarm          = 20,
        warmup                = 900,
        requiredItem          = false,
        removeRequiredItem    = false, -- should it remove the required item after use ?
        removeStress          = 25,
        removeAddiction       = 0,
        effects               = {
            stopEffect = false, -- to stop effect add duration in miliseconds
            addEffect = false,
            effectName = "",
        },
        sounds                = {
            addSound = false,
            soundName = "Core_Fill_Up",
            soundRef = "Consumption_Sounds"
        },
        checkMask             = false, -- if true will check if player is wearing a mask
    },

----- COOLING
    tonic_herbal_cooling = {	-- herbalist
        removethirst          = 0,
        removehunger          = 0,
        removestamina         = 0,
        removehealth          = 0,
        addhealth             = 0,
        addstamina            = 0,
        addhunger             = 0,
        addthirst             = 10,
        addgooldstaminaInner  = 0,
        addgooldstaminaOutter = 0,
        addgoldhealthInner    = 0,
        addgoldhealthOutter   = 0,
        animationtype         = "potion",
        description           = "", -- provide a custom description for this item
        model                 = "s_rc_poisonedwater01x", -- model name 
        TimesUsed             = 1,                      -- this counts as if it s a box of 10 pills
        amountToCool          = 20,
        cooldown              = 900,
        amountToWarm          = 0,
        warmup                = 0,
        requiredItem          = false,
        removeRequiredItem    = false, -- should it remove the required item after use ?
        removeStress          = 25,
        removeAddiction       = 0,
        effects               = {
            stopEffect = false, -- to stop effect add duration in miliseconds
            addEffect = false,
            effectName = "",
        },
        sounds                = {
            addSound = false,
            soundName = "Core_Fill_Up",
            soundRef = "Consumption_Sounds"
        },
        checkMask             = false, -- if true will check if player is wearing a mask
    },



}
