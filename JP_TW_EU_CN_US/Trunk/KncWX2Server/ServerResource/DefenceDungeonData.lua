-- lua header. UTF-8 ??? ??? ?? ? ?? ??? ???.



-- ??? ? ????? ???? ?
--DefenceDungeonManager:SetNotOpenGateMultiply( 0.1 )
DefenceDungeonManager:SetNotOpenGateMultiply( 0.25 ) -- ES_INT, 0.25 ? ? ??



-- ??? ? ?? ?? ??

-- ??
--DefenceDungeonManager:AddEnterLevelCondition( 65, 100 ) -- 100% ?? ??

-- Real
DefenceDungeonManager:AddEnterLevelCondition( 5, 25 )
DefenceDungeonManager:AddEnterLevelCondition( 10, 15 )
DefenceDungeonManager:AddEnterLevelCondition( 15, 5 )




-- ??? ?? ???? ??? ?? ??
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_RUBEN_EL_TREE_NORMAL"] ) -- ?? ??
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_TUTORIAL_ELSWORD"] ) -- ??? ????
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_TUTORIAL_ARME"] ) -- ??? ????
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_TUTORIAL_LIRE"] ) -- ?? ????
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_TUTORIAL_RAVEN"] ) -- ??? ????
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_TUTORIAL_EVE"] ) -- ?? ????
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_TUTORIAL_CHUNG"] ) -- ? ????
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_ELDER_BENDERS_CAVE_NORMAL"] ) -- ???? ??
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_ELDER_BENDERS_CAVE_HARD"] ) -- ???? ?? Hard
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_ELDER_BENDERS_CAVE_EXPERT"] ) -- ???? ?? Expert
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_ELDER_DRUID_FOREST_NORMAL"] ) -- ??? ? 
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_ELDER_DRUID_FOREST_HARD"] ) -- ??? ? Hard
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_ELDER_DRUID_FOREST_EXPERT"] ) -- ??? ? Expert
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_RUBEN_RUIN_OF_ELF_NORMAL"] ) -- ??? ??
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_RUBEN_RUIN_OF_ELF_HARD"] ) -- ??? ?? Hard
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_RUBEN_RUIN_OF_ELF_EXPERT"] ) -- ??? ?? Expert
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_RUBEN_SWAMP_NORMAL"] ) -- ?? ?? ??
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_RUBEN_SWAMP_HARD"] ) -- ?? ?? ?? Hard
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_RUBEN_SWAMP_EXPERT"] ) -- ?? ?? ?? Expert
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_ELDER_WALLY_CASTLE_CENTER_NORMAL"] ) -- ??? ? 
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_ELDER_WALLY_CASTLE_CENTER_HARD"] ) -- ??? ? Hard
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_ELDER_WALLY_CASTLE_CENTER_EXPERT"] ) -- ??? ? Expert
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_ELDER_WALLY_CASTLE_ROOF_NORMAL"] ) -- ??? ? ?? 
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_ELDER_WALLY_CASTLE_ROOF_HARD"] ) -- ??? ? ?? Hard
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_ELDER_WALLY_CASTLE_ROOF_EXPERT"] ) -- ??? ? ?? Expert
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_ELDER_BELOW_PASSAGE_NORMAL"] ) -- ???? 
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_ELDER_BELOW_PASSAGE_HARD"] ) -- ???? Hard
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_ELDER_BELOW_PASSAGE_EXPERT"] ) -- ???? Expert
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_BESMA_DRAGON_ROAD_NORMAL"] ) -- ?? ?
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_BESMA_DRAGON_ROAD_HARD"] ) -- ?? ? Hard
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_BESMA_DRAGON_ROAD_EXPERT"] ) -- ?? ? Expert
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_BESMA_LAKE_NORMAL"] ) -- ??? ?? 
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_BESMA_LAKE_HARD"] ) -- ??? ?? Hard
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_BESMA_LAKE_EXPERT"] ) -- ??? ?? Expert
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_BESMA_DRAGON_NEST_NORMAL"] ) -- ?? ??
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_BESMA_DRAGON_NEST_HARD"] ) -- ?? ?? Hard
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_BESMA_DRAGON_NEST_EXPERT"] ) -- ?? ?? Expert
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_BESMA_AIRSHIP_NORMAL"] ) -- ?? ???
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_BESMA_AIRSHIP_HARD"] ) -- ?? ??? Hard
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_BESMA_AIRSHIP_EXPERT"] ) -- ?? ??? Expert
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_BESMA_LAKE_NIGHT_NORMAL"] ) -- ??? ??(?)
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_BESMA_LAKE_NIGHT_HARD"] ) -- ??? ??(?) Hard
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_BESMA_LAKE_NIGHT_EXPERT"] ) -- ??? ??(?) Expert
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_BESMA_MINE2_NORMAL"] ) -- ?? ??
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_BESMA_MINE2_HARD"] ) -- ?? ?? Hard
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_BESMA_MINE2_EXPERT"] ) -- ?? ?? Expert
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_ALTERA_BATTLE_AIR_SHIP_NORMAL"] ) -- ????? ?
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_ALTERA_BATTLE_AIR_SHIP_HARD"] ) -- ????? ? Hard
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_ALTERA_BATTLE_AIR_SHIP_EXPERT"] ) -- ????? ? Expert
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_ALTERA_PLAIN_RECYCLE_NORMAL"] ) -- ??? ??
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_ALTERA_PLAIN_RECYCLE_HARD"] ) -- ??? ?? Hard
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_ALTERA_PLAIN_RECYCLE_EXPERT"] ) -- ??? ?? Expert
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_ALTERA_BELOW_TUNNEL_NORMAL"] ) -- ???? B4-1
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_ALTERA_BELOW_TUNNEL_HARD"] ) -- ???? B4-2 Hard
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_ALTERA_BELOW_TUNNEL_EXPERT"] ) -- ???? B4-3 Expert
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_ALTERA_PLAIN_NORMAL"] ) -- ??? ??
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_ALTERA_PLAIN_HARD"] ) -- ??? ?? Hard
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_ALTERA_PLAIN_EXPERT"] ) -- ??? ?? Expert
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_ALTERA_NASOD_FACTORY_NORMAL"] ) -- ??? ?? ??
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_ALTERA_NASOD_FACTORY_HARD"] ) -- ??? ?? ?? Hard
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_ALTERA_NASOD_FACTORY_EXPERT"] ) -- ??? ?? ?? Expert
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_ALTERA_CORE_NORMAL"] ) -- ??? ??
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_ALTERA_CORE_HARD"] ) -- ??? ?? Hard
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_ALTERA_CORE_EXPERT"] ) -- ??? ?? Expert
-- ??? ??? ?? ???? ??(2013.04.25 ??)
-- DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_ELDER_SECRET_COMMON"] ) -- ??? ?? ???
-- DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_ELDER_SECRET_HELL"] ) -- ??? ?? ???_Hell
-- DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_BESMA_SECRET_COMMON"] ) -- ???? : ??
-- DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_BESMA_SECRET_HELL"] ) -- ???? : ??_Hell
-- DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_ALTERA_SECRET_COMMON"] ) -- ????:????
-- DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_ALTERA_SECRET_HELL"] ) -- ????:????_Hell
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_BATTLE_SHIP_VELDER"] ) -- ??? ?
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_BATTLE_SHIP_HAMEL"] ) -- ??? ?
-- DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_VELDER_SECRET_COMMON"] ) -- ??? ??
-- DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_VELDER_SECRET_HELL"] ) -- ??? ??_Hell
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_ELDER_HENIR_SPACE"] ) -- ???? ?? (??)
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_DEFENCE_DUNGEON_ELDER_NORMAL"] ) -- ??? ? (??) 
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_DEFENCE_DUNGEON_ELDER_HARD"] ) -- ??? ? (??) Hard
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_DEFENCE_DUNGEON_ELDER_EXPERT"] ) -- ??? ? (??) Expert
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_BATTLE_FIELD_TUTORIAL_ELSWORD"] ) -- ??? ????
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_BATTLE_FIELD_TUTORIAL_AISHA"] ) -- ??? ????
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_BATTLE_FIELD_TUTORIAL_LENA"] ) -- ?? ????
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_BATTLE_FIELD_TUTORIAL_RAVEN"] ) -- ??? ????
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_BATTLE_FIELD_TUTORIAL_EVE"] ) -- ?? ????
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_BATTLE_FIELD_TUTORIAL_CHUNG"] ) -- ? ????
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_BATTLE_FIELD_TUTORIAL_ARA"] ) -- ?? ????



-- ??? ??? ???
DefenceDungeonManager:AddDefenceGuardianMonster( NPC_UNIT_ID["NUI_GOD_GUARDIAN_GHOST_CLOWN_A"] )
DefenceDungeonManager:AddDefenceGuardianMonster( NPC_UNIT_ID["NUI_GOD_GUARDIAN_GHOST_CLOWN_B"] )
DefenceDungeonManager:AddDefenceGuardianMonster( NPC_UNIT_ID["NUI_GOD_GUARDIAN_GHOST_CLOWN_C"] )
DefenceDungeonManager:AddDefenceGuardianMonster( NPC_UNIT_ID["NUI_GOD_GUARDIAN_ANCIENT_PPORU_A"] )
DefenceDungeonManager:AddDefenceGuardianMonster( NPC_UNIT_ID["NUI_GOD_GUARDIAN_ANCIENT_PPORU_B"] )
DefenceDungeonManager:AddDefenceGuardianMonster( NPC_UNIT_ID["NUI_GOD_GUARDIAN_ANCIENT_PPORU_C"] )
DefenceDungeonManager:AddDefenceGuardianMonster( NPC_UNIT_ID["NUI_GOD_GUARDIAN_TRANVASH_A"] )
DefenceDungeonManager:AddDefenceGuardianMonster( NPC_UNIT_ID["NUI_GOD_GUARDIAN_TRANVASH_B"] )
DefenceDungeonManager:AddDefenceGuardianMonster( NPC_UNIT_ID["NUI_GOD_GUARDIAN_TRANVASH_C"] )


--- ??? ? ?? ??? ?? ??
DefenceDungeonManager:SetDefenceDungeonQuickSlotPotion( 78902 )


--- ??? ? ?? ??? ??? ??
--??
DefenceDungeonManager:AddDefenceDungeonQuickSlotItem( 1,	78840,	78841,	78842 )
DefenceDungeonManager:AddDefenceDungeonQuickSlotItem( 1,	78843,	78844,	78845 )
--??
DefenceDungeonManager:AddDefenceDungeonQuickSlotItem( 2,	78846,	78847,	78848 )
DefenceDungeonManager:AddDefenceDungeonQuickSlotItem( 2,	78849,	78850,	78851 )
--??
DefenceDungeonManager:AddDefenceDungeonQuickSlotItem( 3,	78852,	78853,	78854 )
DefenceDungeonManager:AddDefenceDungeonQuickSlotItem( 3,	78855,	78856,	78857 )
--??
DefenceDungeonManager:AddDefenceDungeonQuickSlotItem( 4,	78858,	78859,	78860 )
DefenceDungeonManager:AddDefenceDungeonQuickSlotItem( 4,	78861,	78862,	78863 )



--- ?? ?? ?? ??
-- ??? ???? ?? ??
DefenceDungeonManager:AddSocketOptionRandomGroup( 1,	3720,	1.9	 )	-- ? ?? ??? +50
DefenceDungeonManager:AddSocketOptionRandomGroup( 1,	3760,	1.9	 )	-- ?? ?? ??? +50
DefenceDungeonManager:AddSocketOptionRandomGroup( 1,	3840,	1.9	 )	-- ?? ?? ??? +50
DefenceDungeonManager:AddSocketOptionRandomGroup( 1,	3800,	1.9	 )	-- ?? ?? ??? +50
DefenceDungeonManager:AddSocketOptionRandomGroup( 1,	3880,	1.9	 )	-- ? ?? ??? +50
DefenceDungeonManager:AddSocketOptionRandomGroup( 1,	3920,	1.9	 )	-- ?? ?? ??? +50
DefenceDungeonManager:AddSocketOptionRandomGroup( 1,	5604,	1.9	 )	-- ?? ?? ??? +10
DefenceDungeonManager:AddSocketOptionRandomGroup( 1,	69999,	3	 )	-- ? ?? ?? +0.2%
DefenceDungeonManager:AddSocketOptionRandomGroup( 1,	70099,	3	 )	-- ? ?? ?? +0.3%
DefenceDungeonManager:AddSocketOptionRandomGroup( 1,	70199,	3	 )	-- ?? ?? ?? +0.2%
DefenceDungeonManager:AddSocketOptionRandomGroup( 1,	70299,	3	 )	-- ?? ?? ?? +0.3%
DefenceDungeonManager:AddSocketOptionRandomGroup( 1,	70399,	3	 )	-- ? ?? ?? +0.2%
DefenceDungeonManager:AddSocketOptionRandomGroup( 1,	70499,	3	 )	-- ?? ?? ?? +0.2%
DefenceDungeonManager:AddSocketOptionRandomGroup( 1,	40102,	2.3	 )	-- ???? 1 %
DefenceDungeonManager:AddSocketOptionRandomGroup( 1,	40002,	2.3	 )	-- ???? 1 %
DefenceDungeonManager:AddSocketOptionRandomGroup( 1,	40202,	2.3	 )	-- ????? 1 %
DefenceDungeonManager:AddSocketOptionRandomGroup( 1,	40602,	2.3	 )	-- ??? ?? 1 %
DefenceDungeonManager:AddSocketOptionRandomGroup( 1,	40806,	5	 )	-- ??? 3 %
DefenceDungeonManager:AddSocketOptionRandomGroup( 1,	40906,	5	 )	-- ??? 3 %
DefenceDungeonManager:AddSocketOptionRandomGroup( 1,	60329,	1	 )	-- ?? ??? 0.5% ??
DefenceDungeonManager:AddSocketOptionRandomGroup( 1,	60330,	1	 )	-- ?? ??? 0.5% ??
DefenceDungeonManager:AddSocketOptionRandomGroup( 1,	60331,	4	 )	-- ?? ??? 0.5% ??
DefenceDungeonManager:AddSocketOptionRandomGroup( 1,	60332,	4	 )	-- ?? ??? 0.5% ??
DefenceDungeonManager:AddSocketOptionRandomGroup( 1,	1303,	4.9	 )	-- HP +3% (?? 50%)
DefenceDungeonManager:AddSocketOptionRandomGroup( 1,	12126,	2	 )	-- ??MP +0.5%
DefenceDungeonManager:AddSocketOptionRandomGroup( 1,	41002,	3	 )	-- ?? ???? ?? 1.5 %
DefenceDungeonManager:AddSocketOptionRandomGroup( 1,	40402,	3	 )	-- ?? ???? 1 %
DefenceDungeonManager:AddSocketOptionRandomGroup( 1,	40304,	5	 )	-- ?? 2 %
DefenceDungeonManager:AddSocketOptionRandomGroup( 1,	40502,	5	 )	-- ?? 1 %
DefenceDungeonManager:AddSocketOptionRandomGroup( 1,	70600,	2	 )	-- ??? 1% ??? ??? ?
DefenceDungeonManager:AddSocketOptionRandomGroup( 1,	70700,	2	 )	-- ??? 1% ??? ??? ??
DefenceDungeonManager:AddSocketOptionRandomGroup( 1,	70900,	2	 )	-- ??? 1% ??? ??
DefenceDungeonManager:AddSocketOptionRandomGroup( 1,	71000,	2	 )	-- ??? 1% ??? ?? ??
DefenceDungeonManager:AddSocketOptionRandomGroup( 1,	31713,	2	 )	-- ??? 1% ??? ?? ??
DefenceDungeonManager:AddSocketOptionRandomGroup( 1,	35000,	2.6	 )	-- (???) ?? ?? +1%
DefenceDungeonManager:AddSocketOptionRandomGroup( 1,	3002,	2	 )	-- ??? ?? 1% (?? 10%)
DefenceDungeonManager:AddSocketOptionRandomGroup( 1,	20201,	2	 )	-- 1% ED ??? ??
-- ??? ?? ?? ??
DefenceDungeonManager:AddSocketOptionRandomGroup( 2,	3728,	1.9	 )	-- ? ?? ??? +70
DefenceDungeonManager:AddSocketOptionRandomGroup( 2,	3768,	1.9	 )	-- ?? ?? ??? +70
DefenceDungeonManager:AddSocketOptionRandomGroup( 2,	3848,	1.9	 )	-- ?? ?? ??? +70
DefenceDungeonManager:AddSocketOptionRandomGroup( 2,	3808,	1.9	 )	-- ?? ?? ??? +70
DefenceDungeonManager:AddSocketOptionRandomGroup( 2,	3888,	1.9	 )	-- ? ?? ??? +70
DefenceDungeonManager:AddSocketOptionRandomGroup( 2,	3928,	1.9	 )	-- ?? ?? ??? +70
DefenceDungeonManager:AddSocketOptionRandomGroup( 2,	5606,	1.9	 )	-- ?? ?? ??? +15
DefenceDungeonManager:AddSocketOptionRandomGroup( 2,	69999,	3	 )	-- ? ?? ?? +0.2%
DefenceDungeonManager:AddSocketOptionRandomGroup( 2,	70099,	3	 )	-- ? ?? ?? +0.3%
DefenceDungeonManager:AddSocketOptionRandomGroup( 2,	70199,	3	 )	-- ?? ?? ?? +0.2%
DefenceDungeonManager:AddSocketOptionRandomGroup( 2,	70299,	3	 )	-- ?? ?? ?? +0.3%
DefenceDungeonManager:AddSocketOptionRandomGroup( 2,	70399,	3	 )	-- ? ?? ?? +0.2%
DefenceDungeonManager:AddSocketOptionRandomGroup( 2,	70499,	3	 )	-- ?? ?? ?? +0.2%
DefenceDungeonManager:AddSocketOptionRandomGroup( 2,	40103,	2.3	 )	-- ???? 1.5 %
DefenceDungeonManager:AddSocketOptionRandomGroup( 2,	40003,	2.3	 )	-- ???? 1.5 %
DefenceDungeonManager:AddSocketOptionRandomGroup( 2,	40203,	2.3	 )	-- ????? 1.5 %
DefenceDungeonManager:AddSocketOptionRandomGroup( 2,	40603,	2.3	 )	-- ??? ?? 1.5 %
DefenceDungeonManager:AddSocketOptionRandomGroup( 2,	40812,	5	 )	-- ??? 6 %
DefenceDungeonManager:AddSocketOptionRandomGroup( 2,	40912,	5	 )	-- ??? 6 %
DefenceDungeonManager:AddSocketOptionRandomGroup( 2,	60301,	1	 )	-- ?? ??? 1% ??
DefenceDungeonManager:AddSocketOptionRandomGroup( 2,	60601,	1	 )	-- ?? ??? 1% ??
DefenceDungeonManager:AddSocketOptionRandomGroup( 2,	12041,	4	 )	-- ?? ??? +1%
DefenceDungeonManager:AddSocketOptionRandomGroup( 2,	12061,	4	 )	-- ?? ??? +1%
DefenceDungeonManager:AddSocketOptionRandomGroup( 2,	1305,	4.9	 )	-- HP +5% (?? 50%)
DefenceDungeonManager:AddSocketOptionRandomGroup( 2,	12127,	2	 )	-- ??MP +1%
DefenceDungeonManager:AddSocketOptionRandomGroup( 2,	41003,	3	 )	-- ?? ???? ?? 2.25 %
DefenceDungeonManager:AddSocketOptionRandomGroup( 2,	40403,	3	 )	-- ?? ???? 1.5 %
DefenceDungeonManager:AddSocketOptionRandomGroup( 2,	40306,	5	 )	-- ?? 3 %
DefenceDungeonManager:AddSocketOptionRandomGroup( 2,	40504,	5	 )	-- ?? 2 %
DefenceDungeonManager:AddSocketOptionRandomGroup( 2,	70600,	2	 )	-- ??? 1% ??? ??? ?
DefenceDungeonManager:AddSocketOptionRandomGroup( 2,	70700,	2	 )	-- ??? 1% ??? ??? ??
DefenceDungeonManager:AddSocketOptionRandomGroup( 2,	70900,	2	 )	-- ??? 1% ??? ??
DefenceDungeonManager:AddSocketOptionRandomGroup( 2,	71000,	2	 )	-- ??? 1% ??? ?? ??
DefenceDungeonManager:AddSocketOptionRandomGroup( 2,	31713,	2	 )	-- ??? 1% ??? ?? ??
DefenceDungeonManager:AddSocketOptionRandomGroup( 2,	35000,	2.6	 )	-- (???) ?? ?? +1%
DefenceDungeonManager:AddSocketOptionRandomGroup( 2,	3002,	2	 )	-- ??? ?? 1% (?? 10%)
DefenceDungeonManager:AddSocketOptionRandomGroup( 2,	20201,	2	 )	-- 1% ED ??? ??
-- ??? ?? ?? ??
DefenceDungeonManager:AddSocketOptionRandomGroup( 3,	3714,	1.9	 )	-- ? ?? ??? +35
DefenceDungeonManager:AddSocketOptionRandomGroup( 3,	3754,	1.9	 )	-- ?? ?? ??? +35
DefenceDungeonManager:AddSocketOptionRandomGroup( 3,	3834,	1.9	 )	-- ?? ?? ??? +35
DefenceDungeonManager:AddSocketOptionRandomGroup( 3,	3794,	1.9	 )	-- ?? ?? ??? +35
DefenceDungeonManager:AddSocketOptionRandomGroup( 3,	3874,	1.9	 )	-- ? ?? ??? +35
DefenceDungeonManager:AddSocketOptionRandomGroup( 3,	3914,	1.9	 )	-- ?? ?? ??? +35
DefenceDungeonManager:AddSocketOptionRandomGroup( 3,	5603,	1.9	 )	-- ?? ?? ??? +7
DefenceDungeonManager:AddSocketOptionRandomGroup( 3,	69999,	3	 )	-- ? ?? ?? +0.2%
DefenceDungeonManager:AddSocketOptionRandomGroup( 3,	70099,	3	 )	-- ? ?? ?? +0.3%
DefenceDungeonManager:AddSocketOptionRandomGroup( 3,	70199,	3	 )	-- ?? ?? ?? +0.2%
DefenceDungeonManager:AddSocketOptionRandomGroup( 3,	70299,	3	 )	-- ?? ?? ?? +0.3%
DefenceDungeonManager:AddSocketOptionRandomGroup( 3,	70399,	3	 )	-- ? ?? ?? +0.2%
DefenceDungeonManager:AddSocketOptionRandomGroup( 3,	70499,	3	 )	-- ?? ?? ?? +0.2%
DefenceDungeonManager:AddSocketOptionRandomGroup( 3,	40102,	2.3	 )	-- ???? 1 %
DefenceDungeonManager:AddSocketOptionRandomGroup( 3,	40002,	2.3	 )	-- ???? 1 %
DefenceDungeonManager:AddSocketOptionRandomGroup( 3,	40202,	2.3	 )	-- ????? 1 %
DefenceDungeonManager:AddSocketOptionRandomGroup( 3,	40602,	2.3	 )	-- ??? ?? 1 %
DefenceDungeonManager:AddSocketOptionRandomGroup( 3,	40808,	5	 )	-- ??? 4 %
DefenceDungeonManager:AddSocketOptionRandomGroup( 3,	40908,	5	 )	-- ??? 4 %
DefenceDungeonManager:AddSocketOptionRandomGroup( 3,	60329,	1	 )	-- ?? ??? 0.5% ??
DefenceDungeonManager:AddSocketOptionRandomGroup( 3,	60330,	1	 )	-- ?? ??? 0.5% ??
DefenceDungeonManager:AddSocketOptionRandomGroup( 3,	60331,	4	 )	-- ?? ??? 0.5% ??
DefenceDungeonManager:AddSocketOptionRandomGroup( 3,	60332,	4	 )	-- ?? ??? 0.5% ??
DefenceDungeonManager:AddSocketOptionRandomGroup( 3,	1303,	4.9	 )	-- HP +3% (?? 50%)
DefenceDungeonManager:AddSocketOptionRandomGroup( 3,	12125,	2	 )	-- ??MP +0.25%
DefenceDungeonManager:AddSocketOptionRandomGroup( 3,	41002,	3	 )	-- ?? ???? ?? 1.5 %
DefenceDungeonManager:AddSocketOptionRandomGroup( 3,	40402,	3	 )	-- ?? ???? 1 %
DefenceDungeonManager:AddSocketOptionRandomGroup( 3,	40304,	5	 )	-- ?? 2 %
DefenceDungeonManager:AddSocketOptionRandomGroup( 3,	40502,	5	 )	-- ?? 1 %
DefenceDungeonManager:AddSocketOptionRandomGroup( 3,	70600,	2	 )	-- ??? 1% ??? ??? ?
DefenceDungeonManager:AddSocketOptionRandomGroup( 3,	70700,	2	 )	-- ??? 1% ??? ??? ??
DefenceDungeonManager:AddSocketOptionRandomGroup( 3,	70900,	2	 )	-- ??? 1% ??? ??
DefenceDungeonManager:AddSocketOptionRandomGroup( 3,	71000,	2	 )	-- ??? 1% ??? ?? ??
DefenceDungeonManager:AddSocketOptionRandomGroup( 3,	31713,	2	 )	-- ??? 1% ??? ?? ??
DefenceDungeonManager:AddSocketOptionRandomGroup( 3,	35000,	2.6	 )	-- (???) ?? ?? +1%
DefenceDungeonManager:AddSocketOptionRandomGroup( 3,	3002,	2	 )	-- ??? ?? 1% (?? 10%)
DefenceDungeonManager:AddSocketOptionRandomGroup( 3,	20201,	2	 )	-- 1% ED ??? ??
-- ??? ???? ?? ??
DefenceDungeonManager:AddSocketOptionRandomGroup( 4,	3712,	1.9	 )	-- ? ?? ??? +30
DefenceDungeonManager:AddSocketOptionRandomGroup( 4,	3752,	1.9	 )	-- ?? ?? ??? +30
DefenceDungeonManager:AddSocketOptionRandomGroup( 4,	3832,	1.9	 )	-- ?? ?? ??? +30
DefenceDungeonManager:AddSocketOptionRandomGroup( 4,	3792,	1.9	 )	-- ?? ?? ??? +30
DefenceDungeonManager:AddSocketOptionRandomGroup( 4,	3872,	1.9	 )	-- ? ?? ??? +30
DefenceDungeonManager:AddSocketOptionRandomGroup( 4,	3912,	1.9	 )	-- ?? ?? ??? +30
DefenceDungeonManager:AddSocketOptionRandomGroup( 4,	5602,	1.9	 )	-- ?? ?? ??? +5
DefenceDungeonManager:AddSocketOptionRandomGroup( 4,	69999,	3	 )	-- ? ?? ?? +0.2%
DefenceDungeonManager:AddSocketOptionRandomGroup( 4,	70099,	3	 )	-- ? ?? ?? +0.3%
DefenceDungeonManager:AddSocketOptionRandomGroup( 4,	70199,	3	 )	-- ?? ?? ?? +0.2%
DefenceDungeonManager:AddSocketOptionRandomGroup( 4,	70299,	3	 )	-- ?? ?? ?? +0.3%
DefenceDungeonManager:AddSocketOptionRandomGroup( 4,	70399,	3	 )	-- ? ?? ?? +0.2%
DefenceDungeonManager:AddSocketOptionRandomGroup( 4,	70499,	3	 )	-- ?? ?? ?? +0.2%
DefenceDungeonManager:AddSocketOptionRandomGroup( 4,	40102,	2.3	 )	-- ???? 1 %
DefenceDungeonManager:AddSocketOptionRandomGroup( 4,	40002,	2.3	 )	-- ???? 1 %
DefenceDungeonManager:AddSocketOptionRandomGroup( 4,	40202,	2.3	 )	-- ????? 1 %
DefenceDungeonManager:AddSocketOptionRandomGroup( 4,	40602,	2.3	 )	-- ??? ?? 1 %
DefenceDungeonManager:AddSocketOptionRandomGroup( 4,	40806,	5	 )	-- ??? 3 %
DefenceDungeonManager:AddSocketOptionRandomGroup( 4,	40906,	5	 )	-- ??? 3 %
DefenceDungeonManager:AddSocketOptionRandomGroup( 4,	60329,	1	 )	-- ?? ??? 0.5% ??
DefenceDungeonManager:AddSocketOptionRandomGroup( 4,	60330,	1	 )	-- ?? ??? 0.5% ??
DefenceDungeonManager:AddSocketOptionRandomGroup( 4,	60331,	4	 )	-- ?? ??? 0.5% ??
DefenceDungeonManager:AddSocketOptionRandomGroup( 4,	60332,	4	 )	-- ?? ??? 0.5% ??
DefenceDungeonManager:AddSocketOptionRandomGroup( 4,	1303,	4.9	 )	-- HP +3% (?? 50%)
DefenceDungeonManager:AddSocketOptionRandomGroup( 4,	12125,	2	 )	-- ??MP +0.25%
DefenceDungeonManager:AddSocketOptionRandomGroup( 4,	41002,	3	 )	-- ?? ???? ?? 1.5 %
DefenceDungeonManager:AddSocketOptionRandomGroup( 4,	40402,	3	 )	-- ?? ???? 1 %
DefenceDungeonManager:AddSocketOptionRandomGroup( 4,	40304,	5	 )	-- ?? 2 %
DefenceDungeonManager:AddSocketOptionRandomGroup( 4,	40502,	5	 )	-- ?? 1 %
DefenceDungeonManager:AddSocketOptionRandomGroup( 4,	70600,	2	 )	-- ??? 1% ??? ??? ?
DefenceDungeonManager:AddSocketOptionRandomGroup( 4,	70700,	2	 )	-- ??? 1% ??? ??? ??
DefenceDungeonManager:AddSocketOptionRandomGroup( 4,	70900,	2	 )	-- ??? 1% ??? ??
DefenceDungeonManager:AddSocketOptionRandomGroup( 4,	71000,	2	 )	-- ??? 1% ??? ?? ??
DefenceDungeonManager:AddSocketOptionRandomGroup( 4,	31713,	2	 )	-- ??? 1% ??? ?? ??
DefenceDungeonManager:AddSocketOptionRandomGroup( 4,	35000,	2.6	 )	-- (???) ?? ?? +1%
DefenceDungeonManager:AddSocketOptionRandomGroup( 4,	3002,	2	 )	-- ??? ?? 1% (?? 10%)
DefenceDungeonManager:AddSocketOptionRandomGroup( 4,	20201,	2	 )	-- 1% ED ??? ??
-- ??? ?? ?? ??
DefenceDungeonManager:AddSocketOptionRandomGroup( 5,	3726,	1.9	 )	-- ? ?? ??? +65
DefenceDungeonManager:AddSocketOptionRandomGroup( 5,	3766,	1.9	 )	-- ?? ?? ??? +65
DefenceDungeonManager:AddSocketOptionRandomGroup( 5,	3846,	1.9	 )	-- ?? ?? ??? +65
DefenceDungeonManager:AddSocketOptionRandomGroup( 5,	3806,	1.9	 )	-- ?? ?? ??? +65
DefenceDungeonManager:AddSocketOptionRandomGroup( 5,	3886,	1.9	 )	-- ? ?? ??? +65
DefenceDungeonManager:AddSocketOptionRandomGroup( 5,	3926,	1.9	 )	-- ?? ?? ??? +65
DefenceDungeonManager:AddSocketOptionRandomGroup( 5,	5605,	1.9	 )	-- ?? ?? ??? +12
DefenceDungeonManager:AddSocketOptionRandomGroup( 5,	69999,	3	 )	-- ? ?? ?? +0.2%
DefenceDungeonManager:AddSocketOptionRandomGroup( 5,	70099,	3	 )	-- ? ?? ?? +0.3%
DefenceDungeonManager:AddSocketOptionRandomGroup( 5,	70199,	3	 )	-- ?? ?? ?? +0.2%
DefenceDungeonManager:AddSocketOptionRandomGroup( 5,	70299,	3	 )	-- ?? ?? ?? +0.3%
DefenceDungeonManager:AddSocketOptionRandomGroup( 5,	70399,	3	 )	-- ? ?? ?? +0.2%
DefenceDungeonManager:AddSocketOptionRandomGroup( 5,	70499,	3	 )	-- ?? ?? ?? +0.2%
DefenceDungeonManager:AddSocketOptionRandomGroup( 5,	40103,	2.3	 )	-- ???? 1.5 %
DefenceDungeonManager:AddSocketOptionRandomGroup( 5,	40003,	2.3	 )	-- ???? 1.5 %
DefenceDungeonManager:AddSocketOptionRandomGroup( 5,	40203,	2.3	 )	-- ????? 1.5 %
DefenceDungeonManager:AddSocketOptionRandomGroup( 5,	40603,	2.3	 )	-- ??? ?? 1.5 %
DefenceDungeonManager:AddSocketOptionRandomGroup( 5,	40810,	5	 )	-- ??? 5 %
DefenceDungeonManager:AddSocketOptionRandomGroup( 5,	40910,	5	 )	-- ??? 5 %
DefenceDungeonManager:AddSocketOptionRandomGroup( 5,	60301,	1	 )	-- ?? ??? 1% ??
DefenceDungeonManager:AddSocketOptionRandomGroup( 5,	60601,	1	 )	-- ?? ??? 1% ??
DefenceDungeonManager:AddSocketOptionRandomGroup( 5,	12041,	4	 )	-- ?? ??? +1%
DefenceDungeonManager:AddSocketOptionRandomGroup( 5,	12061,	4	 )	-- ?? ??? +1%
DefenceDungeonManager:AddSocketOptionRandomGroup( 5,	1305,	4.9	 )	-- HP +5% (?? 50%)
DefenceDungeonManager:AddSocketOptionRandomGroup( 5,	12127,	2	 )	-- ??MP +1%
DefenceDungeonManager:AddSocketOptionRandomGroup( 5,	41003,	3	 )	-- ?? ???? ?? 2.25 %
DefenceDungeonManager:AddSocketOptionRandomGroup( 5,	40403,	3	 )	-- ?? ???? 1.5 %
DefenceDungeonManager:AddSocketOptionRandomGroup( 5,	40306,	5	 )	-- ?? 3 %
DefenceDungeonManager:AddSocketOptionRandomGroup( 5,	40504,	5	 )	-- ?? 2 %
DefenceDungeonManager:AddSocketOptionRandomGroup( 5,	70600,	2	 )	-- ??? 1% ??? ??? ?
DefenceDungeonManager:AddSocketOptionRandomGroup( 5,	70700,	2	 )	-- ??? 1% ??? ??? ??
DefenceDungeonManager:AddSocketOptionRandomGroup( 5,	70900,	2	 )	-- ??? 1% ??? ??
DefenceDungeonManager:AddSocketOptionRandomGroup( 5,	71000,	2	 )	-- ??? 1% ??? ?? ??
DefenceDungeonManager:AddSocketOptionRandomGroup( 5,	31713,	2	 )	-- ??? 1% ??? ?? ??
DefenceDungeonManager:AddSocketOptionRandomGroup( 5,	35000,	2.6	 )	-- (???) ?? ?? +1%
DefenceDungeonManager:AddSocketOptionRandomGroup( 5,	3002,	2	 )	-- ??? ?? 1% (?? 10%)
DefenceDungeonManager:AddSocketOptionRandomGroup( 5,	20201,	2	 )	-- 1% ED ??? ??
-- ??? ?? ?? ??(??? ??? ??)
DefenceDungeonManager:AddSocketOptionRandomGroup( 6,	35200,	15	 )	-- ??? ??? ??? ??? [?? ??]? ??? ? ????
DefenceDungeonManager:AddSocketOptionRandomGroup( 6,	35201,	15	 )	-- ??? ??? ??? ??? [?? ???]? ??? ? ????
DefenceDungeonManager:AddSocketOptionRandomGroup( 6,	35202,	15	 )	-- ??? ??? ??? ??? [?? ???? ??]? ??? ? ????
DefenceDungeonManager:AddSocketOptionRandomGroup( 6,	35203,	15	 )	-- ??? ??? ??? ??? [?? ??? ???]? ??? ? ????
DefenceDungeonManager:AddSocketOptionRandomGroup( 6,	35204,	15	 )	-- ??? ??? ??? ??? [??? ???]? ??? ? ????
DefenceDungeonManager:AddSocketOptionRandomGroup( 6,	35205,	5	 )	-- ??? ??? ?? ??? ??? [?? ?? ??]? ??? ? ????
DefenceDungeonManager:AddSocketOptionRandomGroup( 6,	35206,	5	 )	-- ??? ??? ?? ??? ??? [?? ?? ???]? ??? ? ????
DefenceDungeonManager:AddSocketOptionRandomGroup( 6,	35207,	5	 )	-- ??? ??? ?? ??? ??? [?? ?? ???? ??]? ??? ? ????
DefenceDungeonManager:AddSocketOptionRandomGroup( 6,	35208,	5	 )	-- ??? ??? ?? ??? ??? [?? ?? ??? ???]? ??? ? ????
DefenceDungeonManager:AddSocketOptionRandomGroup( 6,	35209,	5	 )	-- ??? ??? ?? ??? ??? [?? ??? ???]? ??? ? ????
-- ?? ??? ?? ?? (0.5% ??)
DefenceDungeonManager:AddSocketOptionRandomGroup( 7,	40001,	6.66	 )	-- ???? 0.5 %
DefenceDungeonManager:AddSocketOptionRandomGroup( 7,	40101,	6.66	 )	-- ???? 0.5 %
DefenceDungeonManager:AddSocketOptionRandomGroup( 7,	40201,	6.66	 )	-- ????? 0.5 %
DefenceDungeonManager:AddSocketOptionRandomGroup( 7,	40302,	6.66	 )	-- ?? 1 %
DefenceDungeonManager:AddSocketOptionRandomGroup( 7,	40401,	6.66	 )	-- ?? ???? 0.5 %
DefenceDungeonManager:AddSocketOptionRandomGroup( 7,	40502,	6.67	 )	-- ?? 1 %
DefenceDungeonManager:AddSocketOptionRandomGroup( 7,	40601,	6.67	 )	-- ??? ?? 0.5 %
DefenceDungeonManager:AddSocketOptionRandomGroup( 7,	40701,	6.67	 )	-- HP?? 0.5 %
DefenceDungeonManager:AddSocketOptionRandomGroup( 7,	40802,	6.67	 )	-- ??? 1 %
DefenceDungeonManager:AddSocketOptionRandomGroup( 7,	40902,	6.67	 )	-- ??? 1 %
DefenceDungeonManager:AddSocketOptionRandomGroup( 7,	41001,	6.67	 )	-- ?? ???? ?? 0.75 %
DefenceDungeonManager:AddSocketOptionRandomGroup( 7,	7,		6.67	 )	-- ?? ??? +15
DefenceDungeonManager:AddSocketOptionRandomGroup( 7,	107,	6.67	 )	-- ?? ??? +15
DefenceDungeonManager:AddSocketOptionRandomGroup( 7,	506,	6.67	 )	-- ?? ??? +10
DefenceDungeonManager:AddSocketOptionRandomGroup( 7,	606,	6.67	 )	-- ?? ??? +10
-- ?? ?? ?? A(????/??/????)
DefenceDungeonManager:AddSocketOptionRandomGroup( 8,	40002,	23	 )	-- ???? 1 %
DefenceDungeonManager:AddSocketOptionRandomGroup( 8,	40102,	23	 )	-- ???? 1 %
DefenceDungeonManager:AddSocketOptionRandomGroup( 8,	40202,	23	 )	-- ????? 1 %
DefenceDungeonManager:AddSocketOptionRandomGroup( 8,	40402,	23	 )	-- ?? ???? 1 %
DefenceDungeonManager:AddSocketOptionRandomGroup( 8,	40003,	2	 )	-- ???? 1.5 %
DefenceDungeonManager:AddSocketOptionRandomGroup( 8,	40103,	2	 )	-- ???? 1.5 %
DefenceDungeonManager:AddSocketOptionRandomGroup( 8,	40203,	2	 )	-- ????? 1.5 %
DefenceDungeonManager:AddSocketOptionRandomGroup( 8,	40403,	2	 )	-- ?? ???? 1.5 %
-- ?? ?? ?? B(??/??)
DefenceDungeonManager:AddSocketOptionRandomGroup( 9,	40003,	23	 )	-- ???? 1.5 %
DefenceDungeonManager:AddSocketOptionRandomGroup( 9,	40103,	23	 )	-- ???? 1.5 %
DefenceDungeonManager:AddSocketOptionRandomGroup( 9,	40203,	23	 )	-- ????? 1.5 %
DefenceDungeonManager:AddSocketOptionRandomGroup( 9,	40403,	23	 )	-- ?? ???? 1.5 %
DefenceDungeonManager:AddSocketOptionRandomGroup( 9,	40004,	2	 )	-- ???? 2 %
DefenceDungeonManager:AddSocketOptionRandomGroup( 9,	40104,	2	 )	-- ???? 2 %
DefenceDungeonManager:AddSocketOptionRandomGroup( 9,	40204,	2	 )	-- ????? 2 %
DefenceDungeonManager:AddSocketOptionRandomGroup( 9,	40404,	2	 )	-- ?? ???? 2 %






-- ?? ?? ???? ??? ???
DefenceDungeonManager:AddItemInfoForManufacture
{
	m_ItemID = 117171, -- ??? ????
	
	OPTION_GROUP = { 8, 1,	},
}

DefenceDungeonManager:AddItemInfoForManufacture
{
	m_ItemID = 117172, -- ??? ??
	
	OPTION_GROUP = { 9, 2, 2,	},
}

DefenceDungeonManager:AddItemInfoForManufacture
{
	m_ItemID = 117173, -- ??? ??
	
	OPTION_GROUP = { 8, 3,	},
}


DefenceDungeonManager:AddItemInfoForManufacture
{
	m_ItemID = 117174, -- ??? ????
	
	OPTION_GROUP = { 8, 4,	},
}
	
DefenceDungeonManager:AddItemInfoForManufacture
{
	m_ItemID = 117182, -- ?? ??? ????
	
	OPTION_GROUP = { 8, 1, 7,	},
}
	
DefenceDungeonManager:AddItemInfoForManufacture
{
	m_ItemID = 117183, -- ?? ??? ??

	OPTION_GROUP = { 9, 2, 2, 7,	},
}
	
DefenceDungeonManager:AddItemInfoForManufacture
{
	m_ItemID = 117184, -- ?? ??? ??
	
	OPTION_GROUP = { 8, 3, 7,	},
}
DefenceDungeonManager:AddItemInfoForManufacture
{
	m_ItemID = 117185, -- ?? ??? ????
	
	OPTION_GROUP = { 8, 4, 7,	},
}

DefenceDungeonManager:AddItemInfoForManufacture
{
	m_ItemID = 117175, -- ??? ?? (???)
	
	OPTION_GROUP = { 9, 5, 6,	},
	
	SPECIAL_CARD_GROUP =
	{
		{
			m_SocketOptionID = 35200,
			m_SpecialCardItemID1 = 78864,			
			m_SpecialCardItemID2 = 78865,
			m_SpecialCardItemID3 = 78866,
		},		
		{
			m_SocketOptionID = 35201,
			m_SpecialCardItemID1 = 78867,
			m_SpecialCardItemID2 = 78868,
			m_SpecialCardItemID3 = 78869,
		},		
		{
			m_SocketOptionID = 35202,
			m_SpecialCardItemID1 = 78870,
			m_SpecialCardItemID2 = 78871,
			m_SpecialCardItemID3 = 78872,
		},
		{
			m_SocketOptionID = 35203,
			m_SpecialCardItemID1 = 78873,
			m_SpecialCardItemID2 = 78874,
			m_SpecialCardItemID3 = 78875,
		},		
		{
			m_SocketOptionID = 35204,
			m_SpecialCardItemID1 = 78876,
			m_SpecialCardItemID2 = 78877,
			m_SpecialCardItemID3 = 78878,
		},		
		{
			m_SocketOptionID = 35205,
			m_SpecialCardItemID1 = 78879,
			m_SpecialCardItemID2 = 78880,
			m_SpecialCardItemID3 = 78881,
		},
		{
			m_SocketOptionID = 35206,
			m_SpecialCardItemID1 = 78882,
			m_SpecialCardItemID2 = 78883,
			m_SpecialCardItemID3 = 78884,
		},		
		{
			m_SocketOptionID = 35207,
			m_SpecialCardItemID1 = 78885,
			m_SpecialCardItemID2 = 78886,
			m_SpecialCardItemID3 = 78887,
		},		
		{
			m_SocketOptionID = 35208,
			m_SpecialCardItemID1 = 78888,
			m_SpecialCardItemID2 = 78889,
			m_SpecialCardItemID3 = 78890,
		},		
		{
			m_SocketOptionID = 35209,
			m_SpecialCardItemID1 = 78891,
			m_SpecialCardItemID2 = 78892,
			m_SpecialCardItemID3 = 78893,
		},
	},
}

DefenceDungeonManager:AddItemInfoForManufacture
{
	m_ItemID = 117176, -- ??? ?? (???)
	
	OPTION_GROUP = { 9, 5, 6,	},
	SPECIAL_CARD_GROUP =
	{
		{
			m_SocketOptionID = 35200,
			m_SpecialCardItemID1 = 78864,			
			m_SpecialCardItemID2 = 78865,
			m_SpecialCardItemID3 = 78866,
		},		
		{
			m_SocketOptionID = 35201,
			m_SpecialCardItemID1 = 78867,
			m_SpecialCardItemID2 = 78868,
			m_SpecialCardItemID3 = 78869,
		},		
		{
			m_SocketOptionID = 35202,
			m_SpecialCardItemID1 = 78870,
			m_SpecialCardItemID2 = 78871,
			m_SpecialCardItemID3 = 78872,
		},
		{
			m_SocketOptionID = 35203,
			m_SpecialCardItemID1 = 78873,
			m_SpecialCardItemID2 = 78874,
			m_SpecialCardItemID3 = 78875,
		},		
		{
			m_SocketOptionID = 35204,
			m_SpecialCardItemID1 = 78876,
			m_SpecialCardItemID2 = 78877,
			m_SpecialCardItemID3 = 78878,
		},		
		{
			m_SocketOptionID = 35205,
			m_SpecialCardItemID1 = 78879,
			m_SpecialCardItemID2 = 78880,
			m_SpecialCardItemID3 = 78881,
		},
		{
			m_SocketOptionID = 35206,
			m_SpecialCardItemID1 = 78882,
			m_SpecialCardItemID2 = 78883,
			m_SpecialCardItemID3 = 78884,
		},		
		{
			m_SocketOptionID = 35207,
			m_SpecialCardItemID1 = 78885,
			m_SpecialCardItemID2 = 78886,
			m_SpecialCardItemID3 = 78887,
		},		
		{
			m_SocketOptionID = 35208,
			m_SpecialCardItemID1 = 78888,
			m_SpecialCardItemID2 = 78889,
			m_SpecialCardItemID3 = 78890,
		},		
		{
			m_SocketOptionID = 35209,
			m_SpecialCardItemID1 = 78891,
			m_SpecialCardItemID2 = 78892,
			m_SpecialCardItemID3 = 78893,
		},
	},
}

DefenceDungeonManager:AddItemInfoForManufacture
{
	m_ItemID = 117177, -- ??? ?? (??)
	
	OPTION_GROUP = { 9, 5, 6, },
	SPECIAL_CARD_GROUP =
	{
		{
			m_SocketOptionID = 35200,
			m_SpecialCardItemID1 = 78864,			
			m_SpecialCardItemID2 = 78865,
			m_SpecialCardItemID3 = 78866,
		},		
		{
			m_SocketOptionID = 35201,
			m_SpecialCardItemID1 = 78867,
			m_SpecialCardItemID2 = 78868,
			m_SpecialCardItemID3 = 78869,
		},		
		{
			m_SocketOptionID = 35202,
			m_SpecialCardItemID1 = 78870,
			m_SpecialCardItemID2 = 78871,
			m_SpecialCardItemID3 = 78872,
		},
		{
			m_SocketOptionID = 35203,
			m_SpecialCardItemID1 = 78873,
			m_SpecialCardItemID2 = 78874,
			m_SpecialCardItemID3 = 78875,
		},		
		{
			m_SocketOptionID = 35204,
			m_SpecialCardItemID1 = 78876,
			m_SpecialCardItemID2 = 78877,
			m_SpecialCardItemID3 = 78878,
		},		
		{
			m_SocketOptionID = 35205,
			m_SpecialCardItemID1 = 78879,
			m_SpecialCardItemID2 = 78880,
			m_SpecialCardItemID3 = 78881,
		},
		{
			m_SocketOptionID = 35206,
			m_SpecialCardItemID1 = 78882,
			m_SpecialCardItemID2 = 78883,
			m_SpecialCardItemID3 = 78884,
		},		
		{
			m_SocketOptionID = 35207,
			m_SpecialCardItemID1 = 78885,
			m_SpecialCardItemID2 = 78886,
			m_SpecialCardItemID3 = 78887,
		},		
		{
			m_SocketOptionID = 35208,
			m_SpecialCardItemID1 = 78888,
			m_SpecialCardItemID2 = 78889,
			m_SpecialCardItemID3 = 78890,
		},		
		{
			m_SocketOptionID = 35209,
			m_SpecialCardItemID1 = 78891,
			m_SpecialCardItemID2 = 78892,
			m_SpecialCardItemID3 = 78893,
		},
	},
}

DefenceDungeonManager:AddItemInfoForManufacture
{
	m_ItemID = 117178, -- ??? ?? (???)
	
	OPTION_GROUP = { 9, 5, 6, },
	SPECIAL_CARD_GROUP =
	{
		{
			m_SocketOptionID = 35200,
			m_SpecialCardItemID1 = 78864,			
			m_SpecialCardItemID2 = 78865,
			m_SpecialCardItemID3 = 78866,
		},		
		{
			m_SocketOptionID = 35201,
			m_SpecialCardItemID1 = 78867,
			m_SpecialCardItemID2 = 78868,
			m_SpecialCardItemID3 = 78869,
		},		
		{
			m_SocketOptionID = 35202,
			m_SpecialCardItemID1 = 78870,
			m_SpecialCardItemID2 = 78871,
			m_SpecialCardItemID3 = 78872,
		},
		{
			m_SocketOptionID = 35203,
			m_SpecialCardItemID1 = 78873,
			m_SpecialCardItemID2 = 78874,
			m_SpecialCardItemID3 = 78875,
		},		
		{
			m_SocketOptionID = 35204,
			m_SpecialCardItemID1 = 78876,
			m_SpecialCardItemID2 = 78877,
			m_SpecialCardItemID3 = 78878,
		},		
		{
			m_SocketOptionID = 35205,
			m_SpecialCardItemID1 = 78879,
			m_SpecialCardItemID2 = 78880,
			m_SpecialCardItemID3 = 78881,
		},
		{
			m_SocketOptionID = 35206,
			m_SpecialCardItemID1 = 78882,
			m_SpecialCardItemID2 = 78883,
			m_SpecialCardItemID3 = 78884,
		},		
		{
			m_SocketOptionID = 35207,
			m_SpecialCardItemID1 = 78885,
			m_SpecialCardItemID2 = 78886,
			m_SpecialCardItemID3 = 78887,
		},		
		{
			m_SocketOptionID = 35208,
			m_SpecialCardItemID1 = 78888,
			m_SpecialCardItemID2 = 78889,
			m_SpecialCardItemID3 = 78890,
		},		
		{
			m_SocketOptionID = 35209,
			m_SpecialCardItemID1 = 78891,
			m_SpecialCardItemID2 = 78892,
			m_SpecialCardItemID3 = 78893,
		},
	},
}

DefenceDungeonManager:AddItemInfoForManufacture
{
	m_ItemID = 117179, -- ??? ?? (??)
	
	OPTION_GROUP = { 9, 5, 6, },
	SPECIAL_CARD_GROUP =
	{
		{
			m_SocketOptionID = 35200,
			m_SpecialCardItemID1 = 78864,			
			m_SpecialCardItemID2 = 78865,
			m_SpecialCardItemID3 = 78866,
		},		
		{
			m_SocketOptionID = 35201,
			m_SpecialCardItemID1 = 78867,
			m_SpecialCardItemID2 = 78868,
			m_SpecialCardItemID3 = 78869,
		},		
		{
			m_SocketOptionID = 35202,
			m_SpecialCardItemID1 = 78870,
			m_SpecialCardItemID2 = 78871,
			m_SpecialCardItemID3 = 78872,
		},
		{
			m_SocketOptionID = 35203,
			m_SpecialCardItemID1 = 78873,
			m_SpecialCardItemID2 = 78874,
			m_SpecialCardItemID3 = 78875,
		},		
		{
			m_SocketOptionID = 35204,
			m_SpecialCardItemID1 = 78876,
			m_SpecialCardItemID2 = 78877,
			m_SpecialCardItemID3 = 78878,
		},		
		{
			m_SocketOptionID = 35205,
			m_SpecialCardItemID1 = 78879,
			m_SpecialCardItemID2 = 78880,
			m_SpecialCardItemID3 = 78881,
		},
		{
			m_SocketOptionID = 35206,
			m_SpecialCardItemID1 = 78882,
			m_SpecialCardItemID2 = 78883,
			m_SpecialCardItemID3 = 78884,
		},		
		{
			m_SocketOptionID = 35207,
			m_SpecialCardItemID1 = 78885,
			m_SpecialCardItemID2 = 78886,
			m_SpecialCardItemID3 = 78887,
		},		
		{
			m_SocketOptionID = 35208,
			m_SpecialCardItemID1 = 78888,
			m_SpecialCardItemID2 = 78889,
			m_SpecialCardItemID3 = 78890,
		},		
		{
			m_SocketOptionID = 35209,
			m_SpecialCardItemID1 = 78891,
			m_SpecialCardItemID2 = 78892,
			m_SpecialCardItemID3 = 78893,
		},
	},
}

DefenceDungeonManager:AddItemInfoForManufacture
{
	m_ItemID = 117180, -- ??? ?? (?)
	
	OPTION_GROUP = { 9, 5, 6, },
	SPECIAL_CARD_GROUP =
	{
		{
			m_SocketOptionID = 35200,
			m_SpecialCardItemID1 = 78864,			
			m_SpecialCardItemID2 = 78865,
			m_SpecialCardItemID3 = 78866,
		},		
		{
			m_SocketOptionID = 35201,
			m_SpecialCardItemID1 = 78867,
			m_SpecialCardItemID2 = 78868,
			m_SpecialCardItemID3 = 78869,
		},		
		{
			m_SocketOptionID = 35202,
			m_SpecialCardItemID1 = 78870,
			m_SpecialCardItemID2 = 78871,
			m_SpecialCardItemID3 = 78872,
		},
		{
			m_SocketOptionID = 35203,
			m_SpecialCardItemID1 = 78873,
			m_SpecialCardItemID2 = 78874,
			m_SpecialCardItemID3 = 78875,
		},		
		{
			m_SocketOptionID = 35204,
			m_SpecialCardItemID1 = 78876,
			m_SpecialCardItemID2 = 78877,
			m_SpecialCardItemID3 = 78878,
		},		
		{
			m_SocketOptionID = 35205,
			m_SpecialCardItemID1 = 78879,
			m_SpecialCardItemID2 = 78880,
			m_SpecialCardItemID3 = 78881,
		},
		{
			m_SocketOptionID = 35206,
			m_SpecialCardItemID1 = 78882,
			m_SpecialCardItemID2 = 78883,
			m_SpecialCardItemID3 = 78884,
		},		
		{
			m_SocketOptionID = 35207,
			m_SpecialCardItemID1 = 78885,
			m_SpecialCardItemID2 = 78886,
			m_SpecialCardItemID3 = 78887,
		},		
		{
			m_SocketOptionID = 35208,
			m_SpecialCardItemID1 = 78888,
			m_SpecialCardItemID2 = 78889,
			m_SpecialCardItemID3 = 78890,
		},		
		{
			m_SocketOptionID = 35209,
			m_SpecialCardItemID1 = 78891,
			m_SpecialCardItemID2 = 78892,
			m_SpecialCardItemID3 = 78893,
		},
	},
}

DefenceDungeonManager:AddItemInfoForManufacture
{
	m_ItemID = 117181, -- ??? ?? (??)
	
	OPTION_GROUP = { 9, 5, 6, },
	SPECIAL_CARD_GROUP =
	{
		{
			m_SocketOptionID = 35200,
			m_SpecialCardItemID1 = 78864,			
			m_SpecialCardItemID2 = 78865,
			m_SpecialCardItemID3 = 78866,
		},		
		{
			m_SocketOptionID = 35201,
			m_SpecialCardItemID1 = 78867,
			m_SpecialCardItemID2 = 78868,
			m_SpecialCardItemID3 = 78869,
		},		
		{
			m_SocketOptionID = 35202,
			m_SpecialCardItemID1 = 78870,
			m_SpecialCardItemID2 = 78871,
			m_SpecialCardItemID3 = 78872,
		},
		{
			m_SocketOptionID = 35203,
			m_SpecialCardItemID1 = 78873,
			m_SpecialCardItemID2 = 78874,
			m_SpecialCardItemID3 = 78875,
		},		
		{
			m_SocketOptionID = 35204,
			m_SpecialCardItemID1 = 78876,
			m_SpecialCardItemID2 = 78877,
			m_SpecialCardItemID3 = 78878,
		},		
		{
			m_SocketOptionID = 35205,
			m_SpecialCardItemID1 = 78879,
			m_SpecialCardItemID2 = 78880,
			m_SpecialCardItemID3 = 78881,
		},
		{
			m_SocketOptionID = 35206,
			m_SpecialCardItemID1 = 78882,
			m_SpecialCardItemID2 = 78883,
			m_SpecialCardItemID3 = 78884,
		},		
		{
			m_SocketOptionID = 35207,
			m_SpecialCardItemID1 = 78885,
			m_SpecialCardItemID2 = 78886,
			m_SpecialCardItemID3 = 78887,
		},		
		{
			m_SocketOptionID = 35208,
			m_SpecialCardItemID1 = 78888,
			m_SpecialCardItemID2 = 78889,
			m_SpecialCardItemID3 = 78890,
		},		
		{
			m_SocketOptionID = 35209,
			m_SpecialCardItemID1 = 78891,
			m_SpecialCardItemID2 = 78892,
			m_SpecialCardItemID3 = 78893,
		},
	},
}

DefenceDungeonManager:AddItemInfoForManufacture
{
	m_ItemID = 117193, -- ??? ?? (??)
	
	OPTION_GROUP = { 9, 5, 6, },
	SPECIAL_CARD_GROUP =
	{
		{
			m_SocketOptionID = 35200,
			m_SpecialCardItemID1 = 78864,			
			m_SpecialCardItemID2 = 78865,
			m_SpecialCardItemID3 = 78866,
		},		
		{
			m_SocketOptionID = 35201,
			m_SpecialCardItemID1 = 78867,
			m_SpecialCardItemID2 = 78868,
			m_SpecialCardItemID3 = 78869,
		},		
		{
			m_SocketOptionID = 35202,
			m_SpecialCardItemID1 = 78870,
			m_SpecialCardItemID2 = 78871,
			m_SpecialCardItemID3 = 78872,
		},
		{
			m_SocketOptionID = 35203,
			m_SpecialCardItemID1 = 78873,
			m_SpecialCardItemID2 = 78874,
			m_SpecialCardItemID3 = 78875,
		},		
		{
			m_SocketOptionID = 35204,
			m_SpecialCardItemID1 = 78876,
			m_SpecialCardItemID2 = 78877,
			m_SpecialCardItemID3 = 78878,
		},		
		{
			m_SocketOptionID = 35205,
			m_SpecialCardItemID1 = 78879,
			m_SpecialCardItemID2 = 78880,
			m_SpecialCardItemID3 = 78881,
		},
		{
			m_SocketOptionID = 35206,
			m_SpecialCardItemID1 = 78882,
			m_SpecialCardItemID2 = 78883,
			m_SpecialCardItemID3 = 78884,
		},		
		{
			m_SocketOptionID = 35207,
			m_SpecialCardItemID1 = 78885,
			m_SpecialCardItemID2 = 78886,
			m_SpecialCardItemID3 = 78887,
		},		
		{
			m_SocketOptionID = 35208,
			m_SpecialCardItemID1 = 78888,
			m_SpecialCardItemID2 = 78889,
			m_SpecialCardItemID3 = 78890,
		},		
		{
			m_SocketOptionID = 35209,
			m_SpecialCardItemID1 = 78891,
			m_SpecialCardItemID2 = 78892,
			m_SpecialCardItemID3 = 78893,
		},
	},
}

DefenceDungeonManager:AddItemInfoForManufacture
{
	m_ItemID = 117186, -- ?? ??? ?? (???)
	
	OPTION_GROUP = { 9, 5, 7, 6, },
	SPECIAL_CARD_GROUP =
	{
		{
			m_SocketOptionID = 35200,
			m_SpecialCardItemID1 = 78864,			
			m_SpecialCardItemID2 = 78865,
			m_SpecialCardItemID3 = 78866,
		},		
		{
			m_SocketOptionID = 35201,
			m_SpecialCardItemID1 = 78867,
			m_SpecialCardItemID2 = 78868,
			m_SpecialCardItemID3 = 78869,
		},		
		{
			m_SocketOptionID = 35202,
			m_SpecialCardItemID1 = 78870,
			m_SpecialCardItemID2 = 78871,
			m_SpecialCardItemID3 = 78872,
		},
		{
			m_SocketOptionID = 35203,
			m_SpecialCardItemID1 = 78873,
			m_SpecialCardItemID2 = 78874,
			m_SpecialCardItemID3 = 78875,
		},		
		{
			m_SocketOptionID = 35204,
			m_SpecialCardItemID1 = 78876,
			m_SpecialCardItemID2 = 78877,
			m_SpecialCardItemID3 = 78878,
		},		
		{
			m_SocketOptionID = 35205,
			m_SpecialCardItemID1 = 78879,
			m_SpecialCardItemID2 = 78880,
			m_SpecialCardItemID3 = 78881,
		},
		{
			m_SocketOptionID = 35206,
			m_SpecialCardItemID1 = 78882,
			m_SpecialCardItemID2 = 78883,
			m_SpecialCardItemID3 = 78884,
		},		
		{
			m_SocketOptionID = 35207,
			m_SpecialCardItemID1 = 78885,
			m_SpecialCardItemID2 = 78886,
			m_SpecialCardItemID3 = 78887,
		},		
		{
			m_SocketOptionID = 35208,
			m_SpecialCardItemID1 = 78888,
			m_SpecialCardItemID2 = 78889,
			m_SpecialCardItemID3 = 78890,
		},		
		{
			m_SocketOptionID = 35209,
			m_SpecialCardItemID1 = 78891,
			m_SpecialCardItemID2 = 78892,
			m_SpecialCardItemID3 = 78893,
		},
	},
}

DefenceDungeonManager:AddItemInfoForManufacture
{
	m_ItemID = 117187, -- ?? ??? ?? (???)
	
	OPTION_GROUP = { 9, 5, 7, 6, },
	SPECIAL_CARD_GROUP =
	{
		{
			m_SocketOptionID = 35200,
			m_SpecialCardItemID1 = 78864,			
			m_SpecialCardItemID2 = 78865,
			m_SpecialCardItemID3 = 78866,
		},		
		{
			m_SocketOptionID = 35201,
			m_SpecialCardItemID1 = 78867,
			m_SpecialCardItemID2 = 78868,
			m_SpecialCardItemID3 = 78869,
		},		
		{
			m_SocketOptionID = 35202,
			m_SpecialCardItemID1 = 78870,
			m_SpecialCardItemID2 = 78871,
			m_SpecialCardItemID3 = 78872,
		},
		{
			m_SocketOptionID = 35203,
			m_SpecialCardItemID1 = 78873,
			m_SpecialCardItemID2 = 78874,
			m_SpecialCardItemID3 = 78875,
		},		
		{
			m_SocketOptionID = 35204,
			m_SpecialCardItemID1 = 78876,
			m_SpecialCardItemID2 = 78877,
			m_SpecialCardItemID3 = 78878,
		},		
		{
			m_SocketOptionID = 35205,
			m_SpecialCardItemID1 = 78879,
			m_SpecialCardItemID2 = 78880,
			m_SpecialCardItemID3 = 78881,
		},
		{
			m_SocketOptionID = 35206,
			m_SpecialCardItemID1 = 78882,
			m_SpecialCardItemID2 = 78883,
			m_SpecialCardItemID3 = 78884,
		},		
		{
			m_SocketOptionID = 35207,
			m_SpecialCardItemID1 = 78885,
			m_SpecialCardItemID2 = 78886,
			m_SpecialCardItemID3 = 78887,
		},		
		{
			m_SocketOptionID = 35208,
			m_SpecialCardItemID1 = 78888,
			m_SpecialCardItemID2 = 78889,
			m_SpecialCardItemID3 = 78890,
		},		
		{
			m_SocketOptionID = 35209,
			m_SpecialCardItemID1 = 78891,
			m_SpecialCardItemID2 = 78892,
			m_SpecialCardItemID3 = 78893,
		},
	},
}

DefenceDungeonManager:AddItemInfoForManufacture
{
	m_ItemID = 117188, -- ?? ??? ?? (??)
	
	OPTION_GROUP = { 9, 5, 7, 6, },
	SPECIAL_CARD_GROUP =
	{
		{
			m_SocketOptionID = 35200,
			m_SpecialCardItemID1 = 78864,			
			m_SpecialCardItemID2 = 78865,
			m_SpecialCardItemID3 = 78866,
		},		
		{
			m_SocketOptionID = 35201,
			m_SpecialCardItemID1 = 78867,
			m_SpecialCardItemID2 = 78868,
			m_SpecialCardItemID3 = 78869,
		},		
		{
			m_SocketOptionID = 35202,
			m_SpecialCardItemID1 = 78870,
			m_SpecialCardItemID2 = 78871,
			m_SpecialCardItemID3 = 78872,
		},
		{
			m_SocketOptionID = 35203,
			m_SpecialCardItemID1 = 78873,
			m_SpecialCardItemID2 = 78874,
			m_SpecialCardItemID3 = 78875,
		},		
		{
			m_SocketOptionID = 35204,
			m_SpecialCardItemID1 = 78876,
			m_SpecialCardItemID2 = 78877,
			m_SpecialCardItemID3 = 78878,
		},		
		{
			m_SocketOptionID = 35205,
			m_SpecialCardItemID1 = 78879,
			m_SpecialCardItemID2 = 78880,
			m_SpecialCardItemID3 = 78881,
		},
		{
			m_SocketOptionID = 35206,
			m_SpecialCardItemID1 = 78882,
			m_SpecialCardItemID2 = 78883,
			m_SpecialCardItemID3 = 78884,
		},		
		{
			m_SocketOptionID = 35207,
			m_SpecialCardItemID1 = 78885,
			m_SpecialCardItemID2 = 78886,
			m_SpecialCardItemID3 = 78887,
		},		
		{
			m_SocketOptionID = 35208,
			m_SpecialCardItemID1 = 78888,
			m_SpecialCardItemID2 = 78889,
			m_SpecialCardItemID3 = 78890,
		},		
		{
			m_SocketOptionID = 35209,
			m_SpecialCardItemID1 = 78891,
			m_SpecialCardItemID2 = 78892,
			m_SpecialCardItemID3 = 78893,
		},
	},
}

DefenceDungeonManager:AddItemInfoForManufacture
{
	m_ItemID = 117189, -- ?? ??? ?? (???)
	
	OPTION_GROUP = { 9, 5, 7, 6, },
	SPECIAL_CARD_GROUP =
	{
		{
			m_SocketOptionID = 35200,
			m_SpecialCardItemID1 = 78864,			
			m_SpecialCardItemID2 = 78865,
			m_SpecialCardItemID3 = 78866,
		},		
		{
			m_SocketOptionID = 35201,
			m_SpecialCardItemID1 = 78867,
			m_SpecialCardItemID2 = 78868,
			m_SpecialCardItemID3 = 78869,
		},		
		{
			m_SocketOptionID = 35202,
			m_SpecialCardItemID1 = 78870,
			m_SpecialCardItemID2 = 78871,
			m_SpecialCardItemID3 = 78872,
		},
		{
			m_SocketOptionID = 35203,
			m_SpecialCardItemID1 = 78873,
			m_SpecialCardItemID2 = 78874,
			m_SpecialCardItemID3 = 78875,
		},		
		{
			m_SocketOptionID = 35204,
			m_SpecialCardItemID1 = 78876,
			m_SpecialCardItemID2 = 78877,
			m_SpecialCardItemID3 = 78878,
		},		
		{
			m_SocketOptionID = 35205,
			m_SpecialCardItemID1 = 78879,
			m_SpecialCardItemID2 = 78880,
			m_SpecialCardItemID3 = 78881,
		},
		{
			m_SocketOptionID = 35206,
			m_SpecialCardItemID1 = 78882,
			m_SpecialCardItemID2 = 78883,
			m_SpecialCardItemID3 = 78884,
		},		
		{
			m_SocketOptionID = 35207,
			m_SpecialCardItemID1 = 78885,
			m_SpecialCardItemID2 = 78886,
			m_SpecialCardItemID3 = 78887,
		},		
		{
			m_SocketOptionID = 35208,
			m_SpecialCardItemID1 = 78888,
			m_SpecialCardItemID2 = 78889,
			m_SpecialCardItemID3 = 78890,
		},		
		{
			m_SocketOptionID = 35209,
			m_SpecialCardItemID1 = 78891,
			m_SpecialCardItemID2 = 78892,
			m_SpecialCardItemID3 = 78893,
		},
	},
}

DefenceDungeonManager:AddItemInfoForManufacture
{
	m_ItemID = 117190, -- ?? ??? ?? (??)
	
	OPTION_GROUP = { 9, 5, 7, 6, },
	SPECIAL_CARD_GROUP =
	{
		{
			m_SocketOptionID = 35200,
			m_SpecialCardItemID1 = 78864,			
			m_SpecialCardItemID2 = 78865,
			m_SpecialCardItemID3 = 78866,
		},		
		{
			m_SocketOptionID = 35201,
			m_SpecialCardItemID1 = 78867,
			m_SpecialCardItemID2 = 78868,
			m_SpecialCardItemID3 = 78869,
		},		
		{
			m_SocketOptionID = 35202,
			m_SpecialCardItemID1 = 78870,
			m_SpecialCardItemID2 = 78871,
			m_SpecialCardItemID3 = 78872,
		},
		{
			m_SocketOptionID = 35203,
			m_SpecialCardItemID1 = 78873,
			m_SpecialCardItemID2 = 78874,
			m_SpecialCardItemID3 = 78875,
		},		
		{
			m_SocketOptionID = 35204,
			m_SpecialCardItemID1 = 78876,
			m_SpecialCardItemID2 = 78877,
			m_SpecialCardItemID3 = 78878,
		},		
		{
			m_SocketOptionID = 35205,
			m_SpecialCardItemID1 = 78879,
			m_SpecialCardItemID2 = 78880,
			m_SpecialCardItemID3 = 78881,
		},
		{
			m_SocketOptionID = 35206,
			m_SpecialCardItemID1 = 78882,
			m_SpecialCardItemID2 = 78883,
			m_SpecialCardItemID3 = 78884,
		},		
		{
			m_SocketOptionID = 35207,
			m_SpecialCardItemID1 = 78885,
			m_SpecialCardItemID2 = 78886,
			m_SpecialCardItemID3 = 78887,
		},		
		{
			m_SocketOptionID = 35208,
			m_SpecialCardItemID1 = 78888,
			m_SpecialCardItemID2 = 78889,
			m_SpecialCardItemID3 = 78890,
		},		
		{
			m_SocketOptionID = 35209,
			m_SpecialCardItemID1 = 78891,
			m_SpecialCardItemID2 = 78892,
			m_SpecialCardItemID3 = 78893,
		},
	},
}

DefenceDungeonManager:AddItemInfoForManufacture
{
	m_ItemID = 117191, -- ?? ??? ?? (?)
	
	OPTION_GROUP = { 9, 5, 7, 6, },
	SPECIAL_CARD_GROUP =
	{
		{
			m_SocketOptionID = 35200,
			m_SpecialCardItemID1 = 78864,			
			m_SpecialCardItemID2 = 78865,
			m_SpecialCardItemID3 = 78866,
		},		
		{
			m_SocketOptionID = 35201,
			m_SpecialCardItemID1 = 78867,
			m_SpecialCardItemID2 = 78868,
			m_SpecialCardItemID3 = 78869,
		},		
		{
			m_SocketOptionID = 35202,
			m_SpecialCardItemID1 = 78870,
			m_SpecialCardItemID2 = 78871,
			m_SpecialCardItemID3 = 78872,
		},
		{
			m_SocketOptionID = 35203,
			m_SpecialCardItemID1 = 78873,
			m_SpecialCardItemID2 = 78874,
			m_SpecialCardItemID3 = 78875,
		},		
		{
			m_SocketOptionID = 35204,
			m_SpecialCardItemID1 = 78876,
			m_SpecialCardItemID2 = 78877,
			m_SpecialCardItemID3 = 78878,
		},		
		{
			m_SocketOptionID = 35205,
			m_SpecialCardItemID1 = 78879,
			m_SpecialCardItemID2 = 78880,
			m_SpecialCardItemID3 = 78881,
		},
		{
			m_SocketOptionID = 35206,
			m_SpecialCardItemID1 = 78882,
			m_SpecialCardItemID2 = 78883,
			m_SpecialCardItemID3 = 78884,
		},		
		{
			m_SocketOptionID = 35207,
			m_SpecialCardItemID1 = 78885,
			m_SpecialCardItemID2 = 78886,
			m_SpecialCardItemID3 = 78887,
		},		
		{
			m_SocketOptionID = 35208,
			m_SpecialCardItemID1 = 78888,
			m_SpecialCardItemID2 = 78889,
			m_SpecialCardItemID3 = 78890,
		},		
		{
			m_SocketOptionID = 35209,
			m_SpecialCardItemID1 = 78891,
			m_SpecialCardItemID2 = 78892,
			m_SpecialCardItemID3 = 78893,
		},
	},
}

DefenceDungeonManager:AddItemInfoForManufacture
{
	m_ItemID = 117192, -- ?? ??? ?? (??)
	
	OPTION_GROUP = { 9, 5, 7, 6, },
	SPECIAL_CARD_GROUP =
	{
		{
			m_SocketOptionID = 35200,
			m_SpecialCardItemID1 = 78864,			
			m_SpecialCardItemID2 = 78865,
			m_SpecialCardItemID3 = 78866,
		},		
		{
			m_SocketOptionID = 35201,
			m_SpecialCardItemID1 = 78867,
			m_SpecialCardItemID2 = 78868,
			m_SpecialCardItemID3 = 78869,
		},		
		{
			m_SocketOptionID = 35202,
			m_SpecialCardItemID1 = 78870,
			m_SpecialCardItemID2 = 78871,
			m_SpecialCardItemID3 = 78872,
		},
		{
			m_SocketOptionID = 35203,
			m_SpecialCardItemID1 = 78873,
			m_SpecialCardItemID2 = 78874,
			m_SpecialCardItemID3 = 78875,
		},		
		{
			m_SocketOptionID = 35204,
			m_SpecialCardItemID1 = 78876,
			m_SpecialCardItemID2 = 78877,
			m_SpecialCardItemID3 = 78878,
		},		
		{
			m_SocketOptionID = 35205,
			m_SpecialCardItemID1 = 78879,
			m_SpecialCardItemID2 = 78880,
			m_SpecialCardItemID3 = 78881,
		},
		{
			m_SocketOptionID = 35206,
			m_SpecialCardItemID1 = 78882,
			m_SpecialCardItemID2 = 78883,
			m_SpecialCardItemID3 = 78884,
		},		
		{
			m_SocketOptionID = 35207,
			m_SpecialCardItemID1 = 78885,
			m_SpecialCardItemID2 = 78886,
			m_SpecialCardItemID3 = 78887,
		},		
		{
			m_SocketOptionID = 35208,
			m_SpecialCardItemID1 = 78888,
			m_SpecialCardItemID2 = 78889,
			m_SpecialCardItemID3 = 78890,
		},		
		{
			m_SocketOptionID = 35209,
			m_SpecialCardItemID1 = 78891,
			m_SpecialCardItemID2 = 78892,
			m_SpecialCardItemID3 = 78893,
		},
	},
}

DefenceDungeonManager:AddItemInfoForManufacture
{
	m_ItemID = 117194, -- ?? ??? ?? (????)
	
	OPTION_GROUP = { 9, 5, 7, 6, },
	SPECIAL_CARD_GROUP =
	{
		{
			m_SocketOptionID = 35200,
			m_SpecialCardItemID1 = 78864,			
			m_SpecialCardItemID2 = 78865,
			m_SpecialCardItemID3 = 78866,
		},		
		{
			m_SocketOptionID = 35201,
			m_SpecialCardItemID1 = 78867,
			m_SpecialCardItemID2 = 78868,
			m_SpecialCardItemID3 = 78869,
		},		
		{
			m_SocketOptionID = 35202,
			m_SpecialCardItemID1 = 78870,
			m_SpecialCardItemID2 = 78871,
			m_SpecialCardItemID3 = 78872,
		},
		{
			m_SocketOptionID = 35203,
			m_SpecialCardItemID1 = 78873,
			m_SpecialCardItemID2 = 78874,
			m_SpecialCardItemID3 = 78875,
		},		
		{
			m_SocketOptionID = 35204,
			m_SpecialCardItemID1 = 78876,
			m_SpecialCardItemID2 = 78877,
			m_SpecialCardItemID3 = 78878,
		},		
		{
			m_SocketOptionID = 35205,
			m_SpecialCardItemID1 = 78879,
			m_SpecialCardItemID2 = 78880,
			m_SpecialCardItemID3 = 78881,
		},
		{
			m_SocketOptionID = 35206,
			m_SpecialCardItemID1 = 78882,
			m_SpecialCardItemID2 = 78883,
			m_SpecialCardItemID3 = 78884,
		},		
		{
			m_SocketOptionID = 35207,
			m_SpecialCardItemID1 = 78885,
			m_SpecialCardItemID2 = 78886,
			m_SpecialCardItemID3 = 78887,
		},		
		{
			m_SocketOptionID = 35208,
			m_SpecialCardItemID1 = 78888,
			m_SpecialCardItemID2 = 78889,
			m_SpecialCardItemID3 = 78890,
		},		
		{
			m_SocketOptionID = 35209,
			m_SpecialCardItemID1 = 78891,
			m_SpecialCardItemID2 = 78892,
			m_SpecialCardItemID3 = 78893,
		},
	},
}

DefenceDungeonManager:AddOldDefenceItemID( 113500 ) --  (?)??? ????
DefenceDungeonManager:AddOldDefenceItemID( 113501 ) --  (?)??? ??
DefenceDungeonManager:AddOldDefenceItemID( 113502 ) --  (?)??? ??
DefenceDungeonManager:AddOldDefenceItemID( 113503 ) --  (?)??? ????
DefenceDungeonManager:AddOldDefenceItemID( 113504 ) --  (?)??? ?? (???)
DefenceDungeonManager:AddOldDefenceItemID( 113505 ) --  (?)??? ?? (???)
DefenceDungeonManager:AddOldDefenceItemID( 113506 ) --  (?)??? ?? (??)
DefenceDungeonManager:AddOldDefenceItemID( 113507 ) --  (?)??? ?? (???)
DefenceDungeonManager:AddOldDefenceItemID( 113508 ) --  (?)??? ?? (??)
DefenceDungeonManager:AddOldDefenceItemID( 113509 ) --  (?)??? ?? (?)
DefenceDungeonManager:AddOldDefenceItemID( 113510 ) --  (?)??? ?? (??)
DefenceDungeonManager:AddOldDefenceItemID( 113511 ) --  (?)?? ??? ????
DefenceDungeonManager:AddOldDefenceItemID( 113512 ) --  (?)?? ??? ??
DefenceDungeonManager:AddOldDefenceItemID( 113513 ) --  (?)?? ??? ??
DefenceDungeonManager:AddOldDefenceItemID( 113514 ) --  (?)?? ??? ????
DefenceDungeonManager:AddOldDefenceItemID( 113515 ) --  (?)?? ??? ?? (???)
DefenceDungeonManager:AddOldDefenceItemID( 113516 ) --  (?)?? ??? ?? (???)
DefenceDungeonManager:AddOldDefenceItemID( 113517 ) --  (?)?? ??? ?? (??)
DefenceDungeonManager:AddOldDefenceItemID( 113518 ) --  (?)?? ??? ?? (???)
DefenceDungeonManager:AddOldDefenceItemID( 113519 ) --  (?)?? ??? ?? (??)
DefenceDungeonManager:AddOldDefenceItemID( 113520 ) --  (?)?? ??? ?? (?)
DefenceDungeonManager:AddOldDefenceItemID( 113521 ) --  (?)?? ??? ?? (??)

DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_ALTERA_SECRET_EXPERT"] )
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_ALTERA_SECRET_HARD"] )
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_ALTERA_SECRET_NORMAL"] )
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_BESMA_SECRET_EXPERT"] )
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_BESMA_SECRET_HARD"] )
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_BESMA_SECRET_NORMAL"] )
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_HAMEL_ANCIENT_WATERWAY_CORE_EXPERT"] )
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_HAMEL_ANCIENT_WATERWAY_CORE_HARD"] )
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_HAMEL_ANCIENT_WATERWAY_CORE_NORMAL"] )
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_HAMEL_ANCIENT_WATERWAY_EXPERT"] )
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_HAMEL_ANCIENT_WATERWAY_HARD"] )
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_HAMEL_ANCIENT_WATERWAY_NORMAL"] )
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_HAMEL_BREAK_RESIAM_EXPERT"] )
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_HAMEL_BREAK_RESIAM_HARD"] )
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_HAMEL_BREAK_RESIAM_NORMAL"] )
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_HAMEL_CAVE_OF_MAGMANTA_EXPERT"] )
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_HAMEL_CAVE_OF_MAGMANTA_HARD"] )
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_HAMEL_CAVE_OF_MAGMANTA_NORMAL"] )
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_HAMEL_FROZEN_WATER_HALL_EXPERT"] )
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_HAMEL_FROZEN_WATER_HALL_HARD"] )
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_HAMEL_FROZEN_WATER_HALL_NORMAL"] )
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_HAMEL_FROZEN_WATER_TEMPLE_EXPERT"] )
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_HAMEL_FROZEN_WATER_TEMPLE_HARD"] )
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_HAMEL_FROZEN_WATER_TEMPLE_NORMAL"] )
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_HAMEL_OUTSKIRTS_RESIAM_EXPERT"] )
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_HAMEL_OUTSKIRTS_RESIAM_HARD"] )
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_HAMEL_OUTSKIRTS_RESIAM_NORMAL"] )
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_HAMEL_SECRET_COMMON"] )
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_HAMEL_SECRET_HELL"] )
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_PEITA_CHAPEL_EXPERT"] )
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_PEITA_CHAPEL_HARD"] )
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_PEITA_CHAPEL_NORMAL"] )
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_PEITA_OFFERINGS_ALTER_EXPERT"] )
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_PEITA_OFFERINGS_ALTER_HARD"] )
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_PEITA_OFFERINGS_ALTER_NORMAL"] )
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_PEITA_OFFERINGS_EXPERT"] )
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_PEITA_OFFERINGS_HARD"] )
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_PEITA_OFFERINGS_NORMAL"] )
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_PEITA_SPIRAL_CORRIDOR_EXPERT"] )
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_PEITA_SPIRAL_CORRIDOR_HARD"] )
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_PEITA_SPIRAL_CORRIDOR_NORMAL"] )
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_PEITA_TOWER_HEART_EXPERT"] )
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_PEITA_TOWER_HEART_HARD"] )
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_PEITA_TOWER_HEART_NORMAL"] )
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_PEITA_UNDER_GARDEN_EXPERT"] )
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_PEITA_UNDER_GARDEN_HARD"] )
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_PEITA_UNDER_GARDEN_NORMAL"] )
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_RUBEN_SECRET_COMMON"] )
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_RUBEN_SECRET_HELL"] )
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_SANDER_BEHIMOSS_HEART_EXPERT"] )
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_SANDER_BEHIMOSS_HEART_HARD"] )
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_SANDER_BEHIMOSS_HEART_NORMAL"] )
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_SANDER_DEN_OF_TROCK_EXPERT"] )
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_SANDER_DEN_OF_TROCK_HARD"] )
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_SANDER_DEN_OF_TROCK_NORMAL"] )
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_SANDER_DRY_SANDER_EXPERT"] )
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_SANDER_DRY_SANDER_HARD"] )
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_SANDER_DRY_SANDER_NORMAL"] )
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_SANDER_GARPAI_ROCK_EXPERT"] )
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_SANDER_GARPAI_ROCK_HARD"] )
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_SANDER_GARPAI_ROCK_NORMAL"] )
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_SANDER_KARUSO_VILLAGE_EXPERT"] )
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_SANDER_KARUSO_VILLAGE_HARD"] )
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_SANDER_KARUSO_VILLAGE_NORMAL"] )
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_SANDER_SANTILUS_SHIP_EXPERT"] )
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_SANDER_SANTILUS_SHIP_HARD"] )
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_SANDER_SANTILUS_SHIP_NORMAL"] )
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_VELDER_BRIDGE_BUNNING_EXPERT"] )
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_VELDER_BRIDGE_BUNNING_HARD"] )
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_VELDER_BRIDGE_BUNNING_NORMAL"] )
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_VELDER_BRIDGE_HOPE_EXPERT"] )
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_VELDER_BRIDGE_HOPE_HARD"] )
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_VELDER_BRIDGE_HOPE_NORMAL"] )
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_VELDER_GATE_EXPERT"] )
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_VELDER_GATE_HARD"] )
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_VELDER_GATE_NORMAL"] )
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_VELDER_MARKET_EXPERT"] )
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_VELDER_MARKET_HARD"] )
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_VELDER_MARKET_NORMAL"] )
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_VELDER_PALACE_ENTRANCE_EXPERT"] )
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_VELDER_PALACE_ENTRANCE_HARD"] )
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_VELDER_PALACE_ENTRANCE_NORMAL"] )
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_VELDER_THIRD_DWELLING_EXPERT"] )
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_VELDER_THIRD_DWELLING_HARD"] )
DefenceDungeonManager:AddNotBeginDefenceDungeonID( DUNGEON_ID["DI_VELDER_THIRD_DWELLING_NORMAL"] )
