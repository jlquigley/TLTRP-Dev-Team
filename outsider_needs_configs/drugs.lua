Drugs = {}
----------------------------------------------------------------------------------------
----------------------------------- * DRUGS ITEMS *-------------------------------------
-- animationtype
--[ "inject" , "peyote", "smoke" ] -- each type has its own anmimation
-- effects are already set for each aniamtion

Drugs.Consumables = {

    medical_opium = { -- item name
        removethirst          = 0,
        removehunger          = 20,
        removestamina         = 0,
        removehealth          = 0,
        addhealth             = 50,
        addstamina            = 0,
        addhunger             = 0,
        addthirst             = 0,
        addgooldstaminaInner  = 0,
        addgooldstaminaOutter = 0,
        addgoldhealthInner    = 0,
        addgoldhealthOutter   = 120,
        animationtype         = "inject",
        description           = "",    -- provide a custom description for this item
        TimesUsed             = 1,
        requiredItem          = false, -- like matches or a lighter {"itemname",add more}
        removeRequiredItem    = false, -- should it remove the required item after use ?
        addAddiction          = 20,     -- max is 100
        removeStress          = 100,
        checkMask             = false  -- if true will check if player is wearing a mask

    },
    medical_heroin = { -- item name
        removethirst          = 0,
        removehunger          = 20,
        removestamina         = 0,
        removehealth          = 0,
        addhealth             = 50,
        addstamina            = 0,
        addhunger             = 0,
        addthirst             = 0,
        addgooldstaminaInner  = 0,
        addgooldstaminaOutter = 0,
        addgoldhealthInner    = 0,
        addgoldhealthOutter   = 120,
        animationtype         = "inject",
        description           = "",    -- provide a custom description for this item
        TimesUsed             = 1,
        requiredItem          = false, -- like matches or a lighter {"itemname",add more}
        removeRequiredItem    = false, -- should it remove the required item after use ?
        addAddiction          = 20,     -- max is 100
        removeStress          = 100,
        checkMask             = false  -- if true will check if player is wearing a mask

    },
    medical_cocaine = { -- item name
        removethirst          = 20,
        removehunger          = 0,
        removestamina         = 0,
        removehealth          = 0,
        addhealth             = 50,
        addstamina            = 50,
        addhunger             = 20,
        addthirst             = 0,
        addgooldstaminaInner  = 120,
        addgooldstaminaOutter = 300,
        addgoldhealthInner    = 0,
        addgoldhealthOutter   = 0,
        animationtype         = "inject",
        description           = "",    -- provide a custom description for this item
        TimesUsed             = 1,
        requiredItem          = false, -- like matches or a lighter {"itemname",add more}
        removeRequiredItem    = false, -- should it remove the required item after use ?
        addAddiction          = 20,     -- max is 100
        removeStress          = 0,
        checkMask             = false  -- if true will check if player is wearing a mask

    },

    opium = { -- item name
        removethirst          = 20,
        removehunger          = 20,
        removestamina         = 20,
        removehealth          = 0,
        addhealth             = 50,
        addstamina            = 0,
        addhunger             = 0,
        addthirst             = 0,
        addgooldstaminaInner  = 0,
        addgooldstaminaOutter = 0,
        addgoldhealthInner    = 60,
        addgoldhealthOutter   = 300,
        animationtype         = "inject",
        description           = "",    -- provide a custom description for this item
        TimesUsed             = 1,
        requiredItem          = false, -- like matches or a lighter {"itemname",add more}
        removeRequiredItem    = false, -- should it remove the required item after use ?
        addAddiction          = 30,     -- max is 100
        removeStress          = 75,
        checkMask             = false  -- if true will check if player is wearing a mask

    },
    heroin = { -- item name
        removethirst          = 20,
        removehunger          = 20,
        removestamina         = 20,
        removehealth          = 0,
        addhealth             = 50,
        addstamina            = 0,
        addhunger             = 0,
        addthirst             = 0,
        addgooldstaminaInner  = 0,
        addgooldstaminaOutter = 0,
        addgoldhealthInner    = 60,
        addgoldhealthOutter   = 240,
        animationtype         = "inject",
        description           = "",    -- provide a custom description for this item
        TimesUsed             = 1,
        requiredItem          = false, -- like matches or a lighter {"itemname",add more}
        removeRequiredItem    = false, -- should it remove the required item after use ?
        addAddiction          = 30,     -- max is 100
        removeStress          = 75,
        checkMask             = false  -- if true will check if player is wearing a mask

    },
    cocaine = { -- item name
        removethirst          = 20,
        removehunger          = 20,
        removestamina         = 0,
        removehealth          = 0,
        addhealth             = 50,
        addstamina            = 50,
        addhunger             = 0,
        addthirst             = 0,
        addgooldstaminaInner  = 120,
        addgooldstaminaOutter = 330,
        addgoldhealthInner    = 0,
        addgoldhealthOutter   = 0,
        animationtype         = "inject",
        description           = "",    -- provide a custom description for this item
        TimesUsed             = 1,
        requiredItem          = false, -- like matches or a lighter {"itemname",add more}
        removeRequiredItem    = false, -- should it remove the required item after use ?
        addAddiction          = 30,     -- max is 100
        removeStress          = 0,
        checkMask             = false  -- if true will check if player is wearing a mask

    },

--[[     peyote = {
        removethirst          = 0,
        removehunger          = 0,
        removestamina         = 0,
        removehealth          = 0,
        addhealth             = 0,
        addstamina            = 0,
        addhunger             = 0,
        addthirst             = 0,
        addgooldstaminaInner  = 0,
        addgooldstaminaOutter = 20,
        addgoldhealthInner    = 0,
        addgoldhealthOutter   = 0,
        animationtype         = "peyote",
        description           = "",    -- provide a custom description for this item
        TimesUsed             = 1,
        requiredItem          = false, -- like matches or a lighter {"itemname",add more}
        removeRequiredItem    = false, -- should it remove the required item after use ?
        addAddiction          = 30,    -- max is 100
        removeStress          = 0,
        checkMask             = true   -- if true will check if player is wearing a mask

    }, ]]

    hemp = {
        removethirst          = 0,
        removehunger          = 0,
        removestamina         = 0,
        removehealth          = 0,
        addhealth             = 0,
        addstamina            = 0,
        addhunger             = 0,
        addthirst             = 0,
        addgooldstaminaInner  = 0,
        addgooldstaminaOutter = 20,
        addgoldhealthInner    = 0,
        addgoldhealthOutter   = 0,
        animationtype         = "smoke",
        description           = "",    -- provide a custom description for this item
        TimesUsed             = 1,
        requiredItem          = false, -- like matches or a lighter {"itemname",add more}
        removeRequiredItem    = false, -- should it remove the required item after use ?
        addAddiction          = 10,    -- max is 100
        removeStress          = 0,
        checkMask             = true   -- if true will check if player is wearing a mask

    },

}
