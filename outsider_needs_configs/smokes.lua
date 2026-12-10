Smokes = {}

-----------------------------------------------------------------------------------------
----------------------------------- * SMOKES ITEMS *-------------------------------------
-- animationtype
-- [ "cigarette" , "cigar", "pipe", "chewingtobacco","peacepipe" ] -- each type has its own anmimation

Smokes.Consumables = {

    -----CIGARETTE
    cigaret = {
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
        animationtype         = "cigarette",
        description           = "",    -- provide a custom description for this item
        TimesUsed             = 10,
        requiredItem          = "matches", -- like matches or a lighter {"itemname",add more}
        removeRequiredItem    = true, -- should it remove the required item after use ?
        addAddiction          = 0,    -- max is 100
        removeStress          = 20,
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
        checkMask             = true, -- if true will check if player is wearing a mask
        },
	cigarette_mint_creek_blend = { -- Wayne Lakes signature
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
        animationtype         = "cigarette",
        description           = "",    -- provide a custom description for this item
        TimesUsed             = 15,
        requiredItem          = "matches", -- like matches or a lighter {"itemname",add more}
        removeRequiredItem    = true, -- should it remove the required item after use ?
        addAddiction          = 0,    -- max is 100
        removeStress          = 75,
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
        checkMask             = true, -- if true will check if player is wearing a mask
        },
	cigarettes_clove = { -- 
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
        animationtype         = "cigarette",
        description           = "",    -- provide a custom description for this item
        TimesUsed             = 15,
        requiredItem          = "matches", -- like matches or a lighter {"itemname",add more}
        removeRequiredItem    = true, -- should it remove the required item after use ?
        addAddiction          = 0,    -- max is 100
        removeStress          = 50,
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
        checkMask             = true, -- if true will check if player is wearing a mask
        },
	cigarettes_evergreen = { -- 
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
        animationtype         = "cigarette",
        description           = "",    -- provide a custom description for this item
        TimesUsed             = 15,
        requiredItem          = "matches", -- like matches or a lighter {"itemname",add more}
        removeRequiredItem    = true, -- should it remove the required item after use ?
        addAddiction          = 0,    -- max is 100
        removeStress          = 50,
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
        checkMask             = true, -- if true will check if player is wearing a mask
        },
	cigarettes_hummingbird_sage = { -- 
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
        animationtype         = "cigarette",
        description           = "",    -- provide a custom description for this item
        TimesUsed             = 15,
        requiredItem          = "matches", -- like matches or a lighter {"itemname",add more}
        removeRequiredItem    = true, -- should it remove the required item after use ?
        addAddiction          = 0,    -- max is 100
        removeStress          = 50,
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
        checkMask             = true, -- if true will check if player is wearing a mask
        },
	cigarettes_midway_bold = { -- 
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
        animationtype         = "cigarette",
        description           = "",    -- provide a custom description for this item
        TimesUsed             = 15,
        requiredItem          = "matches", -- like matches or a lighter {"itemname",add more}
        removeRequiredItem    = true, -- should it remove the required item after use ?
        addAddiction          = 0,    -- max is 100
        removeStress          = 50,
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
        checkMask             = true, -- if true will check if player is wearing a mask
        },
	cigarettes_midway_lights = { -- 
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
        animationtype         = "cigarette",
        description           = "",    -- provide a custom description for this item
        TimesUsed             = 15,
        requiredItem          = "matches", -- like matches or a lighter {"itemname",add more}
        removeRequiredItem    = true, -- should it remove the required item after use ?
        addAddiction          = 0,    -- max is 100
        removeStress          = 50,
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
        checkMask             = true, -- if true will check if player is wearing a mask
        },
	cigarettes_red_sage = { -- 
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
        animationtype         = "cigarette",
        description           = "",    -- provide a custom description for this item
        TimesUsed             = 15,
        requiredItem          = "matches", -- like matches or a lighter {"itemname",add more}
        removeRequiredItem    = true, -- should it remove the required item after use ?
        addAddiction          = 0,    -- max is 100
        removeStress          = 50,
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
        checkMask             = true, -- if true will check if player is wearing a mask
        },
	cigarettes_vanilla = { -- 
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
        animationtype         = "cigarette",
        description           = "",    -- provide a custom description for this item
        TimesUsed             = 15,
        requiredItem          = "matches", -- like matches or a lighter {"itemname",add more}
        removeRequiredItem    = true, -- should it remove the required item after use ?
        addAddiction          = 0,    -- max is 100
        removeStress          = 50,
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
        checkMask             = true, -- if true will check if player is wearing a mask
        },
    cigarettes_christmas_blend = { -- 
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
        animationtype         = "cigarette",
        description           = "",    -- provide a custom description for this item
        TimesUsed             = 15,
        requiredItem          = "matches", -- like matches or a lighter {"itemname",add more}
        removeRequiredItem    = true, -- should it remove the required item after use ?
        addAddiction          = 0,    -- max is 100
        removeStress          = 50,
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
        checkMask             = true, -- if true will check if player is wearing a mask
        },
    -----PIPE
    pipe = {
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
        animationtype         = "pipe",
        description           = "", -- provide a custom description for this item
        TimesUsed             = 10,
        requiredItem          = "matches",                      -- like matches or a lighter {"itemname",add more}
        removeRequiredItem    = true,                      -- should it remove the required item after use ?
        addAddiction          = 0,                         -- max is 100
        removeStress          = 30,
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
        checkMask             = true, -- if true will check if player is wearing a mask
        },
    pipe_clove = { -- 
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
        animationtype         = "pipe",
        description           = "",    -- provide a custom description for this item
        TimesUsed             = 15,
        requiredItem          = "matches", -- like matches or a lighter {"itemname",add more}
        removeRequiredItem    = true, -- should it remove the required item after use ?
        addAddiction          = 0,    -- max is 100
        removeStress          = 50,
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
        checkMask             = true, -- if true will check if player is wearing a mask
        },
	pipe_evergreen = { -- 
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
        animationtype         = "pipe",
        description           = "",    -- provide a custom description for this item
        TimesUsed             = 15,
        requiredItem          = "matches", -- like matches or a lighter {"itemname",add more}
        removeRequiredItem    = true, -- should it remove the required item after use ?
        addAddiction          = 0,    -- max is 100
        removeStress          = 50,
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
        checkMask             = true, -- if true will check if player is wearing a mask
        },
	pipe_hummingbird_sage = { -- 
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
        animationtype         = "pipe",
        description           = "",    -- provide a custom description for this item
        TimesUsed             = 15,
        requiredItem          = "matches", -- like matches or a lighter {"itemname",add more}
        removeRequiredItem    = true, -- should it remove the required item after use ?
        addAddiction          = 0,    -- max is 100
        removeStress          = 50,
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
        checkMask             = true, -- if true will check if player is wearing a mask
     },
	pipe_midway_bold = { -- 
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
        animationtype         = "pipe",
        description           = "",    -- provide a custom description for this item
        TimesUsed             = 15,
        requiredItem          = "matches", -- like matches or a lighter {"itemname",add more}
        removeRequiredItem    = true, -- should it remove the required item after use ?
        addAddiction          = 0,    -- max is 100
        removeStress          = 50,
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
        checkMask             = true, -- if true will check if player is wearing a mask
        },
	pipe_midway_lights = { -- 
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
        animationtype         = "pipe",
        description           = "",    -- provide a custom description for this item
        TimesUsed             = 15,
        requiredItem          = "matches", -- like matches or a lighter {"itemname",add more}
        removeRequiredItem    = true, -- should it remove the required item after use ?
        addAddiction          = 0,    -- max is 100
        removeStress          = 50,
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
        checkMask             = true, -- if true will check if player is wearing a mask
        },
	pipe_red_sage = { -- 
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
        animationtype         = "pipe",
        description           = "",    -- provide a custom description for this item
        TimesUsed             = 15,
        requiredItem          = "matches", -- like matches or a lighter {"itemname",add more}
        removeRequiredItem    = true, -- should it remove the required item after use ?
        addAddiction          = 0,    -- max is 100
        removeStress          = 50,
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
        checkMask             = true, -- if true will check if player is wearing a mask
        },
	pipe_vanilla = { -- 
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
        animationtype         = "pipe",
        description           = "",    -- provide a custom description for this item
        TimesUsed             = 15,
        requiredItem          = "matches", -- like matches or a lighter {"itemname",add more}
        removeRequiredItem    = true, -- should it remove the required item after use ?
        addAddiction          = 0,    -- max is 100
        removeStress          = 50,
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
        checkMask             = true, -- if true will check if player is wearing a mask
        },
	pipe_mint_creek_blend = { -- Wayne Lakes signature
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
        animationtype         = "pipe",
        description           = "",    -- provide a custom description for this item
        TimesUsed             = 15,
        requiredItem          = "matches", -- like matches or a lighter {"itemname",add more}
        removeRequiredItem    = true, -- should it remove the required item after use ?
        addAddiction          = 0,    -- max is 100
        removeStress          = 75,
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
        checkMask             = true, -- if true will check if player is wearing a mask
        },
	
    cigar = {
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
        animationtype         = "cigar",
        description           = "",    -- provide a custom description for this item
        TimesUsed             = 1,
        requiredItem          = "matches", -- like matches or a lighter {"itemname",add more}
        removeRequiredItem    = true, -- should it remove the required item after use ?
        addAddiction          = 0,     -- max is 100
        removeStress          = 30,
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
        checkMask             = true, -- if true will check if player is wearing a mask

        },
	cigar_st_denis_reserve   = { -- Wayne Lakes signature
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
        animationtype         = "cigar",
        description           = "",    -- provide a custom description for this item
        TimesUsed             = 1,
        requiredItem          = "matches", -- like matches or a lighter {"itemname",add more}
        removeRequiredItem    = true, -- should it remove the required item after use ?
        addAddiction          = 0,    -- max is 100
        removeStress          = 75,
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
        checkMask             = true, -- if true will check if player is wearing a mask
        },
	cigar_old_dock_rum   = { -- Wayne Lakes signature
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
        animationtype         = "cigar",
        description           = "",    -- provide a custom description for this item
        TimesUsed             = 1,
        requiredItem          = "matches", -- like matches or a lighter {"itemname",add more}
        removeRequiredItem    = true, -- should it remove the required item after use ?
        addAddiction          = 0,    -- max is 100
        removeStress          = 75,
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
        checkMask             = true, -- if true will check if player is wearing a mask
        },
    cigar_midway_rich = {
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
        animationtype         = "cigar",
        description           = "",    -- provide a custom description for this item
        TimesUsed             = 1,
        requiredItem          = "matches", -- like matches or a lighter {"itemname",add more}
        removeRequiredItem    = true, -- should it remove the required item after use ?
        addAddiction          = 0,     -- max is 100
        removeStress          = 50,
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
        checkMask             = true, -- if true will check if player is wearing a mask

        },
    cigar_chanterelle_roll = {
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
        animationtype         = "cigar",
        description           = "",    -- provide a custom description for this item
        TimesUsed             = 1,
        requiredItem          = "matches", -- like matches or a lighter {"itemname",add more}
        removeRequiredItem    = true, -- should it remove the required item after use ?
        addAddiction          = 0,     -- max is 100
        removeStress          = 50,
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
        checkMask             = true, -- if true will check if player is wearing a mask

        },
    chewtobaco = {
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
        animationtype         = "chewingtobacco",
        description           = "",    -- provide a custom description for this item
        TimesUsed             = 10,
        requiredItem          = false, -- like matches or a lighter {"itemname",add more}
        removeRequiredItem    = false, -- should it remove the required item after use ?
        addAddiction          = 0,    -- max is 100
        removeStress          = 20,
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
        checkMask             = true, -- if true will check if player is wearing a mask
        },
	chewingtobacco_wintergreen_berry = {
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
        animationtype         = "chewingtobacco",
        description           = "",    -- provide a custom description for this item
        TimesUsed             = 15,
        requiredItem          = false, -- like matches or a lighter {"itemname",add more}
        removeRequiredItem    = false, -- should it remove the required item after use ?
        addAddiction          = 0,    -- max is 100
        removeStress          = 50,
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
        checkMask             = true, -- if true will check if player is wearing a mask
        },
    chewingtobacco_maple_syrup = {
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
        animationtype         = "chewingtobacco",
        description           = "",    -- provide a custom description for this item
        TimesUsed             = 15,
        requiredItem          = false, -- like matches or a lighter {"itemname",add more}
        removeRequiredItem    = false, -- should it remove the required item after use ?
        addAddiction          = 0,    -- max is 100
        removeStress          = 75,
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
        checkMask             = true, -- if true will check if player is wearing a mask
        },
    peacepipe = {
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
        animationtype         = "peacepipe",
        description           = "",    -- provide a custom description for this item
        TimesUsed             = 100,
        requiredItem          = "matches", -- like matches or a lighter {"itemname",add more}
        removeRequiredItem    = true, -- should it remove the required item after use ?
        addAddiction          = 0,     -- max is 100
        removeStress          = 50,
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
        checkMask             = true, -- if true will check if player is wearing a mask
        },
--==== CUSTOM ITEMS
--==== ARCHAMBEAU
    cigarettes_aphrodites_kiss = { -- ARCHAMBEAU signature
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
        animationtype         = "cigarette",
        description           = "",    -- provide a custom description for this item
        TimesUsed             = 15,
        requiredItem          = "matches", -- like matches or a lighter {"itemname",add more}
        removeRequiredItem    = true, -- should it remove the required item after use ?
        addAddiction          = 0,    -- max is 100
        removeStress          = 75,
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
        checkMask             = true, -- if true will check if player is wearing a mask
        },
    cigarettes_orchard_oak = { -- ARCHAMBEAU signature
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
        animationtype         = "cigarette",
        description           = "",    -- provide a custom description for this item
        TimesUsed             = 15,
        requiredItem          = "matches", -- like matches or a lighter {"itemname",add more}
        removeRequiredItem    = true, -- should it remove the required item after use ?
        addAddiction          = 0,    -- max is 100
        removeStress          = 75,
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
        checkMask             = true, -- if true will check if player is wearing a mask
        },
        }
