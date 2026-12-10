-- =========================================================
-- AWZ PHONOGRAPH - ALBUMS / TRACKS CONFIGURATION
-- =========================================================

-- Configurable albums. Files must be in html/music/<folder>/<file>.ogg or .mp3
-- Use local audio files with proper permissions.
Config.Albums = {
    psv2n6 = {
        label = 'Midway Penny Saver v2 n6',
        -- Label used only in VORP Inventory metadata. Supports <br> through Config.Metadata.UseHtmlLineBreakInLabel.
        inventoryLabel = 'Midway Penny Saver v2 n6',
        description = 'Recorded version of the Midway Penny Saver version 2 number 6 released Aug 18th 1900. ',
        iconDict = 'generic_textures',
        icon = 'tick',
        tracks = {
            { title = 'Public Notices', file = 'psv2n6/psv2e6_1_rec_OpeningCoL.mp3', duration = 2.12 },
            { title = 'Publice Notices 2', file = 'psv2e6/psv2e6_rec_2_PubliceNotices.mp3', duration = 1.5 },
            { title = 'Local Reports', file = 'psv2e6/psv2e6_rec_3_LocalReports.mp3', duration = 1.41 },
            { title = 'Identity - P. Archambeau', file = 'psv2e6/psv2e6_rec_4_CorrIdentity.mp3', duration = 2.47 },
            { title = 'Midway Merchant Mosey - P. Archambeau', file = 'psv2e6/psv2e6_rec_5_CorrMidwayMerchantMosey.mp3', duration = 4.34 },
            { title = 'The Girl Who Did Not Run Away - E. Brannstrom', file = 'psv2e6/psv2e6_rec_6_CorrTheGirlWhoDidNotRunAway.mp3', duration = 5.46 },
            { title = 'News Beyond Midway', file = 'psv2e6/psv2e6_rec_7_BeyondMidway.mp3', duration = 3.38 },
            { title = 'Advertisements', file = 'psv2e6/psv2e6_rec_8_Advertisements.mp3', duration = 2.15 },
            { title = 'Closing Statements', file = 'psv2e6/psv2e6_rec_9_Closing.mp3', duration = 3.19 },
        }
    },
    blues_bound = {
        label = 'Blues Bound',
        -- Label used only in VORP Inventory metadata. Supports <br> through Config.Metadata.UseHtmlLineBreakInLabel.
        inventoryLabel = 'Blues Bound',
        description = 'A blues collection of tracks for phonograph cylinders.',
        iconDict = 'generic_textures',
        icon = 'tick',
        tracks = {
            { title = 'Biscuits and Gravy', file = 'blues_bound/biscuits_gravy.mp3', duration = 3.10 },
            { title = 'County Line', file = 'blues_bound/county_line.mp3', duration = 2.0 },
            { title = 'I Aint Lyin No More', file = 'blues_bound/i_aint_lying_no_more.mp3', duration = 2.5 },
            { title = 'Morning Blues', file = 'blues_bound/morning_blues.mp3', duration = 2.5 },
            { title = 'Put Your Shoulder to the Wheel', file = 'blues_bound/put_your_shoulder_to_the_wheel.mp3', duration = 2.5 },
            { title = 'Stride Till I Die', file = 'blues_bound/stride_till_i_die.mp3', duration = 3.5 },
            { title = 'Sunny Side Down', file = 'blues_bound/sunny_side_down.mp3', duration = 3.10 },
            { title = 'Take Away the Blues', file = 'blues_bound/take_away_the_blues.mp3', duration = 2.5 },
            { title = 'Tenor Guitar Blues', file = 'blues_bound/tenor_guitar_blues.mp3', duration = 3.0 },
            { title = 'The Adjuster', file = 'ticklblues_bounded_ivories/the_adjuster.mp3', duration = 3.0 },
        }
    },
    tickled_ivories = {
        label = 'Tickled Ivories',
        -- Label used only in VORP Inventory metadata. Supports <br> through Config.Metadata.UseHtmlLineBreakInLabel.
        inventoryLabel = 'Tickled Ivories',
        description = 'A ragtime collection of tracks for phonograph cylinders.',
        iconDict = 'generic_textures',
        icon = 'tick',
        tracks = {
            { title = 'Cleaning Vince\'s Place', file = 'tickled_ivories/cleaning_vinces_place.mp3', duration = 2.5 },
            { title = 'Fat and Muscles', file = 'tickled_ivories/fat_and_muscles.mp3', duration = 2.5 },
            { title = 'Freezing Hands Meet Piano', file = 'tickled_ivories/freezing_hands_meet_piano.mp3', duration = 2.5 },
            { title = 'Great Scott', file = 'tickled_ivories/great_scott.mp3', duration = 2.5 },
            { title = 'Ham and Eggs', file = 'tickled_ivories/ham_and_eggs.mp3', duration = 2.5 },
            { title = 'Lost in Town', file = 'tickled_ivories/lost_in_town.mp3', duration = 2.5 },
            { title = 'Oddball Strut', file = 'tickled_ivories/oddball_strut.mp3', duration = 2.5 },
            { title = 'Ragtime Afternoons', file = 'tickled_ivories/ragtime_afternoons.mp3', duration = 2.5 },
            { title = 'That\'s a Wrap, Jack!', file = 'tickled_ivories/thats_a_wrap_jack.mp3', duration = 2.3 },
            { title = 'The Round Up Rag', file = 'tickled_ivories/the_round_up_rag.mp3', duration = 3.0 },
            { title = 'Wild Night', file = 'tickled_ivories/wild_night.mp3', duration = 2.5 },
            { title = 'Ye Olde Piano Roll', file = 'tickled_ivories/ye_olde_piano_roll.mp3', duration = 2.3 },
        }
    },
    --[[     red_rock_silence = {
        label = 'Red Rock Silence',
        -- Label used only in VORP Inventory metadata. Supports <br> through Config.Metadata.UseHtmlLineBreakInLabel.
        inventoryLabel = 'Red Rock Silence',
        description = 'A collection of tracks for phonograph cylinders.',
        iconDict = 'generic_textures',
        icon = 'tick',
        tracks = {
            { title = 'Greywolf', file = 'red_rock_silence/greywolf.mp3', duration = 3.38 },
            { title = 'The Canyon Road', file = 'red_rock_silence/the_canyon_road.mp3', duration = 3.45 },
            { title = 'The Way You Love Me', file = 'red_rock_silence/the_way_you_love_me.mp3', duration = 4.40 },
        }
    },
    painted_desert_blues = {
        label = 'Paint Desert Blues',
        -- Label used only in VORP Inventory metadata. Supports <br> through Config.Metadata.UseHtmlLineBreakInLabel.
        inventoryLabel = 'Painted Desert Blues',
        description = 'A blues collection for phonograph cylinders.',
        iconDict = 'generic_textures',
        icon = 'tick',
        tracks = {
            { title = 'Creaky Screen Door', file = 'painted_desert_blues/creaky_screen_door.mp3', duration = 4.29 },
            { title = 'River Town', file = 'painted_desert_blues/river_town.mp3', duration = 3.50 },
            { title = 'Silver Eyes In The Dark', file = 'painted_desert_blues/silver_eyes_in_the_dark.mp3', duration = 5.21 },
        }
    },
    shadow_of_the_vulture = {
        label = 'Shadow Of The Vulture',
        -- Label used only in VORP Inventory metadata. Supports <br> through Config.Metadata.UseHtmlLineBreakInLabel.
        inventoryLabel = 'Shadow Of The Vulture',
        description = 'A blues collection for phonograph cylinders.',
        iconDict = 'generic_textures',
        icon = 'tick',
        tracks = {
            { title = 'Doctor Lone', file = 'shadow_of_the_vulture/doctor_lone.mp3', duration = 4.34 },
            { title = 'Getting Back To The Stories', file = 'shadow_of_the_vulture/getting_back_to_the_stories.mp3', duration = 4.07 },
            { title = 'Purple Sky', file = 'shadow_of_the_vulture/purple_sky.mp3', duration = 4.07 },
        }
    },
    dust_all_over_me = {
        label = 'Dust All Over Me',
        -- Label used only in VORP Inventory metadata. Supports <br> through Config.Metadata.UseHtmlLineBreakInLabel.
        inventoryLabel = 'Dust All Over Me',
        description = 'A blues collection for phonograph cylinders.',
        iconDict = 'generic_textures',
        icon = 'tick',
        tracks = {
            { title = 'Dust On My Boots', file = 'dust_all_over_me/dust_on_my_boots.mp3', duration = 5.00 },
            { title = 'Red Rock Silence', file = 'dust_all_over_me/red_rock_silence.mp3', duration = 3.37 },
            { title = 'Shadow Of The Vulture', file = 'dust_all_over_me/shadow_of_the_vulture.mp3', duration = 4.03 },
        }
    },
    steel_inside_my_heart = {
        label = 'Steel Inside My Heart',
        -- Label used only in VORP Inventory metadata. Supports <br> through Config.Metadata.UseHtmlLineBreakInLabel.
        inventoryLabel = 'Steel Inside My Heart',
        description = 'A blues collection for phonograph cylinders.',
        iconDict = 'generic_textures',
        icon = 'tick',
        tracks = {
            { title = 'Steel Rails And Whisky', file = 'steel_inside_my_heart/steel_rails_and_whisky.mp3', duration = 4.10 },
            { title = 'West Stile', file = 'steel_inside_my_heart/west_stile.mp3', duration = 3.23 },
            { title = 'Westbound Dust', file = 'steel_inside_my_heart/westbound_dust.mp3', duration = 4.14 },
        }
    },
    the_darkness_of_my_soul = {
        label = 'The Darkness Of My Soul',
        -- Label used only in VORP Inventory metadata. Supports <br> through Config.Metadata.UseHtmlLineBreakInLabel.
        inventoryLabel = 'The Darkness Of My Soul',
        description = 'A blues collection for phonograph cylinders.',
        iconDict = 'generic_textures',
        icon = 'tick',
        tracks = {
            { title = 'I\'m Gone For You', file = 'the_darkness_of_my_soul/im_gone_for_you.mp3', duration = 3.34 },
            { title = 'Till i Die', file = 'the_darkness_of_my_soul/till_i_die.mp3', duration = 4.19 },
            { title = 'Where Did You Sleep', file = 'the_darkness_of_my_soul/where_did_you_sleep.mp3', duration = 2.40 },
        }
    }, ]]
}

