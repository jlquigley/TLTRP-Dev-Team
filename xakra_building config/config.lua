Config = {}

Config.defaultlang = 'en'   -- Language

Config.Webhook = ''

-- Keys: https://github.com/femga/rdr3_discoveries/tree/master/Controls
-- Keys of the propmts to build
Config.KeyRight = 0xDEB34313    -- RIGHT ARROW
Config.KeyLeft = 0xA65EBAB4 -- LEFT ARROW
Config.KeyAhead = 0x6319DB71    -- UP ARROW
Config.KeyAback = 0x05CA7C52    -- DOWN ARROW
Config.KeyUp = 0xDE794E3E      -- Q
Config.KeyDown = 0x018C47CF -- E
Config.KeySpeed = 0x8AAA0AD4    -- LEFT ALT
Config.KeyMode = 0xA1ABB953 -- G
Config.KeyCancel = 0x156F7119   -- BACKSPACE
Config.KeyBuild = 0x43DBF61F    -- ENTER

-- Key for remove builds
Config.KeyDelBuild = 0x018C47CF -- E

-- Key for move builds
Config.KeyMoveBuild = 0x018C47CF -- E

Config.MoveBuildingCommand = 'movebuild'    -- Command to delete player share building
Config.DelBuildingCommand = 'delbuild'  -- Command to enable delete mode
Config.ShareBuildingCommand = 'sharebuild'  -- Command to share building
Config.DelShareBuildingCommand = 'delsharebuild'    -- Command to delete player share building

Config.CrosshairColor = { r = 18, g = 133, b = 14 } -- List RGB (Color of the sight of the commands to move and delete, min = 0, max = 255) or false

Config.TextColor = { r = 18, g = 133, b = 14 } -- Color of the text of the commands to move and delete, min = 0, max = 255

Config.Speeds = {   -- Building movement speeds
    1,
    2.5,
    4,
    5.5,
}

-- List of zones that cannot be built
Config.ZonesNotBuilding = {
    -- { coords = vector3(2941.61, 1346.21, 44.1), radius = 400.0 }, -- ANNESBURG
    -- { coords = vector3(1347.07, -1251.19, 79.17), radius = 400.0 }, -- RHODES
    -- { coords = vector3(3049.33, 508.34, 44.42), radius = 400.0 },   -- VAN HORN
    -- { coords = vector3(2615.95, -1222.37, 53.34), radius = 700.0 }, -- SAINT DENIS
    -- { coords = vector3(-282.13, 717.68, 114.32), radius = 400.0 }, -- VALENTINE
    -- { coords = vector3(-1809.37, -390.41, 161.61), radius = 300.0 }, -- STRAWBERRY
    -- { coords = vector3(-801.42, -1304.05, 43.48), radius = 300.0 }, -- BLACKWATER
    -- { coords = vector3(-3669.82, -2596.38, -14.32), radius = 400.0 },   -- ARMADILLO
    -- { coords = vector3(-5526.51, -2971.92, -1.4), radius = 400.0 },   -- TUMBLEWEED
}

-- Smoke color when building, removing and destroying
Config.SmokeEnable = true
Config.SmokeColor = { r = 79, g = 124, b = 0 }  -- RGB Color (min = 0, max = 255)

-- Key for open door
Config.OpenDoor = 0x760A9C6F -- G

-- List of objects that work as doors
Config.ObjectDoors = {
    -- { object = 'Name object model', lock = 'enable or disable that can be opened with a lockpick' },
	{ object = 'val_p_door_lckd_1' },
    { object = 's_clothingcasedoor01x' },
    { object = 's_door_val_bankvault' },
    { object = 'p_doornbd39x_destruct', lock = true },
}

-- Key for open chest
Config.OpenChest = 0x760A9C6F -- G

Config.CheckInvDeleting = true  -- true (When trying to delete a chest it will check if it has items or weapons in storage) or false

Config.Inventory = {
    Groups = {  -- Groups that will have full permissions (.group)
        'admin',
        -- 'example',
    },
	Blacklist = {
		--'opium',
		--'WEAPON_SNIPERRIFLE_CARCANO',
		'telegram',
	},
	MaxItems = {
		-- iron = 100,
		-- wood = 150,
	},
    MaxItemsModels = {
        s_re_rcboatbox01x = {
            -- iron = 5,
            -- wood = 100,
        },
        -- example = {
        --     iron = 50,
        --     wood = 10,
        -- },
    },
	DisableWeapons = false,
}

Config.Lockpick = {
    Item = 'lockpick',  -- Name of the item required and consumed when picking
    Chests = false,  -- enable/disable steal chests whit lockpick
    ChestCommand = 'testigo Se ha visto a una persona ganzuar un cofre',  -- 'witness command' or false
    Doors = true,  -- enable/disable open doors whit lockpick
    DoorCommand = 'testigo Se ha visto a una persona ganzuar una puerta',  -- 'witness command' or false
    JobsRequired = {
        amount = 1, -- number of players with one of the required jobs from the list or false
        jobs = {    -- List of jobs required to use the lock pick
            'StdSheriff',
            'ValSheriff',
            -- 'example',
        },
    },
}

-- List of objects that work as chests
Config.ObjectChests = {
    -- { object = 'OBJECT MODEL NAME', capacity = 'CHEST CAPACITY', lock = 'enable or disable that can be opened with a lockpick' },
	{ object = 's_re_rcboatbox01x', capacity = 100 },
    { object = 'p_chest01x', capacity = 200 },
    { object = 's_lootablebedchest', capacity = 500 },
    { object = 'p_chestmedhunt01x', capacity = 500}, --Canvas Storage Chest
    { object = 'tippi1', capacity = 500}, 
    { object = 'p_toolshed02x', capacity = 2000}, -- Extra Large Storage Bin
    { object = 'p_basketindian01x', capacity = 200}, -- Red Native Woven Basket
    { object = 'p_basketindian02x', capacity = 200}, -- Tan Native Woven Basket
    { object = 'p_basketindian03x', capacity = 200}, -- Tan-Red Native Woven Basket
}

Config.BuildingsHealth = {
    Enable = true,   -- true/false Enable or disable the item health system
    Radio = 7, -- number (Radius to show the health of the objects) or false (Disable seeing health on objects)
    Color = {  -- Health bar colors
        BackgroundBar = { r = 25, g = 25, b = 25 }, -- min = 0, max = 255
        Bar = { r = 0, g = 128, b = 0 },    -- min = 0, max = 255
    },
    JobsRequired = {
        amount = 1, -- number (amount of players with one of the required jobs from the list) or false
        jobs = {    -- List of jobs required to break buildings
            'StdSheriff',
            'ValSheriff',
            -- 'example',
        },
    },
    BreakCommand = 'testigo Se ha visto a alguien romper una construcción',  -- 'witness command' or false
    ZonesNotHealth = {  -- Zones that players cannot destroy buildings
        { coords = vector3(1421.14, 322.07, 88.4), radius = 100.0 }, -- EMERALD RANCH
        { coords = vector3(-2376.92, -2391.35, 61.37), radius = 100.0 }, -- MACFARLANE'S RANCH
        { coords = vector3(456.11, 2230.73, 247.35), radius = 100.0 }, -- WAPITI INDIAN RESERVATION
        { coords = vector3(-1094.7, 722.21, 104.91), radius = 100.0 }, -- CATTAIL POND
    },
}

Config.SpawnDistance = 100  -- number (distance that objects will be created and deleted)

Config.ItemsBuilding = {
    -- {
    --     item = 'example',
    --     object = 'example_object',
    --     health = false,
    --     jobs = { 'example1', 'example2' },
    --     objects = { 'mlo1', 'mlo2' },
    --     unfreeze = true or false,
    --     veg = number or false,
    --     limit = number or false,
    --     jobsLimit = { ['example1'] = number or false, ['example2'] = number or false },
    -- },

-- ===================== CHESTS ====================  
{ item = 'boatbox01', object = 's_re_rcboatbox01x', health = false, veg = 4 }, --img, Carpenter
{ item = 'chest01', object = 'p_chest01x', health = false, veg = 4 }, --img, Carpenter
{ item = 'lootchest', object = 's_lootablebedchest', health = false, veg = 4 }, --img, Carpenter
{ item = 'chest_storage_common_canvas', object = 'p_chestmedhunt01x', health = false, veg = 2}, --Canvas Storage Chest
{ item = 'storage_xlarge_bin_outdoor', object = 'p_toolshed02x', health = false, veg = 2}, -- Extra Large Storage Bin

-- ===================== WALLS / FLOORS ====================  
{ item = 'plankwall2', object = 'p_plankwall_02', health = 6000, veg = 1 },
{ item = 'fencewall1', object = 'p_fence_wall01x', health = 6000, veg = 1 },
{ item = 'fencewall2', object = 'p_fence_wall02x', health = 6000, veg = 1 },
{ item = 'barricadewood', object = 'p_barricadewood_lrg01x', health = 10000, veg = 2 },
{ item = 'barricade', object = 'p_barricade03x', health = 10000, veg = 3 },
{ item = 'fortmercerbarricade', object = 'p_fortmercerbarricade01x', health = 12000 },
{ item = 'cornwindow', object = 'p_corn_uwindow_02', health = 6000 },
{ item = 'woodramp01', object = 'p_woodramp01x_sea', health = 6000, veg = 3 },
{ item = 'construction_fence_common_wood_rustic', object = 'p_app_stablefence01ax', health = 6000, veg = 3 },

{ item = 'foundation_small', object = 'p_foundationwood01x', health = 6000, veg = 5 },
{ item = 'foundation_medium', object = 'p_foundationwood02x', health = 6000, veg = 5 },
{ item = 'foundation_large', object = 'p_foundationwood03x', health = 6000, veg = 5 },

{ item = 'construction_wood_wall', object = 'p_blok_wd_01', health = 6000, veg = 2 },


-- ===================== POSSE TENTS ====================  
{ item = 'possetentbountyhunter7', object = 'mp005_s_posse_tent_bountyhunter07x', health = 12000, veg = 5 },
{ item = 'possetentbountyhunter2', object = 'mp005_s_posse_tent_bountyhunter02x', health = 12000, veg = 5 }, --img, Carpenter
{ item = 'possetentbountyhunter6', object = 'mp005_s_posse_tent_bountyhunter06x', health = 12000, veg = 5 }, -- img, Carpenter
{ item = 'possetentcollector4', object = 'mp005_s_posse_tent_collector04x', health = 12000, veg = 5 }, --img, Carpenter
{ item = 'canopy_flat', object = 'mp001_p_mptenttanner01x', health = 12000, veg = 5 }, --img, Carpenter
{ item = 'tent_pallet_floor', object = 'p_tentplain01x', health = false, veg = 5},


-- ===================== FURNITURES ==================== 
{ item = 'tablemil', object = 'p_cratetablemil01x', health = true,veg = 4 },  --img, Carpenter
{ item = 'table11', object = 'p_table11x', health = true, veg = 4 }, -- img, Carpenter
{ item = 'saloontable', object = 'p_cs_mtsaloontable', health = true, veg = 4 },
{ item = 'rustic_woodbar', object = 'p_bla_lumbdesk', health = true, veg = 4 },

{ item = 'chairrustic1', object = 'p_chairrusticsav01x', health = true, veg = 4},  
{ item = 'chairoffice2', object = 'p_chairoffice02x', health = true, veg = 4 },
{ item = 'chairrustic5', object = 'p_chairrustic05x', health = true, veg = 4 }, -- img, Carpenter
{ item = 'seatbench1', object = 'p_seatbench01x', health = true, veg = 4 },
{ item = 'bench1', object = 'p_benchch01x', health = true, veg = 4 }, -- img, Carpenter

{ item = 'piano', object = 'p_nbxpiano01x', health = false, veg = 1},
{ item = 'piano_stool', object = 'p_benchpiano02x', health = false, veg = 1},

{ item = 'bed10', object = 'p_bed10x', health = true, veg = 4 },
{ item = 'bed12', object = 'p_bed12x', health = true, veg = 4 },
{ item = 'bed01', object = 's_bedarthur01x', health = true, veg = 4 }, -- img, Carpenter
{ item = 'bed21', object = 'p_bed21x', health = true, veg = 4 }, -- img, Carpenter
{ item = 'smallcot', object = 's_bedarthur01x', health = true, veg = 4 }, -- img, Carpenter

{ item = 'candle_votive', object = 'p_candle02x', health = true, veg = 1 },
{ item = 'canopy_full_01', object = 'p_canopycloth', health = true, veg = 2 },
{ item = 'pillar_tall_green', object = 'val_p_espst_001', health = true, veg = 2 },
{ item = 'table_long_cloth_01', object = 'p_tabledining03xb', health = true, veg = 2 },
{ item = 'table_small_doilie', object = 'mp007_p_nat_table46x' , health = false, veg = 1},



-- ===== BED =====
{ item = 'bed_rich_double_walnut_red', object = 'p_bed20madex', health = false, veg = 2 }, -- Walnut Double Bed
{ item = 'bed_quality_single_walnut_gray', object = 'p_bed05x', health = false, veg = 2 }, -- Walnut Single Bed
{ item = 'bed_common_cot_canvas', object = 'p_cot01x', health = false, veg = 2 }, -- Simple Cot
{ item = 'bed_quality_single_brass_blue', object = 'p_singlebrassbed01x', health = false, veg = 2 }, -- Single Brass Bed
{ item = 'bed_common_bunk_timber_canvas', object = 's_pro_bunkbeds01x', health = false, veg = 2 }, -- Log Bunk Beds
{ item = 'bed_fine_double_iron_yellow', object = 'p_bed15brassx', health = false, veg = 2 }, -- Queen Size Brass Bed
{ item = 'bed_luxury_single_walnut_green', object = 'p_bed13x', health = false, veg = 2 }, -- Luxurious Single Bed
{ item = 'bed_quality_single_walnut_brown', object = 'p_bed17x', health = false, veg = 2 }, -- Single Walnut Bed

-- ===== BENCH =====
{ item = 'bench_bear', object = 'p_benchbear01x', health = 6000, veg = 2 }, -- Bear Bench
{ item = 'bench_whicker_white', object = 'p_sit_chairwicker01c', health = false, veg = 2 }, -- Whicker bench
{ item = 'bench_common_log', object = 'p_bench03x', health = false, veg = 2 }, -- Simple wood bench
{ item = 'bench_common_tree_01', object = 'p_bench_log03x', health = false, veg = 2 }, -- Natural log bench
{ item = 'bench_quality_park_wood', object = 'p_bench15x', health = false, veg = 2 }, -- Wood and iron bench

-- ===== CABINET =====
{ item = 'cabinet_file_single_01', object = 'p_filecabinet02x', health = false, veg = 2 }, -- Four drawer filing cabinet
{ item = 'cabinet_file_single_02', object = 'p_filecabinet04bx', health = false, veg = 2 }, -- Eight drawer filing cabinet
{ item = 'cabinet_file_01', object = 'p_filecabinet03x', health = false, veg = 2 }, -- Multi-drawer filing cabinet
{ item = 'hutch_fine_large_wood', object = 'p_kitchenhutch01x', health = false, veg = 2 }, -- Wooden Kitchen Hutch
{ item = 'hutch_quality_large_wood_white', object = 'p_hutchwhite01x', health = false, veg = 2 }, -- White Kitchen Hutch
{ item = 'cupboard_common_large_wood_green', object = 'p_cabinet06x', health = false, veg = 2 }, -- Green Cupboard
{ item = 'hutch_fine_medium_walnut', object = 'p_hutch02x', health = false, veg = 2 }, -- Fine Walnut Hutch
{ item = 'cabinet_quality_wood_white', object = 'p_cupboardcorner01', health = false, veg = 2 }, -- White Corner Cupboard
{ item = 'cupboard_common_wood_dark', object = 'p_cabinetchina01x', health = false, veg = 2 }, -- Common wooden cupboard
{ item = 'cupboard_fine_wood_dark', object = 'p_cabinetchina04x', health = false, veg = 2 }, -- Fine Dark Wood Cabinet
{ item = 'cabinet_quality_wood_dark', object = 'p_nbmchinacabinet01x', health = false, veg = 2 }, -- Dark Wood Cabinet
{ item = 'cabinet_fine_large_wood_dark', object = 'p_nbmchinacabinet02x', health = false, veg = 2 }, -- Fine Large Wood Cabinet
{ item = 'cabinet_fine_medium_wood_dark', object = 'p_nbmchinahutch01x', health = false, veg = 2 }, -- Fine Red Stained Cabinet

-- ===== CHAIR =====
{ item = 'chair_bistro', object = 'p_bistrochair01x', health = false, veg = 2 }, -- Bistro chair
{ item = 'chair_luxury_dining_cobalt_01', object = 'p_chair_privatedining01x', health = false, veg = 2 }, -- Cobalt upholstered dining chair
{ item = 'chair_dining_chair_01', object = 'p_chair06x', health = false, veg = 2 }, -- Oak dining chair
{ item = 'chair_dining_chair_02', object = 'p_chair09x', health = false, veg = 2 }, -- Whicker dining chair
{ item = 'chair_dining_chair_03', object = 'p_chair18x', health = false, veg = 2 }, -- Oak whicker dining chair
{ item = 'chair_luxury_dining_red_01', object = 'p_chair30x', health = false, veg = 2 }, -- Red tufted dining chair
{ item = 'chair_luxury_green_01', object = 'p_chaircomfy17x', health = false, veg = 2 }, -- Green Fleur De Lis Chair
{ item = 'chair_luxury_dining_gilded', object = 'p_chairdining03x', health = false, veg = 2 }, -- Dark gilded dining chair
{ item = 'chair_whicker_white', object = 'p_sit_chairwicker01b', health = false, veg = 2 }, -- Whicker chair
{ item = 'chair_whicker_green', object = 'p_chairwicker03x', health = false, veg = 2 }, -- Green whicker chair
{ item = 'chair_dining_chair_windsor', object = 'p_windsorchair03x', health = false, veg = 2 }, -- Windsor dining chair
{ item = 'chair_luxury_wood_lionhead', object = 'p_chair_10x', health = false, veg = 2 }, -- Regal Lion-Head Chair
{ item = 'chair_fine_dining_wood_yellow', object = 'p_chair12bx', health = false, veg = 2 }, -- Fine Yellow Upholstered Dining Chair
{ item = 'chair_luxury_wood_crestwork', object = 'p_chair13x', health = false, veg = 2 }, -- Regal Crestwork Chair
{ item = 'chair_common_wood_slatted', object = 'p_chair17x', health = false, veg = 2 }, -- Common Slatted Chair
{ item = 'chair_fine_leather_tufted_red', object = 'p_chairdesk02x', health = false, veg = 2 }, -- Fine Red Tufted Desk Chair

-- ===== DRESSERS =====
{ item = 'dresser_fine_wood_marbletop', object = 'p_commode01x', health = false, veg = 2 }, -- Marble Top Dresser
{ item = 'dresser_fine_wood_mirror', object = 'p_dresser07x', health = false, veg = 2 }, -- Fine Mirrored Dresser
{ item = 'desser_fine_wood_marbletop', object = 'p_dresser04x', health = false, veg = 2 }, -- Small marble top dresser
{ item = 'dresser_common_wood', object = 'p_dresser08x', health = false, veg = 2 }, -- Common wood dresser
{ item = 'dresser_fine_wood_mirror_vanity', object = 'p_dresser03x', health = false, veg = 2 }, -- Elegant Mirrored Vanity
{ item = 'armoir_quality_pine', object = 'p_armoir02x', health = false, veg = 2 }, -- Pine Wardrobe
{ item = 'armoir_quality_wood_light', object = 'p_armoir04x', health = false, veg = 2 }, -- Paneled Wood Wardrobe
{ item = 'armoir_fine_wood_white_flower', object = 'p_armoir05x', health = false, veg = 2 }, -- White floral wardrobe

-- ===== SOFA =====
{ item = 'sofa_whicker_green', object = 'p_couchwicker01x', health = false, veg = 2 }, -- Green whicker sofa
{ item = 'sofa_whicker_white', object = 'p_sit_chairwicker01a', health = false, veg = 2 }, -- Whicker sofa
{ item = 'sofa_luxury_red_01', object = 'p_couch01x', health = false, veg = 2 }, -- Scalloped Red Sofa
{ item = 'sofa_luxury_red_02', object = 'p_couch05x', health = false, veg = 2 }, -- Low-back Red Sofa
{ item = 'sofa_luxury_olive_01', object = 'p_couch06x', health = false, veg = 2 }, -- Olive Suede Sofa
{ item = 'sofa_luxury_green_01', object = 'p_couch08x', health = false, veg = 2 }, -- Green Fleur De Lis Sofa
{ item = 'sofa_luxury_leather_01', object = 'p_couch10x', health = false, veg = 2 }, -- Tufted Leather Sofa

-- ===== TABLE =====
{ item = 'table_small_round_theater', object = 'p_table_sd_theater01x', health = false, veg = 2 }, -- Bistro table with African cloth
{ item = 'table_luxury_small_round_01', object = 'p_sidetable06x', health = false, veg = 2 }, -- Scalloped side table
{ item = 'table_luxury_long_gilded', object = 'mp007_p_mp_naturalist_table01x', health = false, veg = 2 }, -- Long, gilded dining table
{ item = 'table_luxury_small_round_02', object = 'p_table56x', health = false, veg = 2 }, -- Round gilded side table
{ item = 'table_luxury_small_round_03', object = 'p_tablegiltwood01x', health = false, veg = 2 }, -- Small, gold-toned ornate table
{ item = 'table_bristro_black', object = 'p_tableironnbx01x', health = false, veg = 2 }, -- Black bistro table
{ item = 'table_plank_01', object = 'p_tableplank04x', health = false, veg = 2 }, -- Plank table
{ item = 'table_quality_dining_wood_dark', object = 'p_tabledining05x', health = false, veg = 2 }, -- Quality Wood Dining Table
{ item = 'table_fine_dining_wood_dark', object = 'p_tabledining04x', health = false, veg = 2 }, -- Fine Wood Dining Table
{ item = 'table_common_dining_wood_tablecloth_white', object = 'p_table58x', health = false, veg = 2 }, -- Common Dining with White Cloth
{ item = 'table_common_dining_wood_tablecloth_plaid', object = 'p_table38x', health = false, veg = 2 }, -- Common Dining with Plaid Cloth
{ item = 'table_common_dining_wood_tablecloth_rustic', object = 'p_table10x', health = false, veg = 2 }, -- Rustic Dining with White Cloth
{ item = 'table_fine_dining_oval_wood_dark', object = 'p_tabledining03x', health = false, veg = 2 }, -- Fine Oval Dining Table
{ item = 'table_quality_dining_round_tablecloth_white', object = 'p_table52x', health = false, veg = 2 }, -- Quality Dining Table with White Cloth

-- ===== DECOR =====
{ item = 'decor_clock_luxury_egypt', object = 'p_clocktable07x', health = false, veg = 2 }, -- Egyptian gilded clock
{ item = 'decor_urn_luxury_italian_marble', object = 'p_vase01x', health = false, veg = 2 }, -- Italian urn
{ item = 'decor_box_luxury_chinese_dark', object = 'p_brassbox01x', health = false, veg = 2 }, -- Chinese lacquer jewerly box
{ item = 'decor_ball_luxury_exotic', object = 'mp005_p_mp_crystalball01x', health = false, veg = 2 }, -- Crystal Ball
{ item = 'decor_pouch_fine_jewelry', object = 's_pickup_jewelrybag02x', health = false, veg = 2 }, -- Jewelry collector pouch
{ item = 'decor_pendant_luxury_amethyst', object = 'mp005_s_hl_hp_mtl001', health = false, veg = 2 }, -- Bohemian pendant display
{ item = 'decor_inpot_luxury_gilded', object = 'p_inkwell02x', health = false, veg = 2 }, -- French gilded ink pot
{ item = 'decor_planter_fine_greece', object = 'p_bowlplantnbx01xb', health = false, veg = 2 }, -- Greek pedestal planter
{ item = 'backdrop_jungle', object = 'mp005_p_mp_photobackdrop02x_con', health = false, veg = 0 }, -- Jungle Backdrop
{ item = 'backdrop_ocean', object = 'mp006_p_travel_ph_backdrop03x_s', health = false, veg = 0 }, -- Ocean Backdrop

-- ===== PLUMBING =====
{ item = 'plumbing_common_washstand_wood_white', object = 'p_drysink01x', health = false, veg = 2 }, -- White wood washstand
{ item = 'plumbing_quality_washstand_wood_dark', object = 'p_sink02x', health = false, veg = 2 }, -- Dark wood washstand
{ item = 'plumbing_quality_sink_marble', object = 'p_sink03x', health = false, veg = 2 }, -- Marble sink
{ item = 'plumbing_fine_washstand', object = 'p_washbasndoctor01x', health = false, veg = 2 }, -- Wash basin

-- ===================== DOORS ====================  
{ item = 'door1', object = 'val_p_door_lckd_1', health = 12000 },
{ item = 'casedoor', object = 's_clothingcasedoor01x', health = 20000 },
{ item = 'bankdoor', object = 's_door_val_bankvault', health = 12000 }, --img, Carpenter
{ item = 'doornbd', object = 'p_doornbd39x_destruct', health = 4000 },

-- ===================== LIGHTS ====================  
{ item = 'torchpostal', object = 'p_torchpostalwayson01x', health = true, veg = 1 }, --img, Carpenter
{ item = 's_interact_torch', object = 's_interact_torch', health = true, veg = 1 },
{ item = 'lamp', object = 'p_lampkerosene01xint', health = true, veg = 1 },   --img, Blacksmith
{ item = 'lamphang', object = 'p_lamphangnbx01x', health = true, veg = 1 }, --img, Blacksmith
{ item = 'lamp_exterior_gas', object = 'p_lampexterior02x', health = true, veg = 1 },
{ item = 'lights_hanging_brazier_spain', object = 'p_light_sd_theater01x', health = false, veg = 2 }, -- Spanish hanging brazier
{ item = 'lights_lamp_crystal_red_austria', object = 'p_glassfancy01x', health = false, veg = 2 }, -- Austrian red crystal lamp
{ item = 'light_fine_lamp_wood', object = 'p_lampstanding03x', health = false, veg = 2 }, -- Fine Floor Lamp
{ item = 'lights_luxury_metal_red', object = 'p_lampstanding09x', health = false, veg = 2 }, -- Elegant, red floor lamp
{ item = 'lights_fine_lamp_oil_white', object = 'p_lampkerosene06x', health = false, veg = 2 }, -- Porcelain table lamp
{ item = 'lights_fine_ceramic_rustic', object = 'p_lamp18x', health = false, veg = 2 }, -- Decorative tree table lamp
{ item = 'lights_common_lantern_hanging', object = 'p_lanternstick09x', health = false, veg = 2 }, -- Lantern stick
{ item = 'lights_quality_lantern_mounted_iron', object = 'p_lampexterior01x', health = false, veg = 2 }, -- Exterior Iron lamp
{ item = 'lights_quality_streetlight_iron_black', object = 'p_streetlightnbx07x', health = false, veg = 5 }, -- Streetlight

-- ===================== FIRES ====================     
{ item = 'campfirecombined', object = 'p_campfirecombined03x', health = false, veg = 4 }, --img, Carpenter
{ item = 'smallfire', object = 'p_campfirefresh01x', health = false, veg = 4 }, --img, Carpenter
{ item = 'firelog', object = 's_splitfirelog01x', health = false, veg = 4 }, --img, Carpenter
{ item = 'campfire_roasting', object = 'mp001_p_mp_campfire03x', health = false, veg = 2 }, -- Roasting campfire
{ item = 'fireplace_accessory_logs', object = 'p_fireplacelogs02x', health = false, veg = 2 }, -- Fireplace logs
{ item = 'fireplace_ornate', object = 'p_baseburner01x', health = false, veg = 2 }, -- Ornate Fireplace
{ item = 'fireplace_accessory_firewood_bucket', object = 'p_doc_ashbucket01x', health = false, veg = 2 }, -- Firewood bucket
{ item = 'fireplace_accessory_tools', object = 'p_fireplacetools01x', health = false, veg = 2 }, -- Fireplace tools
{ item = 'fireplace_furnace_iron', object = 'p_furnace01x', health = false, veg = 2 }, -- Iron furnace
{ item = 'fireplace_furnate_iron_ornate', object = 'p_furnace02x', health = false, veg = 2 }, -- Ornate Iron furnace
{ item = 'fireplace_stove_iron_ornate', object = 'p_stoveheater01bx', health = false, veg = 2 }, -- Ornate stove heater
{ item = 'fireplace_accessory_firelog_small', object = 'mp001_s_racefinish01x', health = false, veg = 2 }, -- Small firelog


-- ===================== OTHERS ==================== 
{ item = 'mailbox', object = 'p_mailbox01x', health = false, veg = 0},
{ item = 'hitchingpost', object = 'p_hitchingpost01x', health = 6000, veg = 5}, --img, Carpenter
{ item = 'ladder1', object = 'p_beechers_ladder01x', health = 12000 },
{ item = 'waterpump', object = 'p_waterpump01x', health = 6000 },
{ item = 'taxidermy_voodoosnake', object = 'p_snakevoodoo01x' , health = false, veg = 2},
{ item = 'barrel_single_01', object = 'p_barrel01ax' , health = false, veg = 2},
{ item = 'fence_planks_long', object = 'p_fence06ax' , health = false, veg = 2},
{ item = 'basket_bread', object = 'p_basket06cx' , health = false, veg = 1},
{ item = 'beer_keg', object = 'mp006_p_mnshn_barrel02x' , health = false, veg = 1},
{ item = 'cooking_pot', object = 's_pot_serialkiller01x', health = true, veg = 2 },
{ item = 'basket_picnic_closed', object = 'p_basketcreel01x', health = true, veg = 2 },
{ item = 'basket_picnic_open', object = 'p_basket13x', health = true, veg = 2 },
{ item = 'candles_wax_01', object = 'p_candlegroup06x', health = false, veg = 2},
{ item = 'candlestick_in_holder', object = 'p_candlestick03x', health = false, veg = 2},
{ item = 'candelabra', object = 'p_candelabra05x', health = false, veg = 2},
{ item = 'teacup', object = 'p_teacup02x', health = false, veg = 2},
{ item = 'teapot', object = 'p_teapot02', health = false, veg = 2},
{ item = 'candlestick', object = 'p_candlelamp01x', health = false, veg = 2},
{ item = 'candles_wax_02', object = 'p_candlegroup02x', health = false, veg = 2},
{ item = 'silver_caraf', object = 'p_jugsilver01x', health = false, veg = 2},
{ item = 'basket_champagne', object = 's_champholder02x', health = false, veg = 2},
{ item = 'ladel', object = 'p_ladle04x', health = false, veg = 2},
{ item = 'box_biscuits', object = 'p_boxlrgtin01x', health = false, veg = 2},
{ item = 'basket_woven_closed', object = 'p_boxlrgwoven01x', health = false, veg = 2},
{ item = 'display_store_01', object = 'p_sto_goods12x', health = false, veg = 2},
{ item = 'plates_stack', object = 'p_group_plate10x_sd', health = false, veg = 2},

-- ===================== FLORAL ====================   
{ item = 'flowerarng1', object = 'p_pot_flowerarng01x', health = false, veg = 2},
{ item = 'flowerarng2', object = 'p_pot_flowerarng02x', health = false, veg = 2},
{ item = 'flowerarng3', object = 'p_pot_flowerarng03x', health = false, veg = 2},
{ item = 'flowerarng4', object = 'p_pot_flowerarng05x', health = false, veg = 2},
{ item = 'flowerarng5', object = 'p_pot_flowerarng07x', health = false, veg = 2},
{ item = 'flowerarng6', object = 'p_pot_flowerarng08x', health = false, veg = 2},
{ item = 'flowerarng7', object = 'p_pot_flowerarng09bx', health = false, veg = 2},
{ item = 'flowerarng8', object = 'p_pot_flowerarng16x', health = false, veg = 2},
{ item = 'flowerarng9', object = 'p_pot_flowerarng17x', health = false, veg = 2},
{ item = 'flowerarng10', object = 'p_pot_flowerarng20x', health = false, veg = 2},
{ item = 'flowerarng12', object = 'p_pot_flowerarng23x', health = false, veg = 2},
{ item = 'planter_stone_small', object = 'p_planter03x', health = false, veg = 2},

-- ===================== UNDERTAKER ====================  
{ item = 'memorial_woodencross', object = 'p_gravemarker02x', health = false, veg = 2},
{ item = 'memorial_woodencrossflowers', object = 'p_crossflower02x', health = false, veg = 2},
{ item = 'memorial_gravestone_small', object = 'p_gravestone08x', health = false, veg = 2},
{ item = 'memorial_gravestone_medium', object = 'p_gravestone14x', health = false, veg = 2},
{ item = 'memorial_gravestone_large', object = 'p_grvestne_v_06x', health = false, veg = 2},
{ item = 'memorial_gravestone_monolith', object = 'p_grvestne_v_07x', health = false, veg = 2}, 


-- ===================== NOT SOLD ====================    
{ item = 'theater_curtain', object = 'p_new_theater_curtain', health = false, veg = 2},
{ item = 'christmas_sleigh', object = 'xmas-schlitten1' , health = false, veg = 2},
{ item = 'brick_wall', object = 'p_wallnbd01x' , health = false, veg = 2},
{ item = 'decor_statue_small_wolf', object = 's_whittlingwolf01d', health = false, veg = 2}, -- small decoration
{ item = 'newspaper_cart', object = 'p_group_newspapercart01x', health = false, veg = 2},
{ item = 'newspaper_stand', object = 'p_newsstand01x_new', health = false, veg = 2},

-- ===================== CHRISTMAS ====================
{ item = 'winter_decor_xmas_tree', object = 'mp006_p_xmastree01x', health = false, veg = 2},
{ item = 'winter_decor_wreath_01', object = 'mp006_p_wreath01x', health = false, veg = 2},
{ item = 'winter_decor_candycane_01', object = 'mp006_s_markercandycane', health = false, veg = 2},
{ item = 'winter_decor_gingerbread_man_01', object = 'mp006_s_markergingerbread', health = false, veg = 2},
{ item = 'winter_decor_xmas_lamp_post', object = 'mp006_s_racexmasflag01x', health = false, veg = 2},
{ item = 'winter_decor_snowman_lg', object = 'xmas-snowmen1', health = false, veg = 2},
{ item = 'winter_decor_snowman_sm', object = 'xmas-snowmen3', health = false, veg = 2},
{ item = 'winter_decor_xmas_package_01', object = 'xmas-pack2', health = false, veg = 2},
{ item = 'winter_decor_xmas_package_02', object = 'xmas-pack3', health = false, veg = 2},
{ item = 'winter_decor_xmas_package_03', object = 'xmas-pack4', health = false, veg = 2},
{ item = 'winter_decor_gingerbread_man_02', object = 'xmas-leb-man1', health = false, veg = 2},
{ item = 'winter_decor_gingerbread_man_03', object = 'xmas-leb-man2', health = false, veg = 2},
{ item = 'winter_decor_xmas_star', object = 'xmas-stern1', health = false, veg = 2},
{ item = 'winter_decor_xmas_wreath_lg', object = 'xmas-kranz1', health = false, veg = 2},
{ item = 'winter_decor_xmas_wreath_sm', object = 'xmas-kranz2', health = false, veg = 2},
{ item = 'winter_decor_xmas_lights_lg_white', object = 'k_l_lightstring_04_a', health = false, veg = 2},
{ item = 'winter_decor_xmas_lights_lg_colored', object = 'k_l_lightstring_04_b', health = false, veg = 2},
{ item = 'winter_decor_xmas_lights_lg_blue', object = 'k_l_lightstring_04_c', health = false, veg = 2},
{ item = 'winter_decor_xmas_lights_lg_colored_bright', object = 'k_l_lightstring_04_e', health = false, veg = 2},
{ item = 'winter_decor_xmas_lights_sm_white', object = 'k_l_lightstring_06', health = false, veg = 2},
{ item = 'winter_decor_xmas_lights_sm_colored', object = 'k_l_lightstring_07_b', health = false, veg = 2},
{ item = 'winter_decor_xmas_lights_sm_blue', object = 'k_l_lightstring_07_c', health = false, veg = 2},
{ item = 'winter_decor_xmas_package_tiny', object = 'p_cs_giftbox01x', health = false, veg = 2},
{ item = 'winter_decor_candycane_med_01', object = 'xmas-stange1', health = false, veg = 2},
{ item = 'winter_decor_candycane_lg_01', object = 'xmas-stange2', health = false, veg = 2},
{ item = 'winter_decor_candycane_med_02', object = 'xmas-stange3', health = false, veg = 2},
{ item = 'winter_decor_candycane_lg_02', object = 'xmas-stange4', health = false, veg = 2},
{ item = 'winter_decor_lights_fancy_white', object = 'xmas-light1', health = false, veg = 2},
{ item = 'winter_decor_lights_fancy_red', object = 'xmas-light2', health = false, veg = 2},
{ item = 'winter_decor_lights_fancy_green', object = 'xmas-light3', health = false, veg = 2},
{ item = 'winter_decor_lights_fancy_pink', object = 'xmas-light4', health = false, veg = 2},
{ item = 'winter_decor_lights_fancy_yellow', object = 'xmas-light5', health = false, veg = 2},
{ item = 'chessboard', object = 'p_chessset01x', health = false, veg = 2},
{ item = 'stuffed_doll', object = 'p_doll02x', health = false, veg = 2},
{ item = 'stuffed_dog', object = 'p_dogtoy01x', health = false, veg = 2},
{ item = 'toy_sailboat', object = 's_re_toyboat01x', health = false, veg = 2},
{ item = 'dreamcatcher', object = 'p_indiandream01x', health = false, veg = 2},
{ item = 'rocking_chair', object = 'p_chairrocking04x', health = false, veg = 2},
{ item = 'round_side_table', object = 'p_sidetable18x_privateobs', health = false, veg = 2},
{ item = 'drinkers_bundle', object = 'p_grp_lset01x_sal_sd', health = false, veg = 2},

-- =====================ADDED 03/21/2026 ====================
{ item = 'table_common_small_folding', object = 'p_table01x_norpass03x', health = false, veg = 2}, -- Small Folding Table
{ item = 'chair_common_small_stool', object = 's_stoolfoldingstatic01x', health = false, veg = 2}, -- Small Folding Stool
{ item = 'chair_common_chair_cloth', object = 'mp005_s_posse_col_chair01', health = false, veg = 2}, -- Striped Summer Chair, Cloth
{ item = 'rug_blanket_picnic', object = 'p_blanketground02x', health = false, veg = 2}, -- Picnic Blanket
{ item = 'chair_common_small_stool_whitewashed', object = 'p_stoolfolding01bx', health = false, veg = 2}, -- Small Folding Stool, Whitewashed
{ item = 'decor_quality_parasol_summer', object = 'p_umbrellanbx03x', health = false, veg = 2}, -- Summer Shade Parasol
{ item = 'bed_common_bed_native_fur', object = 'p_bedindian02x', health = false, veg = 2}, -- Fur Native Bed
{ item = 'bed_common_bedroll_native_fur', object = 's_bedrollfurlined01x', health = false, veg = 2}, -- Fur Lined Bedroll
{ item = 'chair_common_native_backrest', object = 'p_indianbackrest01x', health = false, veg = 2}, -- Native Back Rest
{ item = 'tipi_01', object = 'tippi1', health = false, veg = 2}, -- TeePee
{ item = 'decor_common_native_dreamcatcher_round', object = 'p_disdreamcatcherwind05x', health = false, veg = 2}, -- Dreamcatcher Round
{ item = 'decor_common_native_dreamcatcher_twig', object = 'p_disdreamcatcherwind04x', health = false, veg = 2}, -- Dreamcatcher Twig
{ item = 'decor_quality_clock_grandfather', object = 'p_nbmclock01x', health = false, veg = 2}, -- Grandfather Clock
{ item = 'decor_quality_clock_wall', object = 'p_wallclocklrg01x', health = false, veg = 2}, -- Wall Clock
{ item = 'decor_rich_fountain_large', object = 'p_fountainnbx02x', health = false, veg = 2}, -- Large Fountain
{ item = 'decor_rich_fountain_medium_brass', object = 'p_fountain02x', health = false, veg = 2}, -- Medium Brass Fountain

-- =====================ADDED 03/23/2026 ====================
{ item = 'decor_bottle_01', object = 'p_bottle008x', health = 0, veg = 2}, -- Bottle
{ item = 'decor_bottle_brandy_01', object = 'p_bottlebrandy01x', health = 0, veg = 2}, -- Large Brandy Bottle
{ item = 'decor_bottle_champagne_01', object = 'p_bottlechampagne01x', health = 0, veg = 2}, -- Champagne Bottle
{ item = 'decor_bottle_brandy_02', object = 'p_bottlebrandy02x', health = 0, veg = 2}, -- Small Brandy Bottle
{ item = 'decor_bottle_beer_01', object = 'p_bottlebeer01a', health = 0, veg = 2}, -- Beer Bottle
{ item = 'table_common_beachside', object = 'p_tablevoodoo01x', health = false, veg = 2}, -- Beachside Table
{ item = 'bench_common_redwood', object = 'p_bench08bx', health = false, veg = 2}, -- Redwood Bench
{ item = 'table_common_side_painted_blue', object = 'p_sidetable08bx', health = false, veg = 2}, -- Decorated Blue Sidetable
{ item = 'decor_fine_planter_hanging_ivy', object = 'p_planternbx04b', health = false, veg = 2}, -- White Flower Ivy Trough
{ item = 'lights_candle_bottle', object = 'p_candlebot01x', health = false, veg = 2}, -- Bottle Candle
{ item = 'decor_shop_supplies_fish', object = 'p_group_fishstall01', health = false, veg = 2}, -- Fish supplies small
{ item = 'decor_shop_supplies_large_fish', object = 'p_veh_pg_vl_fisherman01x', health = false, veg = 2}, -- Fish Supplies Large
{ item = 'decor_fence_red_white', object = 'p_bottlebeer01x_fus1_mcs2_p2_t06_shot_2', health = false, veg = 2}, -- Railing Red and White

-- =====================ADDED 04/18/2026 ====================
{ item = 'decor_target_archery_large', object = 'p_targetarchery01x_3', health = false, veg = 2}, -- Large Archery Target
{ item = 'tent_tippi_1', object = 'tippi1', health = false, veg = 2}, -- Canvas Native Tippi 
{ item = 'tent_tippi_2', object = 'tippi2', health = false, veg = 2}, -- Patched Native Tippi
{ item = 'tent_tippi_3', object = 'tippi3', health = false, veg = 2}, -- Plaid Native Tippi 
{ item = 'decor_native_basket_01', object = 'p_basketindian01x', health = false, veg = 2}, -- Red Native Woven Basket
{ item = 'decor_native_basket_02', object = 'p_basketindian02x', health = false, veg = 2}, -- Tan Native Woven Basket
{ item = 'decor_native_basket_03', object = 'p_basketindian03x', health = false, veg = 2}, -- Tan-Red Native Woven Basket
{ item = 'decor_native_pottery_2', object = 'p_potteryindian02x', health = false, veg = 2}, -- Large Native Pottery Bowl
{ item = 'decor_native_pottery_1', object = 'p_potteryindian01x', health = false, veg = 2}, -- Native Pottery Vase
{ item = 'decor_native_pottery_3', object = 'p_potteryindian03x', health = false, veg = 2}, -- Native Watering Vase
{ item = 'decor_native_pottery_4', object = 'p_potteryindian04x', health = false, veg = 2}, -- Native Clay Cooking Pot
{ item = 'decor_native_pottery_7', object = 'p_potteryindian07x', health = false, veg = 2}, -- Native Clay Pottery Vase
{ item = 'decor_native_pottery_8', object = 'p_potteryindian08x', health = false, veg = 2}, -- Native Clay Water Carrier
{ item = 'decor_native_pottery_10', object = 'p_potteryindian010x', health = false, veg = 2}, -- Native Chipped Clay Pot
{ item = 'decor_native_bowl_01', object = 'p_bowlna01x', health = false, veg = 2}, -- Native Clay Bowl
{ item = 'decor_native_woven_bowl_03', object = 'p_bowlna03x', health = false, veg = 2}, -- Multi-Color Native Grass Bowl
{ item = 'decor_native_woven_bowl_04', object = 'p_bowlna04x', health = false, veg = 2}, -- Shallow Native Grass Plate
{ item = 'large_water_trough', object = 'p_watertrough01x', health = false, veg = 2}, -- Large Water Trough
{ item = 'decor_peace_pipe', object = 'p_peacepipe01x', health = false, veg = 2}, -- Peace Pipe
{ item = 'decor_native_stone_monument', object = 'p_spookynative02x', health = false, veg = 2}, -- Native Stone Monument
{ item = 'decor_native_stick_skull', object = 'p_spookynative04x', health = false, veg = 2}, -- Native Stick Monument
{ item = 'tent_native_thatched_hut', object = 'indihouse2', health = false, veg = 2}, -- Native Thatched Hut
{ item = 'decor_native_spear_shield', object = 'p_spookynative05x', health = false, veg = 2}, -- Native Spear and Shield 
-- =====================ADDED 05/27/2026 ====================
{ item = 'decor_mounted_cougar', object = 'p_cougar_01x', health = false, veg = 2}, -- Mounted Cougar
{ item = 'decor_rug_hide_wolf', object = 'p_wolfskin01x', health = false, veg = 2}, -- Wolf Hide Rug
{ item = 'decor_wall_hide_wolf', object = 'p_hidewolf01x', health = false, veg = 2}, -- Hanging Wolf Hide
-- =====================ADDED 06/10/2026 ====================
{ item = 'decor_quality_towel_rack', object = 'p_towelrack01x', health = false, veg = 2}, -- Towel Rack
-- =====================ADDED 06/14/2026 ====================
{ item = 'plant_red_bowl', object = 'p_bowlplantbra01x', health = false, veg = 2}, -- Potted Red Plant
{ item = 'picket_fence_white', object = 'p_fence_picket_02_rhoa', health = false, veg = 2}, --White Picket Fence
{ item = 'white_gate_post', object = 'p_cal_gatel01x_post', health = false, veg = 2}, -- White Gate Post
{ item = 'shep_hook_lantern', object = 'p_lanternnbx01x', health = false, veg = 2}, -- Shepherds Hook Lantern
{ item = 'photo_backdrop_farmland', object = 'mp005_p_mp_photobackdrop02x', health = false, veg = 2}, -- Photo Backdrop Farmland
{ item = 'fence_picket_white', object = 'p_fence_picket_01_rhoa', health = false, veg = 2}, -- White Picket Fence Arched
-- =====================ADDED 07/26/2026 ====================
{ item = 'telescope', object = 'p_telescope01x', health = false, veg = 2 }, -- Telescope
{ item = 'wood_shelf_simple', object = 'p_shelfwall02x', health = false, veg = 2 }, -- Simple Wood Shelf
{ item = 'stand_crystalball', object = 'mp005_p_mp_crystalball01x_stand', health = false, veg = 2 }, -- Crystal ball Stand
{ item = 'drum_voodoo', object = 'p_woodoodrum01x', health = false, veg = 2 }, -- Voodoo Drum
{ item = 'banjo_snakeskin', object = 's_banjosnakeskin01x', health = false, veg = 2 }, -- Snakeskin Banjo
{ item = 'chest_theater', object = 'p_sdtheater_chest01x', health = false, veg = 2 }, -- Theater Chest
{ item = 'manaquin', object = 'p_manaquin01x', health = false, veg = 2 }, -- Manaquin
{ item = 'glass_magnifying', object = 'p_magnifyingglass01x', health = false, veg = 2 }, -- Magnifying Glass
{ item = 'monocular', object = 'p_monocular01x', health = false, veg = 2 }, -- Monocular
{ item = 'necklace_bearclaw', object = 's_necklacebearclaw', health = false, veg = 2 }, -- Bearclaw Necklace
{ item = 'books_set_2', object = 'p_books02x', health = false, veg = 2 }, -- Bookset
{ item = 'pad_desk', object = 'p_deskpad01x', health = false, veg = 2 }, -- Desk Pad
{ item = 'moneybox_open', object = 'p_moneybox_open01x', health = false, veg = 2 }, -- Open Moneybox
{ item = 'sign_seer', object = 'mp005_p_mp_collectorsign02x', health = false, veg = 2 }, -- Seer Sign
{ item = 'sword_antique', object = 'p_sword01x', health = false, veg = 2 }, -- Antique Sword
{ item = 'decor_exotic_asian_rug_small', object = 'p_cs_rug01x', health = false, veg = 2 }, -- Asian Rug, Small
{ item = 'milagros_poster', object = 'mp005_s_posse_col_posters03x', health = false, veg = 2 }, -- Milagros Poster
{ item = 'poster_group_1', object = 'p_sign01x', health = false, veg = 2 }, -- Group Posters 1
{ item = 'poster_group_2', object = 'p_sign02x', health = false, veg = 2 }, -- Group Posters 2
{ item = 'henry_prior_poster', object = 'mp005_s_posse_col_posters02x', health = false, veg = 2 }, -- Henry Prior Poster
{ item = 'fitcher_brothers_poster', object = 'p_fitcherbrothe01x', health = false, veg = 2 }, -- Fitcher Brothers Poster
{ item = 'poster_love_potion', object = 'p_lovepotions01x', health = false, veg = 2 }, -- Love Potion Poster
{ item = 'antoinette_sanseverino_poster', object = 'p_vaudeville_fire', health = false, veg = 2 }, -- Antoinette Sanseverino Poster
{ item = 'benjamin_lazarus_poster', object = 'p_vaudevillemagician', health = false, veg = 2 }, -- Benjamin Lazarus Poster
{ item = 'mysterious_maya_poster', object = 'p_vaudevillesdance', health = false, veg = 2 }, -- Mysterious Maya Poster
{ item = 'decor_fine_planter_hanging_ivy_curtain', object = 'p_pot_plant_7_static', health = false, veg = 2 }, -- White Flower Ivy Trough, Curtain
{ item = 'crate_seat', object = 's_crateseat03x', health = false, veg = 2 }, -- Crate Seat
{ item = 'naval_compass', object = 'p_compass01x', health = false, veg = 2 }, -- Naval Compass
{ item = 'engraved_naval_compass_01', object = 'p_compass01x', health = false, veg = 2 }, -- Engraved Naval Compass 01
{ item = 'plate_crab', object = 'p_crab_plate', health = false, veg = 2 }, -- Crab Plate
{ item = 'anchor', object = 'p_anchor01x', health = false, veg = 2 }, -- Anchor
{ item = 'starfish_group', object = 'prop_starfish_02', health = false, veg = 2 }, -- Starfish Group
{ item = 'map_west_elizabeth', object = 'p_cs_map01x', health = false, veg = 2 }, -- Map West Elizabeth
{ item = 'engraved_decor_statue_small_wolf_01', object = 's_whittlingwolf01d', health = false, veg = 2}, -- small decoration
-- =====================ADDED 07/28/2026 ====================
{ item = 'wooden_trinket_shelf', object = 'p_plateshelf01x', health = false, veg = 2 }, -- Wooden Trinket Shelf
{ item = 'mask_elongated', object = 'p_mask02x', health = false, veg = 2 }, -- Elongated Mask
{ item = 'mask_angular', object = 'p_mask03x', health = false, veg = 2 }, -- Angular Mask
{ item = 'mask_geometric', object = 'p_mask04x', health = false, veg = 2 }, -- Geometric Mask
{ item = 'mask_dark_blue', object = 'p_mask05x', health = false, veg = 2 }, -- Dark Blue Mask
{ item = 'mask_wapiti_ceremonial', object = 's_masknative01x', health = false, veg = 2 }, -- Wapiti Ceremonial Mask
{ item = 'mask_hardwood', object = 'p_mask01x', health = false, veg = 2 }, -- Hardwood Mask
{ item = 'glass_display_case', object = 'p_guncase03x', health = false, veg = 2 }, -- Glass Display Case
{ item = 'specimen_display_glass', object = 'p_specimenbox01x', health = false, veg = 2 }, -- Specimen Display Glass
{ item = 'specimen_display_glass_landscape', object = 'p_specimenbox02x', health = false, veg = 2 }, -- Specimen Display Glass Landscape
{ item = 'shrunken_head', object = 's_shrunkenhead01x', health = false, veg = 2 }, -- Shrunken Head
{ item = 'wooden_fertility_figure_male', object = 's_fertilitystatue01x', health = false, veg = 2 }, -- Wooden Fertility Figure Male
{ item = 'wooden_fertility_figure_female', object = 'p_ancientfertilityfgr01x', health = false, veg = 2 }, -- Wooden Fertility Figure Female
{ item = 'fortune_teller', object = 's_fortuneteller01x', health = false, veg = 2 }, -- Mechanical Fortune Teller
{ item = 'workbench_large', object = 'p_benchwork01x', health = false, veg = 2 }, -- Large work bench
-- =====================ADDED 09/19/2026 - FURNITURE RECONCILIATION ====================
{ item = 'cabinet_quality_walnut_gold_accents', object = 'p_cabinet03x', health = false, veg = 2 }, -- Mahogany Wardrobe
{ item = 'cabinet_quality_walnut', object = 'p_armoir07x', health = false, veg = 2 }, -- Armoir 07
{ item = 'armoir_regal_gilded', object = 'p_armoireregal01', health = false, veg = 2 }, -- Regal Armoir
{ item = 'armoir_office', object = 'p_armoiroffice66x', health = false, veg = 2 }, -- Office Armoir
{ item = 'armoir_creme', object = 's_armoir02x', health = false, veg = 2 }, -- Armoir 2b
{ item = 'cabinet_corner_wood_dark', object = 'p_cornercabinet02x', health = false, veg = 2 }, -- Corner Cabinet
{ item = 'sofa_simple_cushioned', object = 'p_sofa02x', health = false, veg = 2 }, -- Simple Cushioned Sofa
{ item = 'sofa_victorian_grey', object = 'p_sofa02x', health = false, veg = 2 }, -- Victorian Sofa 01
{ item = 'bedroll_canvas', object = 'p_bedrollopen01x', health = false, veg = 2 }, -- Canvas Bedroll
{ item = 'bedroll_cotton', object = 'p_bedrollopen03x', health = false, veg = 2 }, -- Cotton Bedroll
{ item = 'bedroll_furlined', object = 'p_bedrollfurlined01x', health = false, veg = 2 }, -- Furlined Bedroll
{ item = 'mailbox_post_long', object = 'k_m_mailbox_01', health = false, veg = 2 }, -- Mailbox Long Post
{ item = 'mailbox_post_short', object = 'mailbox_post_short', health = false, veg = 2 }, -- Mailbox Short Post
{ item = 'mountable_mailbox_red', object = 'k_m_mailbox_03', health = false, veg = 2 }, -- Mountable Red Mailbox
{ item = 'mailbox_rustic_wood', object = 'k_m_mailbox_04', health = false, veg = 2 }, -- Rustic Wood Mailbox
{ item = 'mailbox_rusted', object = 'k_m_mailbox_05', health = false, veg = 2 }, -- Rusted Mailbox
{ item = 'mountable_mailbox_grey', object = 'k_m_mailbox_06', health = false, veg = 2 }, -- Mountable Grey Mailbox
{ item = 'mountable_mailbox_wooden_red', object = 'k_m_mailbox_07', health = false, veg = 2 }, -- Mountable Wooden Mailbox Red
{ item = 'mailbox_post_standard_white', object = 'k_m_mailbox_08', health = false, veg = 2 }, -- Posted Mailbox White
{ item = 'mailbox_post_green', object = 'k_m_mailbox_09', health = false, veg = 2 }, -- Posted Mailbox Green
{ item = 'stall_wooden_open', object = 'stall6', health = false, veg = 2 }, -- Wooden Open Stall
{ item = 'vegetable_cart', object = 'p_cartvend01x', health = false, veg = 2 }, -- Vegetable Cart
{ item = 'workbench_small', object = 'p_workbench01x', health = false, veg = 2 }, -- Small Workbench
{ item = 'tool_box', object = 'p_toolbox01x', health = false, veg = 2 }, -- Tool Box
{ item = 'metal_tool_box', object = 'p_boxlrgtool01x', health = false, veg = 2 }, -- Metal Tool Box
{ item = 'plain_work_bench', object = 'p_workbench02x', health = false, veg = 2 }, -- Plain Workbench
{ item = 'bathtub_large', object = 'badewanne1', health = false, veg = 2 }, -- Large Bathtub
{ item = 'fence_plank', object = 'p_fence_plank04', health = false, veg = 2 }, -- Plank Fence
{ item = 'small_wagon', object = 'mp001_p_wagon01x', health = false, veg = 2 }, -- Small Wagon
{ item = 'hanging_lamp', object = 'p_lamphanging04x', health = false, veg = 2 }, -- Hanging Lamp
{ item = 'oil_lamp', object = 'p_oillamp04x', health = false, veg = 2 }, -- Standing Oil Lamp
{ item = 'camp_fire_basin', object = 'p_campfirebasin01x', health = false, veg = 2 }, -- Basin for camp fire
{ item = 'crate_cover', object = 'p_cratecover07x', health = false, veg = 2 }, -- Simple Crate
{ item = 'crate_cloth_cover', object = 'p_gangcratecloth01x', health = false, veg = 2 }, -- Crate Cloth
{ item = 'open_bed_roll', object = 'p_bedrollopen01x', health = false, veg = 2 }, -- Open Bed Roll
{ item = 'closed_bed_roll', object = 'p_bedrollclosed01X', health = false, veg = 2 }, -- Closed Bed Roll
{ item = 'half_barrel', object = 'p_barrelhalf02x', health = false, veg = 2 }, -- Half Barrel Wash Basin
{ item = 'fence_ranching', object = 'p_emrfence03ax', health = false, veg = 2 }, -- Ranching Fence
{ item = 'fence_gate_ranching', object = 'p_emrfencegater03x', health = false, veg = 2 }, -- Ranching Fence Gate
{ item = 'fence_gate_post_ranching', object = 'p_emrfencegatel03x_post', health = false, veg = 2 }, -- Ranching Fence Gate Post
{ item = 'fence_ranching_white', object = 'p_fence_wht_01', health = false, veg = 2 }, -- Ranching Fence White
{ item = 'fence_ranching_post', object = 'p_fence_wht_post', health = false, veg = 2 }, -- Ranching Fence Post
{ item = 'lantern_05', object = 'p_lantern05x', health = false, veg = 2 }, -- A Small Lantern
{ item = 'cash_register_gilded', object = 'p_register07x', health = false, veg = 2 }, -- Gilded Cash Register
-- =====================ADDED 09/25/2026 - FURNITURE ====================
{ item = 'prop_horseshoe', object = 's_oldhorseshoe01x', health = false, veg = 2 }, -- Prop horseshoe
{ item = 'large_white_tent_nofloor', object = 's_tentlargescript01x', health = false, veg = 2 }, -- Large White Tent
{ item = 'pillar_refurbished_pillar', object = 'rho_shrf_pillar', health = false, veg = 2}, -- White Refurbished Pillar
{ item = 'pumpkin_carved_large', object = 'helloween21', health = false, veg = 2}, -- Large Carved Pumpkin
{ item = 'ruins_large', object = 'gua_rubble_large_01', health = false, veg = 2}, -- Large Ruins
{ item = 'pumpkin_carved_medium', object = 'helloween14', health = false, veg = 2}, -- Medium Carved Pumpkin
{ item = 'gargoyle_statue_large', object = 'helloween19', health = false, veg = 2}, -- Large Gargoyle Statue
{ item = 'witches_hat', object = 'ntc_witchhat', health = false, veg = 2}, -- Witches Hat
-- =====================ADDED 10/07/2026 - FURNITURE ====================
{ item = 'oranges_barrel', object = 'p_barreloranges01x', health = false, veg = 2}, -- Barrel of oranges
{ item = 'oranges_basket', object = 'p_basketorange01x', health = false, veg = 2}, -- Basket of oranges

-- =====================ADDED 10/10/2026 - FURNITURE ====================
{ item = 'metal_shelf', object = 'p_shelf09x', health = false, veg = 2 }, -- Metal Shelf
{ item = 'canvas_canopy_tent', object = 'mp004_p_mptenttanner01x', health = false, veg = 2 }, -- Canvas Canopy
{ item = 'wooden_ramp', object = 's_boat_gua3_ramp', health = false, veg = 2 }, -- Wooden Ramp
{ item = 'racing_flag_red', object = 'mp001_p_mp_flag01x', health = false, veg = 2 }, -- Racing Flag
{ item = 'wooden_bookcase_rustic', object = 'p_bookcase01x', health = false, veg = 2 }, -- Rustic Wooden Bookcase
{ item = 'table_draped_display', object = 'p_countertravel01x', health = false, veg = 2 }, -- Draped Display Table
{ item = 'photo_backdrop_moonlight', object = 'mp005_p_mp_photobackdrop02x_pbm', health = false, veg = 2 }, -- Moonlight Photo Backdrop
{ item = 'rug_bearskin', object = 'p_bearskin01x', health = false, veg = 2 }, -- bear skin rug

-- =====================ADDED 10/10/2026 - FURNITURE ====================
{ item = 'jackolantern_happy', object = 'ar16_halloween_jackolantern_01', health = false, veg = 2 }, -- Happy jackolantern
{ item = 'jackolantern_skeleton', object = 'ar16_halloween_jackolantern_02', health = false, veg = 2 }, -- Skeleton jackolantern
{ item = 'jackolantern_menacing', object = 'ar16_halloween_jackolantern_03', health = false, veg = 2 }, -- Menacing jackolantern
{ item = 'jackolantern_vampire', object = 'ar16_halloween_jackolantern_04', health = false, veg = 2 }, -- Vampire jackolantern
{ item = 'jackolantern_surprised', object = 'ar16_halloween_jackolantern_05', health = false, veg = 2 }, -- Surprised pumpkin
{ item = 'jackolantern_laughing', object = 'ar16_halloween_jackolantern_06', health = false, veg = 2 }, -- Laughing jackolantern
{ item = 'jackolantern_mischevious', object = 'ar16_halloween_jackolantern_07', health = false, veg = 2 }, -- Mischevious jackolantern
{ item = 'jackolantern_silly', object = 'ar16_halloween_jackolantern_08', health = false, veg = 2 }, -- Silly jackolantern
{ item = 'halloween_witch_hat', object = 'ar16_halloween_witch_hat', health = false, veg = 2 }, -- Leather Witch Hat
{ item = 'halloween_star_wand', object = 'ar16_halloween_star_wand', health = false, veg = 2 }, -- Star wand toy
{ item = 'halloween_candy_pail', object = 'ar16_halloween_candy_pail', health = false, veg = 2 }, -- Halloween candy pail
{ item = 'halloween_clown_mask', object = 'ar16_halloween_clown_mask', health = false, veg = 2 }, -- Halloween clown mask
{ item = 'halloween_doll_mask', object = 'ar16_halloween_doll_mask', health = false, veg = 2 }, -- Halloween doll mask
{ item = 'halloween_tin_cat', object = 'ar16_halloween_tin_cat', health = false, veg = 2 }, -- Tin can cat
{ item = 'halloween_clown_01', object = 'ar16_halloween_clown_01', health = false, veg = 2 }, -- Clown girl figurine
{ item = 'halloween_clown_02', object = 'ar16_halloween_clown_02', health = false, veg = 2 }, -- Clown figurine
{ item = 'halloween_cat_spring', object = 'ar16_halloween_cat_spring', health = false, veg = 2 }, -- Spooky cat toy
{ item = 'halloween_lantern', object = 'ar16_halloween_lantern', health = false, veg = 2 }, -- Halloween Lantern
{ item = 'halloween_scarecrow', object = 'ar16_halloween_scarecrow', health = false, veg = 2 }, -- Scarecrow figurine
{ item = 'halloween_pumpkin_pail', object = 'ar16_halloween_pumpkin_pail', health = false, veg = 2 }, -- Halloween pumpkin candy pail
{ item = 'halloween_ghost_pail', object = 'ar16_halloween_ghost_pail', health = false, veg = 2 }, -- Halloween ghost candy pail
{ item = 'halloween_coffin_box', object = 'ar16_halloween_coffin_box', health = false, veg = 2 }, -- Coffin figurine
{ item = 'halloween_ghost_01', object = 'ar16_halloween_ghost_01', health = false, veg = 2 }, -- Ceramic ghost figurine
{ item = 'halloween_ghost_02', object = 'ar16_halloween_ghost_02', health = false, veg = 2 }, -- Ceramic ghost figurine
{ item = 'halloween_candle_01', object = 'ar16_halloween_candle_01', health = false, veg = 2 }, -- Makeshift bottle candle
{ item = 'halloween_skull_pumpkin', object = 'ar16_halloween_skull_pumpkin', health = false, veg = 2 }, -- Spooky pumpkin figurine
{ item = 'halloween_candle_02', object = 'ar16_halloween_candle_02', health = false, veg = 2 }, -- Makeshift bottle candle
{ item = 'halloween_painted_board', object = 'ar16_halloween_painted_board', health = false, veg = 2 }, -- Spooky pop up board
{ item = 'halloween_skeleton_guitar', object = 'ar16_halloween_skeleton_guitar', health = false, veg = 2 }, -- Strange creature figurine
{ item = 'halloween_reaper', object = 'ar16_halloween_reaper', health = false, veg = 2 }, -- Skeleton Mariachi figurine
{ item = 'autumn_leaf_pile', object = 'p_ambfloorleaves02x', health = false, veg = 2 }, -- Pile of Autumn Leaves
{ item = 'scarecrow_standard', object = 'p_scarecrow01x', health = false, veg = 2 }, -- Basic Scarecrow
{ item = 'stack_haybales', object = 'p_haybalestack03x', health = false, veg = 2 }, -- Stack of Haybales
{ item = 'pitchfork', object = 'p_pitchfork01x', health = false, veg = 2 }, -- Pitchfork
{ item = 'box_collectors_mystical', object = 'mp005_p_mp_collectorbox01x', health = false, veg = 2 }, -- Mystical Collectors Box
{ item = 'divider_rich_velvet_red', object = 'p_divider05x', health = false, veg = 2 }, -- Rich Red Velvet Room Divider
{ item = 'halloween_statue_jackolantern_small', object = 'ntc_pumpkin01', health = false, veg = 2 }, -- Jackolantern Statue, small
{ item = 'halloween_statue_jackolantern_large', object = 'ntc_pumpkin02', health = false, veg = 2 }, -- Jackolantern Statue, large
{ item = 'halloween_statue_jackolantern_sharpteeth_small', object = 'ntc_pumpkin03', health = false, veg = 2 }, -- Menacing Jackolantern Statue, small
{ item = 'halloween_statue_jackolantern_sharpteeth_large', object = 'ntc_pumpkin04', health = false, veg = 2 }, -- Menacing Jackolantern Statue, large
{ item = 'halloween_statue_jackolantern_decoration', object = 'ntc_skeleton01', health = false, veg = 2 }, -- Jackolantern Statue decoration
{ item = 'halloween_spider_small', object = 'ntc_spider03', health = false, veg = 2 }, -- Spider statue
{ item = 'ouijaboard_decoration', object = 'ntc_ouijaboard', health = false, veg = 2 }, -- Oijaboard
{ item = 'grim_reaper_right_facing', object = 'helloween11', health = false, veg = 2 }, -- Grim Reaper Right Facing
{ item = 'grim_reaper_left_facing', object = 'helloween12', health = false, veg = 2 }, -- Grim Reaper Left Facing
{ item = 'statue_lion', object = 'helloween17', health = false, veg = 2 }, -- Stone Lion Statue
{ item = 'statue_lion_test', object = 'helloween17', health = false, veg = 2 }, -- Stone Lion Statue -- DOESN'T WORK NO MATTER WHERE PLACED


-- ====================ADDED 10/17/2026 ====================== NONE OF THESE WORK
{ item = 'decor_prop_rubble_large', object = 'gua_rubble_large_01', health = false, veg = 2 }, -- Large rubble
{ item = 'decor_prop_rubble_small', object = 'gua_rubble_large_02', health = false, veg = 2 }, -- Large chunk of rubble
{ item = 'decor_prop_locker_snow', object = 's_footlockersnow03x', health = false, veg = 2 }, -- Snow covered foot locker
{ item = 'decor_prop_skull_human', object = 'p_humanskull01x', health = false, veg = 2 }, -- Human skull
{ item = 'decor_prop_fir_sapling', object = 'p_sap_fir_snow_ab_sim', health = false, veg = 2 }, -- Fir sapling
{ item = 'decor_prop_coffin_lid', object = 's_coffinlid01x', health = false, veg = 2 }, -- Coffin lid
{ item = 'decor_prop_coffin', object = 's_coffinempty01x', health = false, veg = 2 }, -- Coffin
{ item = 'decor_prop_rocks_snow', object = 'gri_rock_scree_snow_06', health = false, veg = 2 }, -- Snow covered rocks
{ item = 'decor_prop_ice_chunk', object = 'p_grz_icechunk03', health = false, veg = 2 }, -- Ice chunk
{ item = 'decor_prop_rubble_chunk', object = 'gua_rubble_rock_03', health = false, veg = 2 }, -- Small chunk of rubble
{ item = 'decor_prop_ruble_strewn', object = 'lac_01_rubble_p_02', health = false, veg = 2 }, -- Strewn rubble
{ item = 'decor_prop_skull_totem', object = 'p_spookyskulls04x', health = false, veg = 2 }, -- Spooky skull totem
{ item = 'decor_prop_lantern_rusty', object = 'p_lantern04x', health = false, veg = 2 }, -- Rusty kerosene lantern
{ item = 'decor_prop_hedge_med', object = 'rdr_bush_hedgecore_aa', health = false, veg = 2 }, -- Hedge
{ item = 'decor_prop_statue_bronze_man', object = 'p_statuenbcom06x', health = false, veg = 2 }, -- Bronze statue
{ item = 'decor_prop_bush_tiny', object = 'rdr_bush_leafy_aa_sim', health = false, veg = 2 }, -- Tiny bush

{ item = 'tree_douglas_snow', object = 'p_tree_douglasfir_snow_03c', health = false, veg = 2 }, -- snowy douglas fir
{ item = 'tree_douglas_snow_tall', object = 'p_tree_douglasfir_snow_03b', health = false, veg = 2 }, -- snowy douglas fir tall
{ item = 'turkey_plate', object = 's_platechickenrstd01x', health = false, veg = 2 }, -- snowy douglas fir
{ item = 'winter_decor_xmas_tree_med', object = 'rad_int_floor_corner', health = false, veg = 2 }, -- Medium Christmass Tree
{ item = 'winter_decor_xmas_tree_white_lights', object = 'rad_int_curtain_rod', health = false, veg = 2 }, -- Christmass Tree with White Lights
}

-- TEMPLATE
  -- { item = 'db_name', object = 'model_name', health = false, veg = 2}, -- LABEL