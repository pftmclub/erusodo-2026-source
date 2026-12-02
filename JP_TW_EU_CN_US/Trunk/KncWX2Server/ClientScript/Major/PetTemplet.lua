g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 3,
	COMMON_NAME = "쁘띠 에이션트 뽀루",
	APPETITE = 1.15,
	CAPRICE = 1.3,
	PET_ID = PET_UNIT_ID.PUI_TEST,
	PET_STATUS = {
		0,
		1,
		2,
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0,
		4,
		4,
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		0,
		1,
		2,
		3
	},
	EVOLUTION_STEP_MAX = {
		38160,
		152640,
		305280,
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"BasicPet.lua",
		"PET_ANCIENT_PPORU_STEB_1.lua",
		"PET_ANCIENT_PPORU_STEB_2.lua",
		"PET_ANCIENT_PPORU_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_PIC"
		},
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_A_PPORU_PIC_1"
		},
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_A_PPORU_PIC_2"
		},
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_A_PPORU_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_GAGE"
		},
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_A_PPORU_GAGE_1"
		},
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_A_PPORU_GAGE_2"
		},
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_A_PPORU_GAGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_ANCIENT_01",
			"Petite Breath",
			"Breathe fire at enemies within a 400 range\nthat continuously deals 212% of your average Physical and Magical Attack Power\nwhile burning them for 4 seconds.\n\nWhen the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_ANCIENT_02",
			"Mega Breath",
			"Breathe fire at enemies within a 700 range\nthat continuously deals 361% of your average Physical and Magical Attack Power\nwhile burning them for 6 seconds.\n\nWhen the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_ANCIENT_03",
			"Giga Breath",
			"Breathe fire at enemies within a 1000 range\nthat continuously deals 728% of your average Physical and Magical Attack Power\nwhile burning them for 8 seconds.\n\nWhen the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 20%,\nCritical Hit Rate increases by 6%,\nAttack and Movement Speed increases by 5%,\nHP/MP Recovery: Max HP is 0.5% per sec. / 6 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 30%,\nCritical Hit Rate increases by 12%,\nAttack and Movement Speed increases by 10%,\nHP/MP Recovery: Max HP is 1% per sec. / 12 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 3,
	COMMON_NAME = "쁘띠 뽀루",
	CAPRICE = 1,
	APPETITE = 1.15,
	PET_ID = PET_UNIT_ID.PUI_PETTE_PPORU,
	PET_STATUS = {
		0,
		1,
		2,
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0,
		1,
		1,
		1
	},
	INVENSLOT_HEIGHT_SIZE = {
		0,
		1,
		2,
		3
	},
	EVOLUTION_STEP_MAX = {
		38160,
		152640,
		305280,
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"BasicPet.lua",
		"PET_PETTE_PPORU_STEB_1.lua",
		"PET_PETTE_PPORU_STEB_2.lua",
		"PET_PETTE_PPORU_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_PIC"
		},
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_PPORU_PIC_1"
		},
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_PPORU_PIC_2"
		},
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_PPORU_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_GAGE"
		},
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_PPORU_GAGE_1"
		},
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_PPORU_GAGE_2"
		},
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_PPORU_GAGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_PPORU_01",
			"Feeding Bottle Toss",
			"Throw a feeding bottle at the enemies in front of you\nthat deals 300% of your average Physical and Magical Attack Power\nwhile pushing them back.\n\nWhen the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_PPORU_02",
			"Mug Cup Toss",
			"Throw a feeding bottle and mug cup at the enemies in front of you\nthat deals 350% of your average Physical and Magical Attack Power\nwhile pushing them back.\n\nWhen the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_PPORU_03",
			"Frying Pan Toss",
			"Throw a feeding bottle, mug cup, and a frying pan at the enemies in front of you\nthat deals 400% of your average Physical and Magical Attack Power\nwhile pushing them back.\n\nWhen the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 20%,\nCritical Hit Rate increases by 6%,\nAttack and Movement Speed increases by 5%,\nHP/MP Recovery: Max HP is 0.5% per sec. / 6 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 30%,\nCritical Hit Rate increases by 12%,\nAttack and Movement Speed increases by 10%,\nHP/MP Recovery: Max HP is 1% per sec. / 12 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ppo_P_01",
			"Natural Physique"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ppo_P_02",
			"Pure Spirit"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ppo_P_03",
			"Cowardly Stance"
		}
	},
	AURA_SKILL_1 = {
		11161,
		11281
	},
	AURA_SKILL_2 = {
		12041,
		12061
	},
	AURA_SKILL_3 = {
		13322
	},
	SPECIAL_ACTION_COMMAND = {
		"Starve!",
		"NoFood!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 3,
	COMMON_NAME = "쁘띠 에이션트 뽀루",
	CAPRICE = 1.3,
	APPETITE = 1.15,
	PET_ID = PET_UNIT_ID.PUI_PETTE_ANCIENT_PPORU,
	PET_STATUS = {
		0,
		1,
		2,
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0,
		3,
		3,
		3
	},
	INVENSLOT_HEIGHT_SIZE = {
		0,
		1,
		2,
		3
	},
	EVOLUTION_STEP_MAX = {
		38160,
		152640,
		305280,
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"BasicPet.lua",
		"PET_ANCIENT_PPORU_STEB_1.lua",
		"PET_ANCIENT_PPORU_STEB_2.lua",
		"PET_ANCIENT_PPORU_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_PIC"
		},
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_A_PPORU_PIC_1"
		},
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_A_PPORU_PIC_2"
		},
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_A_PPORU_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_GAGE"
		},
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_A_PPORU_GAGE_1"
		},
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_A_PPORU_GAGE_2"
		},
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_A_PPORU_GAGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_ANCIENT_01",
			"Petite Breath",
			"Breathe fire at enemies within a 400 range\nthat continuously deals 212% of your average Physical and Magical Attack Power\nwhile burning them for 4 seconds.\n\nWhen the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_ANCIENT_02",
			"Mega Breath",
			"Breathe fire at enemies within a 700 range\nthat continuously deals 361% of your average Physical and Magical Attack Power\nwhile burning them for 6 seconds.\n\nWhen the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_ANCIENT_03",
			"Giga Breath",
			"Breathe fire at enemies within a 1000 range\nthat continuously deals 728% of your average Physical and Magical Attack Power\nwhile burning them for 8 seconds.\n\nWhen the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 20%,\nCritical Hit Rate increases by 6%,\nAttack and Movement Speed increases by 5%,\nHP/MP Recovery: Max HP is 0.5% per sec. / 6 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 30%,\nCritical Hit Rate increases by 12%,\nAttack and Movement Speed increases by 10%,\nHP/MP Recovery: Max HP is 1% per sec. / 12 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ap_P_01",
			"Noble Physique"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ap_P_02",
			"Harmonious Spirit"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ap_P_03",
			"Aggressive Stance"
		}
	},
	AURA_SKILL_1 = {
		11202,
		11321
	},
	AURA_SKILL_2 = {
		12022,
		12042
	},
	AURA_SKILL_3 = {
		13242,
		13342
	},
	SPECIAL_ACTION_COMMAND = {
		"Worship!",
		"WorshipMe!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 3,
	COMMON_NAME = "트리 나이트",
	CAPRICE = 0.7,
	APPETITE = 1,
	PET_ID = PET_UNIT_ID.PUI_TREE_KNIGHT,
	PET_STATUS = {
		0,
		1,
		2,
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0,
		3,
		3,
		3
	},
	INVENSLOT_HEIGHT_SIZE = {
		0,
		1,
		2,
		3
	},
	EVOLUTION_STEP_MAX = {
		38160,
		152640,
		305280,
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"BasicPet.lua",
		"PET_TREE_KNIGHT_STEB_1.lua",
		"PET_TREE_KNIGHT_STEB_2.lua",
		"PET_TREE_KNIGHT_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_PIC"
		},
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_T_KNIGHT_PIC_1"
		},
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_T_KNIGHT_PIC_2"
		},
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_T_KNIGHT_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_GAGE"
		},
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_T_KNIGHT_GAGE_1"
		},
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_T_KNIGHT_GAGE_2"
		},
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_T_KNIGHT_GAGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_TREE_01",
			"Wind Breakthrough",
			"Swiftly tackle enemies within a 400 range\nthat deals 1273% of your average Physical and Magical Attack Power\nwhile poisoning them for 6 seconds.\n\nWhen the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_TREE_02",
			"Wind Cutter",
			"Swiftly cleave through multiple enemies within a 500 range\nthat deals 2294% of your average Physical and Magical Attack Power\nwhile poisoning them for 9 seconds.\n\nWhen the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_TREE_03",
			"Wind Cleaver",
			"Swiftly cleave through multiple enemies within a 700 range\nthat deals 539% of your average Physical and Magical Attack Power\nwhile poisoning them for 12 seconds.\n\nWhen the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 20%,\nCritical Hit Rate increases by 6%,\nAttack and Movement Speed increases by 5%,\nHP/MP Recovery: Max HP is 0.5% per sec. / 6 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 30%,\nCritical Hit Rate increases by 12%,\nAttack and Movement Speed increases by 10%,\nHP/MP Recovery: Max HP is 1% per sec. / 12 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_tr_P_01",
			"Wooden Physique"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_tr_P_02",
			"Janus Spirit"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_tr_P_03",
			"Impenetrable Stance"
		}
	},
	AURA_SKILL_1 = {
		11182,
		11301
	},
	AURA_SKILL_2 = {
		12002,
		12062
	},
	AURA_SKILL_3 = {
		13242,
		13321
	},
	SPECIAL_ACTION_COMMAND = {
		"Charge!",
		"Train!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "야생 쁘띠 뽀루",
	CAPRICE = 1,
	APPETITE = 1.15,
	PET_ID = PET_UNIT_ID.PUI_PETTE_PPORU_EVENT,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		1
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_PETTE_PPORU_STEB_3_Event.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_WILD_PPO_PIC"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_WILD_PPO_GAGE"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_PPORU_03",
			"Frying Pan Toss",
			"Throw a feeding bottle, mug cup, and a frying pan at the enemies in front of you\nthat deals 400% of your average Physical and Magical Attack Power\nwhile pushing them back.\n\nWhen the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ppo_P_01",
			"Natural Physique"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ppo_P_02",
			"Pure Spirit"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ppo_P_03",
			"Cowardly Stance"
		}
	},
	AURA_SKILL_1 = {
		11161,
		11281
	},
	AURA_SKILL_2 = {
		12041,
		12061
	},
	AURA_SKILL_3 = {
		13322
	},
	SPECIAL_ACTION_COMMAND = {
		"Starve!",
		"NoFood!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "쁘띠 에이션트 뽀루(완전체)",
	CAPRICE = 1.3,
	APPETITE = 1.15,
	PET_ID = PET_UNIT_ID.PUI_PETTE_ANCIENT_PPORU_F,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		3
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_ANCIENT_PPORU_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_A_PPORU_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_A_PPORU_GAGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_ANCIENT_03",
			"Giga Breath",
			"Breathe fire at enemies within a 1000 range\nthat continuously deals 728% of your average Physical and Magical Attack Power\nwhile burning them for 8 seconds.\n\nWhen the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ap_P_01",
			"Noble Physique"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ap_P_02",
			"Harmonious Spirit"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ap_P_03",
			"Aggressive Stance"
		}
	},
	AURA_SKILL_1 = {
		11202,
		11321
	},
	AURA_SKILL_2 = {
		12022,
		12042
	},
	AURA_SKILL_3 = {
		13242,
		13342
	},
	SPECIAL_ACTION_COMMAND = {
		"Worship!",
		"WorshipMe!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "트리 나이트(완전체)",
	CAPRICE = 0.7,
	APPETITE = 1,
	PET_ID = PET_UNIT_ID.PUI_TREE_KNIGHT_F,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		3
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_TREE_KNIGHT_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_T_KNIGHT_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_T_KNIGHT_GAGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_TREE_03",
			"Wind Cleaver",
			"Swiftly cleave through multiple enemies within a 700 range\nthat deals 539% of your average Physical and Magical Attack Power\nwhile poisoning them for 12 seconds.\n\nWhen the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_tr_P_01",
			"Wooden Physique"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_tr_P_02",
			"Janus Spirit"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_tr_P_03",
			"Impenetrable Stance"
		}
	},
	AURA_SKILL_1 = {
		11182,
		11301
	},
	AURA_SKILL_2 = {
		12002,
		12062
	},
	AURA_SKILL_3 = {
		13242,
		13321
	},
	SPECIAL_ACTION_COMMAND = {
		"Charge!",
		"Train!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 3,
	COMMON_NAME = "할로위치",
	CAPRICE = 1.3,
	APPETITE = 1.15,
	PET_ID = PET_UNIT_ID.PUI_HOLLO_WITCH,
	PET_STATUS = {
		0,
		1,
		2,
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0,
		4,
		4,
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		0,
		1,
		2,
		3
	},
	EVOLUTION_STEP_MAX = {
		38160,
		152640,
		305280,
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"BasicPet.lua",
		"PET_HOLLO_WITCH_STEB_1.lua",
		"PET_HOLLO_WITCH_STEB_2.lua",
		"PET_HOLLO_WITCH_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_PIC"
		},
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_HOLLOWITCH_PIC_1"
		},
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_HOLLOWITCH_PIC_2"
		},
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_HOLLOWITCH_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_GAGE"
		},
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_HOLLOWITCH_GAGE_1"
		},
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_HOLLOWITCH_GAGE_2"
		},
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_HOLLOWITCH_GAGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_HOLLO_01",
			"Petite Magic Missile Lv. 1",
			"Shoot a magic ball at the enemy within a 400 range\nthat deals 620% of your average Physical and Magical Attack Power.\nWhen the ball returns it will deal another 620% damage.\n\nWhen the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_HOLLO_02",
			"Petite Magic Missile Lv. 2",
			"Shoot a magic ball at the enemy within a 500 range\nthat deals 1155% of your average Physical and Magical Attack Power.\nWhen the ball returns it will deal another 1155% damage.\n\nWhen the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_HOLLO_03",
			"Petite Magic Missile Lv. 3",
			"Shoot a magic ball at the enemy within a 700 range\nthat deals 2340% of your average Physical and Magical Attack Power.\nWhen the ball returns it will deal another 2340% damage.\n\nWhen the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 20%,\nCritical Hit Rate increases by 6%,\nAttack and Movement Speed increases by 5%,\nHP/MP Recovery: Max HP is 0.5% per sec. / 6 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 30%,\nCritical Hit Rate increases by 12%,\nAttack and Movement Speed increases by 10%,\nHP/MP Recovery: Max HP is 1% per sec. / 12 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_hol_P_01",
			"Shadow Physique"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_hol_P_02",
			"Repletive Spirit"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_hol_P_03",
			"Joyful Stance"
		}
	},
	AURA_SKILL_1 = {
		11222,
		11341
	},
	AURA_SKILL_2 = {
		12121,
		12001,
		12021
	},
	AURA_SKILL_3 = {
		13241,
		13261,
		13282,
		13302
	},
	SPECIAL_ACTION_COMMAND = {
		"Warp!",
		"Fly!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "할로위치(완전체)",
	CAPRICE = 1.3,
	APPETITE = 1.15,
	PET_ID = PET_UNIT_ID.PUI_HOLLO_WITCH_F,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_HOLLO_WITCH_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_HOLLOWITCH_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_HOLLOWITCH_GAGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_HOLLO_03",
			"Petite Magic Missile Lv. 3",
			"Shoot a magic ball at the enemy within a 700 range\nthat deals 2340% of your average Physical and Magical Attack Power.\nWhen the ball returns it will deal another 2340% damage.\n\nWhen the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_hol_P_01",
			"Shadow Physique"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_hol_P_02",
			"Repletive Spirit"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_hol_P_03",
			"Joyful Stance"
		}
	},
	AURA_SKILL_1 = {
		11222,
		11341
	},
	AURA_SKILL_2 = {
		12121,
		12001,
		12021
	},
	AURA_SKILL_3 = {
		13241,
		13261,
		13282,
		13302
	},
	SPECIAL_ACTION_COMMAND = {
		"Warp!",
		"Fly!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "루돌뽀",
	CAPRICE = 1.15,
	APPETITE = 1.15,
	PET_ID = PET_UNIT_ID.PUI_XMAS2010_PPORU,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_PETTE_PPORU_XMAS2010_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EVENT_PPO_PIC"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EVENT_PPO_GAGE"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"PET_EVENT_PPO_SKILL1",
			"Snowball Throw",
			"Throws 3 snowballs at the enemies from 700 feet away\nthat deals 1666% of your average Physical and Magical Attack Power.\n\nWhen the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01.tga",
			"PET_EVENT_PPO_P_01",
			"Polar Body"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"PET_EVENT_PPO_P_02",
			"Passionate Soul"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"PET_EVENT_PPO_P_03",
			"Festive Form"
		}
	},
	AURA_SKILL_1 = {
		11142,
		11261
	},
	AURA_SKILL_2 = {
		1305,
		12042,
		12062
	},
	AURA_SKILL_3 = {
		1501,
		2404
	},
	SPECIAL_ACTION_COMMAND = {
		"NoPresents!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 3,
	COMMON_NAME = "미스틱",
	CAPRICE = 0.8,
	APPETITE = 1.2,
	PET_ID = PET_UNIT_ID.PUI_MYSTIC_NORM,
	PET_STATUS = {
		0,
		1,
		2,
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0,
		3,
		3,
		3
	},
	INVENSLOT_HEIGHT_SIZE = {
		0,
		1,
		2,
		3
	},
	EVOLUTION_STEP_MAX = {
		38160,
		152640,
		305280,
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"BasicPet.lua",
		"PET_Mystic_Norm_1.lua",
		"PET_Mystic_Norm_2.lua",
		"PET_Mystic_Norm_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_PIC"
		},
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_NASOD_PIC_1"
		},
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_NASOD_PIC_2"
		},
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_NASOD_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_GAGE"
		},
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_NASOD_GAGE_1"
		},
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_NASOD_GAGE_2"
		},
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_NASOD_GAGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"missile_1",
			"Homing Missile Lv. 1",
			"Launch 1 homing missile\nthat deals 239% of your average Physical and Magical Attack Power\nwhich also deals 958% explosive damage to all surrounding enemies.\n\n※When the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"missile_2",
			"Homing Missile Lv. 2",
			"Launch 2 homing missiles\nthat deals 239% of your average Physical and Magical Attack Power\nwhich also deals 958% explosive damage to all surrounding enemies.\n\n※When the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben2.tga",
			"missile_3",
			"Homing Missile Lv. 3",
			"Launch 4 homing missiles\nthat deals 239% of your average Physical and Magical Attack Power\nwhich also deals 958% explosive damage to all surrounding enemies.\n\n※When the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 20%,\nCritical Hit Rate increases by 6%,\nAttack and Movement Speed increases by 5%,\nHP/MP Recovery: Max HP is 0.5% per sec. / 6 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 30%,\nCritical Hit Rate increases by 12%,\nAttack and Movement Speed increases by 10%,\nHP/MP Recovery: Max HP is 1% per sec. / 12 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01.tga",
			"PET_NASOD_P_01",
			"Special Alloy Body"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_NASOD_P_02",
			"Fighter of the Soul"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_NASOD_P_03",
			"Brave Attitude"
		}
	},
	AURA_SKILL_1 = {
		3720,
		11241
	},
	AURA_SKILL_2 = {
		12002,
		12022
	},
	AURA_SKILL_3 = {
		1602,
		4500
	},
	SPECIAL_ACTION_COMMAND = {
		"Launch!",
		"Fireworks!",
		"Fire!",
		"Firecracker!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 3,
	COMMON_NAME = "미스틱 - 블랙",
	CAPRICE = 0.8,
	APPETITE = 1.2,
	PET_ID = PET_UNIT_ID.PUI_MYSTIC_BLK,
	PET_STATUS = {
		0,
		1,
		2,
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0,
		4,
		4,
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		0,
		1,
		2,
		3
	},
	EVOLUTION_STEP_MAX = {
		38160,
		152640,
		305280,
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"BasicPet.lua",
		"PET_Mystic_Blk_1.lua",
		"PET_Mystic_Blk_2.lua",
		"PET_Mystic_Blk_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_PIC"
		},
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_NASOD_Y_PIC_1"
		},
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_NASOD_Y_PIC_2"
		},
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_NASOD_Y_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_GAGE"
		},
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_NASOD_Y_GAGE_1"
		},
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_NASOD_Y_GAGE_2"
		},
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_NASOD_Y_GAGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"missile_1",
			"Homing Missile Lv. 1",
			"Launch 1 homing missile\nthat deals 239% of your average Physical and Magical Attack Power\nwhich also deals 958% explosive damage to all surrounding enemies.\n\n※When the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"missile_2",
			"Homing Missile Lv. 2",
			"Launch 2 homing missiles\nthat deals 239% of your average Physical and Magical Attack Power\nwhich also deals 958% explosive damage to all surrounding enemies.\n\n※When the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben2.tga",
			"missile_3",
			"Homing Missile Lv. 3",
			"Launch 4 homing missiles\nthat deals 239% of your average Physical and Magical Attack Power\nwhich also deals 958% explosive damage to all surrounding enemies.\n\n※When the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 20%,\nCritical Hit Rate increases by 6%,\nAttack and Movement Speed increases by 5%,\nHP/MP Recovery: Max HP is 0.5% per sec. / 6 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 30%,\nCritical Hit Rate increases by 12%,\nAttack and Movement Speed increases by 10%,\nHP/MP Recovery: Max HP is 1% per sec. / 12 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01.tga",
			"PET_NASOD_P_01",
			"Special Alloy Body"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_NASOD_P_02",
			"Destroyer of the Soul"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_NASOD_P_03",
			"Fearless Attitude"
		}
	},
	AURA_SKILL_1 = {
		3720,
		11241
	},
	AURA_SKILL_2 = {
		12121,
		12001,
		12021
	},
	AURA_SKILL_3 = {
		1602,
		4500,
		1701,
		1901
	},
	SPECIAL_ACTION_COMMAND = {
		"Launch!",
		"Fireworks!",
		"Fire!",
		"Firecracker!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 3,
	COMMON_NAME = "미스틱 - 화이트",
	CAPRICE = 0.8,
	APPETITE = 1.2,
	PET_ID = PET_UNIT_ID.PUI_MYSTIC_WHT,
	PET_STATUS = {
		0,
		1,
		2,
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0,
		4,
		4,
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		0,
		1,
		2,
		3
	},
	EVOLUTION_STEP_MAX = {
		38160,
		152640,
		305280,
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"BasicPet.lua",
		"PET_Mystic_Wht_1.lua",
		"PET_Mystic_Wht_2.lua",
		"PET_Mystic_Wht_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_PIC"
		},
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_NASOD_WH_PIC_1"
		},
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_NASOD_WH_PIC_2"
		},
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_NASOD_WH_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_GAGE"
		},
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_NASOD_WH_GAGE_1"
		},
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_NASOD_WH_GAGE_2"
		},
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_NASOD_WH_GAGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"missile_1",
			"Homing Missile Lv. 1",
			"Launch 1 homing missile\nthat deals 239% of your average Physical and Magical Attack Power\nwhich also deals 958% explosive damage to all surrounding enemies.\n\n※When the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"missile_2",
			"Homing Missile Lv. 2",
			"Launch 2 homing missiles\nthat deals 239% of your average Physical and Magical Attack Power\nwhich also deals 958% explosive damage to all surrounding enemies.\n\n※When the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben2.tga",
			"missile_3",
			"Homing Missile Lv. 3",
			"Launch 4 homing missiles\nthat deals 239% of your average Physical and Magical Attack Power\nwhich also deals 958% explosive damage to all surrounding enemies.\n\n※When the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 20%,\nCritical Hit Rate increases by 6%,\nAttack and Movement Speed increases by 5%,\nHP/MP Recovery: Max HP is 0.5% per sec. / 6 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 30%,\nCritical Hit Rate increases by 12%,\nAttack and Movement Speed increases by 10%,\nHP/MP Recovery: Max HP is 1% per sec. / 12 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01.tga",
			"PET_NASOD_P_01",
			"Special Alloy Body"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_NASOD_P_02",
			"Destroyer of the Soul"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_NASOD_P_03",
			"Fearless Attitude"
		}
	},
	AURA_SKILL_1 = {
		3720,
		11241
	},
	AURA_SKILL_2 = {
		12121,
		12001,
		12021
	},
	AURA_SKILL_3 = {
		1602,
		4500,
		1701,
		1901
	},
	SPECIAL_ACTION_COMMAND = {
		"Launch!",
		"Fireworks!",
		"Fire!",
		"Firecracker!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 3,
	COMMON_NAME = "미스틱 - 레드",
	CAPRICE = 0.8,
	APPETITE = 1.2,
	PET_ID = PET_UNIT_ID.PUI_MYSTIC_RED,
	PET_STATUS = {
		0,
		1,
		2,
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0,
		4,
		4,
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		0,
		1,
		2,
		3
	},
	EVOLUTION_STEP_MAX = {
		38160,
		152640,
		305280,
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"BasicPet.lua",
		"PET_Mystic_Red_1.lua",
		"PET_Mystic_Red_2.lua",
		"PET_Mystic_Red_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_PIC"
		},
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_NASOD_R_PIC_1"
		},
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_NASOD_R_PIC_2"
		},
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_NASOD_R_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_GAGE"
		},
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_NASOD_R_GAGE_1"
		},
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_NASOD_R_GAGE_2"
		},
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_NASOD_R_GAGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"missile_1",
			"Homing Missile Lv. 1",
			"Launch 1 homing missile\nthat deals 239% of your average Physical and Magical Attack Power\nwhich also deals 958% explosive damage to all surrounding enemies.\n\n※When the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"missile_2",
			"Homing Missile Lv. 2",
			"Launch 2 homing missiles\nthat deals 239% of your average Physical and Magical Attack Power\nwhich also deals 958% explosive damage to all surrounding enemies.\n\n※When the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben2.tga",
			"missile_3",
			"Homing Missile Lv. 3",
			"Launch 4 homing missiles\nthat deals 239% of your average Physical and Magical Attack Power\nwhich also deals 958% explosive damage to all surrounding enemies.\n\n※When the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 20%,\nCritical Hit Rate increases by 6%,\nAttack and Movement Speed increases by 5%,\nHP/MP Recovery: Max HP is 0.5% per sec. / 6 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 30%,\nCritical Hit Rate increases by 12%,\nAttack and Movement Speed increases by 10%,\nHP/MP Recovery: Max HP is 1% per sec. / 12 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01.tga",
			"PET_NASOD_P_01",
			"Special Alloy Body"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_NASOD_P_02",
			"Destroyer of the Soul"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_NASOD_P_03",
			"Fearless Attitude"
		}
	},
	AURA_SKILL_1 = {
		3720,
		11241
	},
	AURA_SKILL_2 = {
		12121,
		12001,
		12021
	},
	AURA_SKILL_3 = {
		1602,
		4500,
		1701,
		1901
	},
	SPECIAL_ACTION_COMMAND = {
		"Launch!",
		"Fireworks!",
		"Fire!",
		"Firecracker!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 3,
	COMMON_NAME = "해츨링",
	CAPRICE = 1,
	APPETITE = 1,
	PET_ID = PET_UNIT_ID.PUI_HATCHLING_NORM,
	PET_STATUS = {
		0,
		1,
		2,
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0,
		4,
		4,
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		0,
		1,
		2,
		3
	},
	EVOLUTION_STEP_MAX = {
		38160,
		152640,
		305280,
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"BasicPet.lua",
		"PET_Haech_Ice_1.lua",
		"PET_Haech_Ice_2.lua",
		"PET_Haech_Ice_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_PIC"
		},
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_DRAGON_NORMAL_PIC_1"
		},
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_DRAGON_NORMAL_PIC_2"
		},
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_DRAGON_NORMAL_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_GAGE"
		},
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_DRAGON_NORMAL_1"
		},
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_DRAGON_NORMAL_2"
		},
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_DRAGON_NORMAL_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben2.tga",
			"BREATHE_ICE",
			"Petite Blast Lv.1",
			"Throw an exploding sphere towards the enemy\nthat deals a 247% of your average Physical and Magical Attack Power\nwhile dealing 988% of your average damage to the surrounding opponents.\n\nWhen the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben2.tga",
			"BREATHE_ICE",
			"Petite Blast Lv.2",
			"Throw an exploding sphere towards the enemy\nthat deals a 456% of your average Physical and Magical Attack Power\nwhile dealing 1824% of your average damage to the surrounding opponents.\n\nWhen the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben2.tga",
			"BREATHE_ICE",
			"Petite Blast Lv.3",
			"Throw an exploding sphere towards the enemy\nthat deals a 950% of your average Physical and Magical Attack Power\nwhile dealing 3800% of your average damage to the surrounding opponents.\n\nWhen the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 20%,\nCritical Hit Rate increases by 6%,\nAttack and Movement Speed increases by 5%,\nHP/MP Recovery: Max HP is 0.5% per sec. / 6 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 30%,\nCritical Hit Rate increases by 12%,\nAttack and Movement Speed increases by 10%,\nHP/MP Recovery: Max HP is 1% per sec. / 12 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_DRAGON_P_01",
			"Polar Body"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_DRAGON_P_02",
			"Inviolable to the Soul"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_DRAGON_P_03",
			"Swift Stance"
		}
	},
	AURA_SKILL_1 = {
		3760,
		11261
	},
	AURA_SKILL_2 = {
		12044,
		12064
	},
	AURA_SKILL_3 = {
		40004,
		40502
	},
	SPECIAL_ACTION_COMMAND = {
		"Spray!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 3,
	COMMON_NAME = "해츨링 - 다크",
	CAPRICE = 1.3,
	APPETITE = 1.3,
	PET_ID = PET_UNIT_ID.PUI_HATCHLING_DARK,
	PET_STATUS = {
		0,
		1,
		2,
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0,
		4,
		4,
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		0,
		1,
		2,
		3
	},
	EVOLUTION_STEP_MAX = {
		38160,
		152640,
		305280,
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"BasicPet.lua",
		"PET_Haech_Dark_1.lua",
		"PET_Haech_Dark_2.lua",
		"PET_Haech_Dark_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_PIC"
		},
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_DRAGON_DARK_PIC_1"
		},
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_DRAGON_DARK_PIC_2"
		},
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_DRAGON_DARK_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_GAGE"
		},
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_DRAGON_DARK_1"
		},
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_DRAGON_DARK_2"
		},
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_DRAGON_DARK_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben2.tga",
			"BREATHE_DARK",
			"Petite Blast Lv.1",
			"Throw an exploding sphere towards the enemy\nthat deals a 260% of your average Physical and Magical Attack Power\nwhile dealing 1040% of your average damage to the surrounding opponents.\n\nWhen the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben2.tga",
			"BREATHE_DARK",
			"Petite Blast Lv.2",
			"Throw an exploding sphere towards the enemy\nthat deals a 480% of your average Physical and Magical Attack Power\nwhile dealing 1920% of your average damage to the surrounding opponents.\n\nWhen the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben2.tga",
			"BREATHE_DARK",
			"Petite Blast Lv.3",
			"Throw an exploding sphere towards the enemy\nthat deals a 1000% of your average Physical and Magical Attack Power\nwhile dealing 4000% of your average damage to the surrounding opponents.\n\nWhen the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 20%,\nCritical Hit Rate increases by 6%,\nAttack and Movement Speed increases by 5%,\nHP/MP Recovery: Max HP is 0.5% per sec. / 6 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 30%,\nCritical Hit Rate increases by 12%,\nAttack and Movement Speed increases by 10%,\nHP/MP Recovery: Max HP is 1% per sec. / 12 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_DRAGON_P_01",
			"Dark Body"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_DRAGON_P_02",
			"Troop of the Soul"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_DRAGON_P_03",
			"Non Compassionate Stance"
		}
	},
	AURA_SKILL_1 = {
		11222,
		11341
	},
	AURA_SKILL_2 = {
		12002,
		12022,
		12041,
		12061
	},
	AURA_SKILL_3 = {
		40104,
		40502,
		40902,
		40802
	},
	SPECIAL_ACTION_COMMAND = {
		"Spray!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 3,
	COMMON_NAME = "해츨링 - 파이어",
	CAPRICE = 1.3,
	APPETITE = 1.3,
	PET_ID = PET_UNIT_ID.PUI_HATCHLING_FIRE,
	PET_STATUS = {
		0,
		1,
		2,
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0,
		4,
		4,
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		0,
		1,
		2,
		3
	},
	EVOLUTION_STEP_MAX = {
		38160,
		152640,
		305280,
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"BasicPet.lua",
		"PET_Haech_Fire_1.lua",
		"PET_Haech_Fire_2.lua",
		"PET_Haech_Fire_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_PIC"
		},
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_DRAGON_FIRE_PIC_1"
		},
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_DRAGON_FIRE_PIC_2"
		},
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_DRAGON_FIRE_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_GAGE"
		},
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_DRAGON_FIRE_1"
		},
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_DRAGON_FIRE_2"
		},
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_DRAGON_FIRE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben2.tga",
			"BREATHE_FIRE",
			"Petite Blast Lv.1",
			"Throw an exploding sphere towards the enemy\nthat deals a 260% of your average Physical and Magical Attack Power\nwhile dealing 1040% of your average damage to the surrounding opponents.\n\nWhen the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben2.tga",
			"BREATHE_FIRE",
			"Petite Blast Lv.2",
			"Throw an exploding sphere towards the enemy\nthat deals a 480% of your average Physical and Magical Attack Power\nwhile dealing 1920% of your average damage to the surrounding opponents.\n\nWhen the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben2.tga",
			"BREATHE_FIRE",
			"Petite Blast Lv.3",
			"Throw an exploding sphere towards the enemy\nthat deals a 1000% of your average Physical and Magical Attack Power\nwhile dealing 4000% of your average damage to the surrounding opponents.\n\nWhen the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 20%,\nCritical Hit Rate increases by 6%,\nAttack and Movement Speed increases by 5%,\nHP/MP Recovery: Max HP is 0.5% per sec. / 6 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 30%,\nCritical Hit Rate increases by 12%,\nAttack and Movement Speed increases by 10%,\nHP/MP Recovery: Max HP is 1% per sec. / 12 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_DRAGON_P_01",
			"Flame Body"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_DRAGON_P_02",
			"Troop of the Soul"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_DRAGON_P_03",
			"Non Compassionate Stance"
		}
	},
	AURA_SKILL_1 = {
		3720,
		11241
	},
	AURA_SKILL_2 = {
		12002,
		12022,
		12041,
		12061
	},
	AURA_SKILL_3 = {
		40104,
		40502,
		40902,
		40802
	},
	SPECIAL_ACTION_COMMAND = {
		"Spray!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 3,
	COMMON_NAME = "해츨링 - 라이트",
	CAPRICE = 1.3,
	APPETITE = 1.3,
	PET_ID = PET_UNIT_ID.PUI_HATCHLING_LIGHT,
	PET_STATUS = {
		0,
		1,
		2,
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0,
		4,
		4,
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		0,
		1,
		2,
		3
	},
	EVOLUTION_STEP_MAX = {
		38160,
		152640,
		305280,
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"BasicPet.lua",
		"PET_Haech_Light_1.lua",
		"PET_Haech_Light_2.lua",
		"PET_Haech_Light_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_PIC"
		},
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_DRAGON_LIGHT_PIC_1"
		},
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_DRAGON_LIGHT_PIC_2"
		},
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_DRAGON_LIGHT_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_GAGE"
		},
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_DRAGON_LIGHT_1"
		},
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_DRAGON_LIGHT_2"
		},
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_DRAGON_LIGHT_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben2.tga",
			"BREATHE_LIGHT",
			"Petite Blast Lv.1",
			"Throw an exploding sphere towards the enemy\nthat deals a 260% of your average Physical and Magical Attack Power\nwhile dealing 1040% of your average damage to the surrounding opponents.\n\nWhen the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben2.tga",
			"BREATHE_LIGHT",
			"Petite Blast Lv.2",
			"Throw an exploding sphere towards the enemy\nthat deals a 480% of your average Physical and Magical Attack Power\nwhile dealing 1920% of your average damage to the surrounding opponents.\n\nWhen the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben2.tga",
			"BREATHE_LIGHT",
			"Petite Blast Lv.3",
			"Throw an exploding sphere towards the enemy\nthat deals a 1000% of your average Physical and Magical Attack Power\nwhile dealing 4000% of your average damage to the surrounding opponents.\n\nWhen the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 20%,\nCritical Hit Rate increases by 6%,\nAttack and Movement Speed increases by 5%,\nHP/MP Recovery: Max HP is 0.5% per sec. / 6 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 30%,\nCritical Hit Rate increases by 12%,\nAttack and Movement Speed increases by 10%,\nHP/MP Recovery: Max HP is 1% per sec. / 12 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_DRAGON_P_01",
			"Dawn Body"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_DRAGON_P_02",
			"Troop of the Soul"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_DRAGON_P_03",
			"Non Compassionate Stance"
		}
	},
	AURA_SKILL_1 = {
		11202,
		11321
	},
	AURA_SKILL_2 = {
		12002,
		12022,
		12041,
		12061
	},
	AURA_SKILL_3 = {
		40104,
		40502,
		40902,
		40802
	},
	SPECIAL_ACTION_COMMAND = {
		"Spray!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "고스트 에인션트 뽀루-이블",
	CAPRICE = 1.2,
	APPETITE = 1.3,
	PET_ID = PET_UNIT_ID.PUI_PETIT_ANCIENT_HALLOW_DARK,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_ANCIENT_PPORU_HALLOW_DARK.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_HALLOW_A_PPORU_DARK_PIC"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_HALLOW_A_PPORU_DARK_GAGE"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_ANCIENT_03",
			"Giga Breath",
			"Breathe fire at enemies within a 1000 range\nthat continuously deals 728% of your average Physical and Magical Attack Power\nwhile burning them for 8 seconds.\n\nWhen the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PETIT_ANCIENT_HALLOW_DARK_SKILL",
			"Noble Physique"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PETIT_ANCIENT_HALLOW_SPIRITS_SKILL",
			"Generous Soul"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PETIT_ANCIENT_HALLOW_ATTITUDE_SKILL",
			"Nimble Pose"
		}
	},
	AURA_SKILL_1 = {
		11222,
		11341
	},
	AURA_SKILL_2 = {
		12121,
		12021,
		12041,
		12061
	},
	AURA_SKILL_3 = {
		40002,
		1903,
		2703
	},
	SPECIAL_ACTION_COMMAND = {
		"UpUp!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "고스트 에인션트 뽀루-헬파이어",
	CAPRICE = 1.2,
	APPETITE = 1.3,
	PET_ID = PET_UNIT_ID.PUI_PETIT_ANCIENT_HALLOW_FLAME,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_ANCIENT_PPORU_HALLOW_FLAME.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_HALLOW_A_PPORU_FLAME_PIC"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_HALLOW_A_PPORU_FLAME_GAGE"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_ANCIENT_03",
			"Giga Breath",
			"Breathe fire at enemies within a 1000 range\nthat continuously deals 728% of your average Physical and Magical Attack Power\nwhile burning them for 8 seconds.\n\nWhen the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PETIT_ANCIENT_HALLOW_FLAME_SKILL",
			"Noble Physique"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PETIT_ANCIENT_HALLOW_SPIRITS_SKILL",
			"Generous Soul"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PETIT_ANCIENT_HALLOW_ATTITUDE_SKILL",
			"Nimble Pose"
		}
	},
	AURA_SKILL_1 = {
		3720,
		11241
	},
	AURA_SKILL_2 = {
		12121,
		12021,
		12041,
		12061
	},
	AURA_SKILL_3 = {
		40002,
		1903,
		2703
	},
	SPECIAL_ACTION_COMMAND = {
		"UpUp!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "고스트 에인션트 뽀루-할로우",
	CAPRICE = 1.2,
	APPETITE = 1.3,
	PET_ID = PET_UNIT_ID.PUI_PETIT_ANCIENT_HALLOW_SPOOK,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_ANCIENT_PPORU_HALLOW_SPOOK.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_HALLOW_A_PPORU_SPOOK_PIC"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_HALLOW_A_PPORU_SPOOK_GAGE"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_ANCIENT_03",
			"Giga Breath",
			"Breathe fire at enemies within a 1000 range\nthat continuously deals 728% of your average Physical and Magical Attack Power\nwhile burning them for 8 seconds.\n\nWhen the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PETIT_ANCIENT_HALLOW_SPOOK_SKILL",
			"Noble Physique"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PETIT_ANCIENT_HALLOW_SPIRITS_SKILL",
			"Generous Soul"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PETIT_ANCIENT_HALLOW_ATTITUDE_SKILL",
			"Nimble Pose"
		}
	},
	AURA_SKILL_1 = {
		3760,
		11261
	},
	AURA_SKILL_2 = {
		12121,
		12021,
		12041,
		12061
	},
	AURA_SKILL_3 = {
		40002,
		1903,
		2703
	},
	SPECIAL_ACTION_COMMAND = {
		"UpUp!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "고스트 에인션트 뽀루-세라프",
	CAPRICE = 1.2,
	APPETITE = 1.3,
	PET_ID = PET_UNIT_ID.PUI_PETIT_ANCIENT_HALLOW_SPRITE,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_ANCIENT_PPORU_HALLOW_SPRITE.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_HALLOW_A_PPORU_SPRITE_PIC"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_HALLOW_A_PPORU_SPRITE_GAGE"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_ANCIENT_03",
			"Giga Breath",
			"Breathe fire at enemies within a 1000 range\nthat continuously deals 728% of your average Physical and Magical Attack Power\nwhile burning them for 8 seconds.\n\nWhen the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ap_P_01",
			"Noble Physique"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PETIT_ANCIENT_HALLOW_SPIRITS_SKILL",
			"Generous Soul"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PETIT_ANCIENT_HALLOW_ATTITUDE_SKILL",
			"Nimble Pose"
		}
	},
	AURA_SKILL_1 = {
		11202,
		11321
	},
	AURA_SKILL_2 = {
		12121,
		12021,
		12041,
		12061
	},
	AURA_SKILL_3 = {
		40002,
		1903,
		2703
	},
	SPECIAL_ACTION_COMMAND = {
		"UpUp!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "붐힐 쁘띠 뽀루(완전체)",
	CAPRICE = 1,
	APPETITE = 1.15,
	PET_ID = PET_UNIT_ID.PUI_PETIT_PPORU_BOOMHILL,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		1
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_PETIT_PPORU_BOOMHILL_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_BUBBLE_PPO_PIC"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_BUBBLE_PPO_GAGE"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_PPORU_03",
			"Frying Pan Toss",
			"Throw a feeding bottle, mug cup, and a frying pan at the enemies in front of you\nthat deals 400% of your average Physical and Magical Attack Power\nwhile pushing them back.\n\nWhen the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ppo_P_01",
			"물방울 신체"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ppo_P_02",
			"Pure Spirit"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ppo_P_03",
			"Cowardly Stance"
		}
	},
	AURA_SKILL_1 = {
		3750,
		11261
	},
	AURA_SKILL_2 = {
		12041,
		12061
	},
	AURA_SKILL_3 = {
		13322
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "트리 나이트(크리스마스 에디션)",
	CAPRICE = 1.3,
	APPETITE = 1.3,
	PET_ID = PET_UNIT_ID.PUI_TREE_KNIGHT_XMAS2011,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_TREE_KNIGHT_XMAS2011.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_TREE_T_KNIGHT_PIC"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_TREE_T_KNIGHT_GAGE"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben2.TGA",
			"PET_CHRISTMAS",
			"Splitting Blizzard",
			"Swiftly cleave through multiple enemies within a 7m range\nthat deals 570% of your average Physical and Magical Attack Power\nwhile freeze them for 10 seconds.\n\nWhen the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_CHRIST_P_01",
			"Evergreen Tree"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_CHRIST_P_02",
			"Free Spirit"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_JOYOUS",
			"Cheerful Mood"
		}
	},
	AURA_SKILL_1 = {
		3750,
		3790,
		11261,
		11281
	},
	AURA_SKILL_2 = {
		12121,
		12001,
		12041,
		12061
	},
	AURA_SKILL_3 = {
		40102,
		1903,
		2703
	},
	SPECIAL_ACTION_COMMAND = {
		"Parade!",
		"Festival!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "트리 나이트(산타 에디션)",
	CAPRICE = 1.3,
	APPETITE = 1.3,
	PET_ID = PET_UNIT_ID.PUI_TREE_KNIGHT_SANTA2011,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_TREE_KNIGHT_SANTA2011.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_SANTA_T_KNIGHT_PIC"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_SANTA_T_KNIGHT_GAGE"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben2.TGA",
			"PET_CHRISTMAS",
			"Splitting Blizzard",
			"Swiftly cleave through multiple enemies within a 7m range\nthat deals 570% of your average Physical and Magical Attack Power\nwhile freeze them for 10 seconds.\n\nWhen the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_SANTA_P_01",
			"Lamplights"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_SANTA_P_02",
			"Generous Soul"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_JOYOUS",
			"Cheerful Mood"
		}
	},
	AURA_SKILL_1 = {
		3710,
		3910,
		11241,
		11341
	},
	AURA_SKILL_2 = {
		12121,
		12021,
		12041,
		12061
	},
	AURA_SKILL_3 = {
		40102,
		1903,
		2703
	},
	SPECIAL_ACTION_COMMAND = {
		"Parade!",
		"Festival!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 3,
	COMMON_NAME = "유니엘-더 라이트 브링어",
	CAPRICE = 0.7,
	APPETITE = 1,
	PET_ID = PET_UNIT_ID.PUI_PETIT_LIGHTBRINGER_UNIEL,
	PET_STATUS = {
		0,
		1,
		2,
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0,
		3,
		3,
		3
	},
	INVENSLOT_HEIGHT_SIZE = {
		0,
		1,
		2,
		3
	},
	EVOLUTION_STEP_MAX = {
		47700,
		190800,
		381600,
		667800
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"BasicPet.lua",
		"PET_Petit_Lightbringer_Uniel_1.lua",
		"PET_Petit_Lightbringer_Uniel_2.lua",
		"PET_Petit_Lightbringer_Uniel_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_PIC"
		},
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_LIGHTBRINGER_PIC_1"
		},
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_LIGHTBRINGER_PIC_2"
		},
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_LIGHTBRINGER_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_GAGE"
		},
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_LIGHTBRINGER_GAGE_1"
		},
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_LIGHTBRINGER_GAGE_2"
		},
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_LIGHTBRINGER_GAGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben2.tga",
			"Holy_Lightning_01",
			"Holy Lightning",
			"Holy lightning strikes down on enemies!\nDeals 200% of your average (Physical + Magical) Attack Power\nand deals Electric Shock damage within a range.\nDeals 844% of your average (Physical + Magical) Electric Shock attack 3 times.\n\nWhen the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben2.tga",
			"Holy_Lightning_02",
			"Divine Lightning",
			"Holy lightning strikes down on enemies!\nDeals 200% of your average (Physical + Magical) Attack Power\nand deals Electric Shock damage within a range.\nDeals 413% of your average (Physical + Magical) Electric Shock attack 4 times.\n\nWhen the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben2.tga",
			"Holy_Lightning_03",
			"Heaven’s Lightning",
			"Holy lightning strikes down on enemies!\nDeals 200% of your average (Physical + Magical) Attack Power\nand deals Electric Shock damage within a range.\nDeals 632% of your average (Physical + Magical) Electric Shock attack 6 times.\n\nWhen the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 20%,\nCritical Hit Rate increases by 6%,\nAttack and Movement Speed increases by 5%,\nHP/MP Recovery: Max HP is 0.5% per sec. / 6 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 30%,\nCritical Hit Rate increases by 12%,\nAttack and Movement Speed increases by 10%,\nHP/MP Recovery: Max HP is 1% per sec. / 12 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_02.tga",
			"Pet_Lightbringer_P_01",
			"Brilliance Body"
		},
		{
			"DLG_SKILL_Pet_P_03.tga",
			"Pet_Lightbringer_P_02",
			"Light's Soul"
		},
		{
			"DLG_SKILL_Pet_P_03.tga",
			"Pet_Lightbringer_P_03",
			"Light's Guidance"
		}
	},
	AURA_SKILL_1 = {
		3880,
		11321
	},
	AURA_SKILL_2 = {
		12002,
		12022
	},
	AURA_SKILL_3 = {
		40104,
		40502
	},
	SPECIAL_ACTION_COMMAND = {
		"Giddyup!",
		"Giddyap!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 3,
	COMMON_NAME = "유니콘-다크브링어 유니링",
	CAPRICE = 1.3,
	APPETITE = 1.3,
	PET_ID = PET_UNIT_ID.PUI_PETIT_DARKBRINGER_UNIRING,
	PET_STATUS = {
		0,
		1,
		2,
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0,
		3,
		3,
		3
	},
	INVENSLOT_HEIGHT_SIZE = {
		0,
		1,
		2,
		3
	},
	EVOLUTION_STEP_MAX = {
		47700,
		190800,
		381600,
		667800
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"BasicPet.lua",
		"PET_Petit_Darkbringer_uniring_1.lua",
		"PET_Petit_Darkbringer_uniring_2.lua",
		"PET_Petit_Darkbringer_uniring_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_PIC"
		},
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_DARKBRINGER_PIC_1"
		},
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_DARKBRINGER_PIC_2"
		},
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_DARKBRINGER_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_GAGE"
		},
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_DARKBRINGER_GAGE_1"
		},
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_DARKBRINGER_GAGE_2"
		},
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_DARKBRINGER_GAGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben2.tga",
			"Dark_Lightning_01",
			"Dark Lightning",
			"Dark lightning strikes down on enemies!\nDeals 200% of your average (Physical + Magical) Attack Power\nand deals Electric Shock damage within a range.\nDeals 300% of your average (Physical + Magical) Electric Shock attack 3 times.\n\nWhen the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben2.tga",
			"Dark_Lightning_02",
			"Curse Lightning",
			"Dark lightning strikes down on enemies!\nDeals 200% of your average (Physical + Magical) Attack Power\nand deals Electric Shock damage within a range.\nDeals 438% of your average (Physical + Magical) Electric Shock attack 4 times.\n\nWhen the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben2.tga",
			"Dark_Lightning_03",
			"Demonic Lightning",
			"Dark lightning strikes down on enemies!\nDeals 200% of your average (Physical + Magical) Attack Power\nand deals Electric Shock damage within a range.\nDeals 667% of your average (Physical + Magical) Electric Shock attack 6 times.\n\nWhen the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 20%,\nCritical Hit Rate increases by 6%,\nAttack and Movement Speed increases by 5%,\nHP/MP Recovery: Max HP is 0.5% per sec. / 6 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 30%,\nCritical Hit Rate increases by 12%,\nAttack and Movement Speed increases by 10%,\nHP/MP Recovery: Max HP is 1% per sec. / 12 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_03.tga",
			"Pet_Darkbringer_P_01",
			"Under Arrest"
		},
		{
			"DLG_SKILL_Pet_P_03.tga",
			"Pet_Darkbringer_P_02",
			"Black Soul"
		},
		{
			"DLG_SKILL_Pet_P_03.tga",
			"Pet_Darkbringer_P_03",
			"Dark Guidance"
		}
	},
	AURA_SKILL_1 = {
		3920,
		11341
	},
	AURA_SKILL_2 = {
		12121,
		12001,
		12021
	},
	AURA_SKILL_3 = {
		40104,
		40502,
		40802,
		40902
	},
	SPECIAL_ACTION_COMMAND = {
		"Giddyup!",
		"Giddyap!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 3,
	COMMON_NAME = "은여우 미호",
	CAPRICE = 0.7,
	APPETITE = 1,
	PET_ID = PET_UNIT_ID.PUI_PET_SILVERFOX_MIHO,
	PET_STATUS = {
		0,
		1,
		2,
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0,
		4,
		4,
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		0,
		1,
		2,
		4
	},
	EVOLUTION_STEP_MAX = {
		38160,
		152640,
		305280,
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"BasicPet.lua",
		"PET_Silverfox_Miho_1.lua",
		"PET_Silverfox_Miho_2.lua",
		"PET_Silverfox_Miho_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_PIC"
		},
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_SILVERFOX_MIHO_PIC1"
		},
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_SILVERFOX_MIHO_PIC2"
		},
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_SILVERFOX_MIHO_PIC3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_GAGE"
		},
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_SILVERFOX_MIHO_1"
		},
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_SILVERFOX_MIHO_2"
		},
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_SILVERFOX_MIHO_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben2.tga",
			"PET_SILVERFOX_MIHO_S1",
			"Silver Fox Hunting Method Lv.1",
			"Foxy nail attack deals 100 % of your avg. Physical and Magical damage.\nSummon fox fireballs that deal 650% of your avg. Physical + Magical damage.\n2 fox fireballs are summoned and automatically tracks down the enemy.\n(Freezes for 2 seconds)\n\n※When the pet is in the ‘special’ status, pet’s attack power increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben2.tga",
			"PET_SILVERFOX_MIHO_S2",
			"Silver Fox Hunting Method Lv.2",
			"Foxy nail attack deals 120 % of your avg. Physical and Magical damage.\nSummon fox fireballs that deal 720% of your avg. Physical + Magical damage.\n3 fox fireballs are summoned and automatically tracks down the enemy.\n(Freezes for 2.5 seconds)\n\n※When the pet is in the ‘special’ status, pet’s attack power increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben2.tga",
			"PET_SILVERFOX_MIHO_S3",
			"Silver Fox Hunting Method Lv.3",
			"Foxy nail attack deals 200 % of your avg. Physical and Magical damage.\nSummon fox fireballs that deal 550% of your avg. Physical + Magical damage.\n9 fox fireballs are summoned and automatically tracks down the enemy.\n(Freezes for 3 seconds)\n\n※When the pet is in the ‘special’ status, pet’s attack power increases accordingly with the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 20%,\nCritical Hit Rate increases by 6%,\nAttack and Movement Speed increases by 5%,\nHP/MP Recovery: Max HP is 0.5% per sec. / 6 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 30%,\nCritical Hit Rate increases by 12%,\nAttack and Movement Speed increases by 10%,\nHP/MP Recovery: Max HP is 1% per sec. / 12 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_03.tga",
			"PET_SILVERFOX_MIHO_P1",
			"Cold skin"
		},
		{
			"DLG_SKILL_Pet_P_03.tga",
			"PET_SILVERFOX_MIHO_P2",
			"Silver Fox Spirit"
		},
		{
			"DLG_SKILL_Pet_P_03.tga",
			"PET_SILVERFOX_MIHO_P3",
			"Seduction Stance"
		}
	},
	AURA_SKILL_1 = {
		3760,
		11261
	},
	AURA_SKILL_2 = {
		12002,
		12022
	},
	AURA_SKILL_3 = {
		1602,
		13321
	},
	SPECIAL_ACTION_COMMAND = {
		"Seduction!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 3,
	COMMON_NAME = "불여우 시호",
	CAPRICE = 0.7,
	APPETITE = 1.3,
	PET_ID = PET_UNIT_ID.PUI_PET_FIREFOX_SHIHO,
	PET_STATUS = {
		0,
		1,
		2,
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0,
		4,
		4,
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		0,
		1,
		2,
		4
	},
	EVOLUTION_STEP_MAX = {
		38160,
		152640,
		305280,
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"BasicPet.lua",
		"PET_Firefox_Shiho_1.lua",
		"PET_Firefox_Shiho_2.lua",
		"PET_Firefox_Shiho_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_PIC"
		},
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_FIREFOX_SHIHO_PIC1"
		},
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_FIREFOX_SHIHO_PIC2"
		},
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_FIREFOX_SHIHO_PIC3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_GAGE"
		},
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_FIREFOX_SHIHO_1"
		},
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_FIREFOX_SHIHO_2"
		},
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_FIREFOX_SHIHO_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben2.tga",
			"PET_FIREFOX_SHIHO_S1",
			"Firefox Hunting Method Lv.1",
			"Foxy nail attack deals 120% of your avg. Physical and Magical damage.\nSummon fox fireballs that deal 720% of your avg. Physical + Magical damage.\n2 fox fireballs are summoned and automatically tracks down the enemy.\n(Burns for 7 secs.)\n\n※When the pet is in the ‘special’ status, pet’s attack power increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben3.tga",
			"PET_FIREFOX_SHIHO_S2",
			"Firefox Hunting Method Lv.2",
			"Foxy nail attack deals 120 % of your avg. Physical and Magical damage.\nSummon fox fireballs that deal 720% of your avg. Physical + Magical damage.\n3 fox fireballs are summoned and automatically tracks down the enemy.\n(Burns for 7 secs.)\n\n※When the pet is in the ‘special’ status, pet’s attack power increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben3.tga",
			"PET_FIREFOX_SHIHO_S3",
			"Firefox Hunting Method Lv.3",
			"Foxy nail attack deals 200 % of your avg. Physical and Magical damage.\nSummon fox fireballs that deal 550% of your avg. Physical + Magical damage.\n9 fox fireballs are summoned and automatically tracks down the enemy.\n(Burns for 10 secs.)\n\n※When the pet is in the ‘special’ status, pet’s attack power increases accordingly with the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 20%,\nCritical Hit Rate increases by 6%,\nAttack and Movement Speed increases by 5%,\nHP/MP Recovery: Max HP is 0.5% per sec. / 6 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 30%,\nCritical Hit Rate increases by 12%,\nAttack and Movement Speed increases by 10%,\nHP/MP Recovery: Max HP is 1% per sec. / 12 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_03.tga",
			"PET_FIREFOX_SHIHO_P1",
			"Hot Skin"
		},
		{
			"DLG_SKILL_Pet_P_03.tga",
			"PET_FIREFOX_SHIHO_P2",
			"Firefox Spirit"
		},
		{
			"DLG_SKILL_Pet_P_03.tga",
			"PET_FIREFOX_SHIHO_P3",
			"Charming Stance"
		}
	},
	AURA_SKILL_1 = {
		3720,
		11241
	},
	AURA_SKILL_2 = {
		12121,
		12001,
		12021
	},
	AURA_SKILL_3 = {
		40104,
		40502,
		40803,
		40903
	},
	SPECIAL_ACTION_COMMAND = {
		"Seduction!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 3,
	COMMON_NAME = "어둠여우 나호",
	CAPRICE = 0.7,
	APPETITE = 1.3,
	PET_ID = PET_UNIT_ID.PUI_PET_DARKFOX_NAHO,
	PET_STATUS = {
		0,
		1,
		2,
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0,
		4,
		4,
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		0,
		1,
		2,
		4
	},
	EVOLUTION_STEP_MAX = {
		38160,
		152640,
		305280,
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"BasicPet.lua",
		"PET_Darkfox_Naho_1.lua",
		"PET_Darkfox_Naho_2.lua",
		"PET_Darkfox_Naho_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_PIC"
		},
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_DARKFOX_NAHO_PIC1"
		},
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_DARKFOX_NAHO_PIC2"
		},
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_DARKFOX_NAHO_PIC3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_GAGE"
		},
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_DARKFOX_NAHO_1"
		},
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_DARKFOX_NAHO_2"
		},
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_DARKFOX_NAHO_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben3.tga",
			"PET_DARKFOX_NAHO_S1",
			"Darkfox Hunting Method Lv.1",
			"Foxy nail attack deals 100 % of your avg. Physical and Magical damage.\nSummon fox fireballs that deal 650% of your avg. Physical + Magical damage.\n2 fox fireballs are summoned and automatically tracks down the enemy.\n(Aging for 3 secs.)\n\n※When the pet is in the ‘special’ status, pet’s attack power increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben3.tga",
			"PET_DARKFOX_NAHO_S2",
			"Darkfox Hunting Method Lv.2",
			"Foxy nail attack deals 120 % of your avg. Physical and Magical damage.\nSummon fox fireballs that deal 720% of your avg. Physical + Magical damage.\n3 fox fireballs are summoned and automatically tracks down the enemy.\n(Aging for 4 secs.)\n\n※When the pet is in the ‘special’ status, pet’s attack power increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben3.tga",
			"PET_DARKFOX_NAHO_S3",
			"Darkfox Hunting Method Lv.3",
			"Foxy nail attack deals 200 % of your avg. Physical and Magical damage.\nSummon fox fireballs that deal 550% of your avg. Physical + Magical damage.\n9 fox fireballs are summoned and automatically tracks down the enemy.\n(Aging for 5 secs.)\n\n※When the pet is in the ‘special’ status, pet’s attack power increases accordingly with the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 20%,\nCritical Hit Rate increases by 6%,\nAttack and Movement Speed increases by 5%,\nHP/MP Recovery: Max HP is 0.5% per sec. / 6 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 30%,\nCritical Hit Rate increases by 12%,\nAttack and Movement Speed increases by 10%,\nHP/MP Recovery: Max HP is 1% per sec. / 12 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_03.tga",
			"PET_DARKFOX_NAHO_P1",
			"Evil Skin"
		},
		{
			"DLG_SKILL_Pet_P_03.tga",
			"PET_DARKFOX_NAHO_P2",
			"Darkfox Spirit"
		},
		{
			"DLG_SKILL_Pet_P_03.tga",
			"PET_DARKFOX_NAHO_P3",
			"Deception Stance"
		}
	},
	AURA_SKILL_1 = {
		3920,
		11341
	},
	AURA_SKILL_2 = {
		12121,
		12001,
		12021
	},
	AURA_SKILL_3 = {
		40104,
		40502,
		40803,
		40903
	},
	SPECIAL_ACTION_COMMAND = {
		"Seduction!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "블러드 이터",
	CAPRICE = 0.7,
	APPETITE = 1,
	PET_ID = PET_UNIT_ID.PUI_PET_BLOOD_EATER,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		4
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Blood_Eater.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture77.tga",
			"PET_BLOOD_EATER_PIC"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture76.tga",
			"PET_BLOOD_EATER_GAUGE"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben3.tga",
			"PET_BLOOD_EATER_S1",
			"Blood Taken",
			"Resonate a sonic wave that will drain health and recover +5HP% per target\nthat continuously deals 4140% of your average Physical and Magical Attack Power.\n(Max 3 HP absorb targets)\n\nWhen the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_04.tga",
			"PET_BLOOD_EATER_P1",
			"Blood Skin"
		},
		{
			"DLG_SKILL_Pet_P_04.tga",
			"PET_BLOOD_EATER_P2",
			"Demon Pride"
		},
		{
			"DLG_SKILL_Pet_P_04.tga",
			"PET_BLOOD_EATER_P3",
			"Betrayer's Stand"
		}
	},
	AURA_SKILL_1 = {
		4920,
		11341
	},
	AURA_SKILL_2 = {
		40710,
		12121
	},
	AURA_SKILL_3 = {
		40104
	},
	SPECIAL_ACTION_COMMAND = {
		"RunAway!",
		"Run!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "마나 이터",
	CAPRICE = 0.7,
	APPETITE = 1,
	PET_ID = PET_UNIT_ID.PUI_PET_MANA_EATER,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		4
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Mana_Eater.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture77.tga",
			"PET_MANA_EATER_PIC"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture76.tga",
			"PET_MANA_EATER_GAUGE"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben3.tga",
			"PET_MANA_EATER_S1",
			"Mana Taken",
			"Resonate a sonic wave that will drain 20 MP per target\nthat continuously deals 4140% of your average Physical and Magical Attack Power.\n(Max 3 MP absorb targets)\n\nWhen the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_03.tga",
			"PET_MANA_EATER_P1",
			"Mana Skin"
		},
		{
			"DLG_SKILL_Pet_P_03.tga",
			"PET_MANA_EATER_P2",
			"Demon Pride"
		},
		{
			"DLG_SKILL_Pet_P_04.tga",
			"PET_MANA_EATER_P3",
			"Betrayer's Stand"
		}
	},
	AURA_SKILL_1 = {
		4760,
		11261
	},
	AURA_SKILL_2 = {
		40710,
		12121
	},
	AURA_SKILL_3 = {
		40104
	},
	SPECIAL_ACTION_COMMAND = {
		"RunAway!",
		"Run!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "천년여우 은",
	CAPRICE = 0.7,
	APPETITE = 1,
	PET_ID = PET_UNIT_ID.PUI_PET_MILLENNIAFOX_EUN,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		3
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Millenniafox_Eun.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_MILLENNIAFOX_EUN_PIC"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_MILLENNIAFOX_EUN_GAUGE"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben3.tga",
			"PET_MILLENNIAFOX_EUN_S3",
			"천년여우의 사냥법Lv.3",
			"날카로운 할퀴기로 (물리+마법)평균 공격력의 200% 데미지를 주고\n여우불을 소환해 (물리+마법)평균 공격력의 280% 피해를 준다.\n여우불은 9개가 소환되며 사냥할 적을 스스로 찾아 날아간다.\n(3초간 단죄 효과)\n\n※ 펫이 특별한 상태가 되면 친밀도에 따라\n   공격력이 증가합니다."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"격려",
			"일정 시간 동안 소환자를 격려 한다\n\n<격려 효과>\n최대HP/현재HP 증가 : 40 %\n크리티컬 확률 증가 : 18 %\n동작속도, 이동속도 증가 : 15 %\nHP/MP회복 : 초당 최대HP의 1.5 % / 18 MP\n\n※ 펫이 특별한 상태가 되면 친밀도에 따라\n   격려효과가 증가합니다."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_04.tga",
			"PET_MILLENNIAFOX_EUN_P1",
			"신령의 피부"
		},
		{
			"DLG_SKILL_Pet_P_04.tga",
			"PET_MILLENNIAFOX_EUN_P2",
			"천년여우령"
		},
		{
			"DLG_SKILL_Pet_P_04.tga",
			"PET_MILLENNIAFOX_EUN_P3",
			"신령의 자세"
		}
	},
	AURA_SKILL_1 = {
		522009,
		11321
	},
	AURA_SKILL_2 = {
		522001
	},
	AURA_SKILL_3 = {
		522010,
		522003
	},
	SPECIAL_ACTION_COMMAND = {
		"유혹!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "햇츠온 쁘띠 뽀루",
	CAPRICE = 1,
	APPETITE = 0.7,
	PET_ID = PET_UNIT_ID.PUI_PETIT_PPORU_HATS_ON,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		3
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_PETTE_PPORU_HATS_ON_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_HATS_ON_PORU"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_HATS_ON_PORU_GAGE"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben3.tga",
			"PET_HATS_ON_PORU_S_1",
			"가방 던지기",
			"전방에 가방을 던져\n(물리+마법) 평균 공격력의 300% 로\n타격하고 뒤로 밀어 낸다.\n\n※ 펫이 특별한 상태가 되면 친밀도에 따라\n   공격력이 증가합니다."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"격려",
			"일정 시간 동안 소환자를 격려 한다\n\n<격려 효과>\n최대HP/현재HP 증가 : 20 %\n크리티컬 확률 증가 : 6 %\n동작속도, 이동속도 증가 : 5 %\nHP/MP회복 : 초당 최대HP의 0.5 % / 6 MP\n\n※ 펫이 특별한 상태가 되면 친밀도에 따라\n   격려효과가 증가합니다."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ppo_P_01",
			"자연의 신체"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ppo_P_02",
			"순수한 영혼"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ppo_P_03",
			"겁쟁이의 자세"
		}
	},
	AURA_SKILL_1 = {
		11161,
		11281
	},
	AURA_SKILL_2 = {
		12041,
		12061
	},
	AURA_SKILL_3 = {
		13322
	},
	SPECIAL_ACTION_COMMAND = {
		"굶어!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "햇츠온 스팅코",
	CAPRICE = 1.2,
	APPETITE = 1.3,
	PET_ID = PET_UNIT_ID.PUI_STINKO_HATS_ON,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		4
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_STINKO_HATS_ON_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_HATS_ON_STINGKO"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_HATS_ON_STINGKO_GAGE"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben3.tga",
			"PET_HATS_ON_STINGKO_S_1",
			"치즈 투척",
			"전방에 치즈를 던져\n적을 뒤로 밀어내며 (물리+마법) 평균 공격력의 2200% 로\n범위 폭발 데미지를 입힌다.\n\n※ 펫이 특별한 상태가 되면 친밀도에 따라\n   공격력이 증가합니다."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"격려",
			"일정 시간 동안 소환자를 격려 한다\n\n<격려 효과>\n최대HP/현재HP 증가 : 40 %\n크리티컬 확률 증가 : 18 %\n동작속도, 이동속도 증가 : 15 %\nHP/MP회복 : 초당 최대HP의 1.5 % / 18 MP\n\n※ 펫이 특별한 상태가 되면 친밀도에 따라\n   격려효과가 증가합니다."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_05.tga",
			"PET_HATS_ON_STINGKO_P_1",
			"테즈매니아의 신체"
		},
		{
			"DLG_SKILL_Pet_P_05.tga",
			"PET_HATS_ON_STINGKO_P_2",
			"순수한 영혼"
		},
		{
			"DLG_SKILL_Pet_P_05.tga",
			"PET_HATS_ON_STINGKO_P_3",
			"겁쟁이의 자세"
		}
	},
	AURA_SKILL_1 = {
		3880,
		11321
	},
	AURA_SKILL_2 = {
		12121,
		12001,
		12021
	},
	AURA_SKILL_3 = {
		13242,
		4500,
		40802,
		40902
	},
	SPECIAL_ACTION_COMMAND = {
		"굶어!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "햇츠온 에보니",
	CAPRICE = 1.2,
	APPETITE = 1.3,
	PET_ID = PET_UNIT_ID.PUI_EBONY_HATS_ON,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		4
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_EBONY_HATS_ON_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_HATS_ON_EBONY"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_HATS_ON_EBONY_GAGE"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben3.tga",
			"PET_HATS_ON_EBONY_S_1",
			"앙~ 다물기",
			"전방 1200 거리에 이빨 모자를 던져\n(물리+마법) 평균 공격력의 2000% 로\n데미지를 입힌다.\n\n※ 펫이 특별한 상태가 되면 친밀도에 따라\n   공격력이 증가합니다."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"격려",
			"일정 시간 동안 소환자를 격려 한다\n\n<격려 효과>\n최대HP/현재HP 증가 : 40 %\n크리티컬 확률 증가 : 18 %\n동작속도, 이동속도 증가 : 15 %\nHP/MP회복 : 초당 최대HP의 1.5 % / 18 MP\n\n※ 펫이 특별한 상태가 되면 친밀도에 따라\n   격려효과가 증가합니다."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_05.tga",
			"PET_HATS_ON_EBONY_P_1",
			"테즈매니아의 신체"
		},
		{
			"DLG_SKILL_Pet_P_05.tga",
			"PET_HATS_ON_EBONY_P_2",
			"외계의 영혼"
		},
		{
			"DLG_SKILL_Pet_P_05.tga",
			"PET_HATS_ON_EBONY_P_3",
			"두려움 없는 자세"
		}
	},
	AURA_SKILL_1 = {
		3920,
		11341
	},
	AURA_SKILL_2 = {
		12121,
		12001,
		12021
	},
	AURA_SKILL_3 = {
		13242,
		4500,
		40802,
		40902
	},
	SPECIAL_ACTION_COMMAND = {
		"심술!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "할로윈 뽀루",
	CAPRICE = 1,
	APPETITE = 0.7,
	PET_ID = PET_UNIT_ID.PUI_PPORU_HOLLOWEEN_EVENT,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		3
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_PPORU_HOLLOWEEN_EVENT.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_WITCH_PPORU"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_WITCH_PPORU_GAGE"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben3.tga",
			"PET_PET_WITCH_PPORU_S_1",
			"박쥐 날리기",
			"전방에 박쥐를 날려\n(물리+마법) 평균 공격력의 350% 로\n타격하고 뒤로 밀어 낸다.\n\n※ 펫이 특별한 상태가 되면 친밀도에 따라\n   공격력이 증가합니다."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"격려",
			"일정 시간 동안 소환자를 격려 한다\n\n<격려 효과>\n최대HP/현재HP 증가 : 20 %\n크리티컬 확률 증가 : 6 %\n동작속도, 이동속도 증가 : 5 %\nHP/MP회복 : 초당 최대HP의 0.5 % / 6 MP\n\n※ 펫이 특별한 상태가 되면 친밀도에 따라\n   격려효과가 증가합니다."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ppo_P_01",
			"검둥이 신체"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ppo_P_02",
			"순수한 영혼"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ppo_P_03",
			"겁쟁이의 자세"
		}
	},
	AURA_SKILL_1 = {
		11221,
		11341
	},
	AURA_SKILL_2 = {
		12041,
		12061
	},
	AURA_SKILL_3 = {
		13322
	},
	SPECIAL_ACTION_COMMAND = {
		"반성해!",
		"반성!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 3,
	COMMON_NAME = "봉술 팬더-레드",
	CAPRICE = 0.7,
	APPETITE = 1,
	PET_ID = PET_UNIT_ID.PUI_GRIM_REAPER_DEATH,
	PET_STATUS = {
		0,
		1,
		2,
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0,
		4,
		4,
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		0,
		1,
		2,
		3
	},
	EVOLUTION_STEP_MAX = {
		38160,
		152640,
		305280,
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"BasicPet.lua",
		"PET_GRIM_REAPER_DEATH_STEB_1.lua",
		"PET_GRIM_REAPER_DEATH_STEB_2.lua",
		"PET_GRIM_REAPER_DEATH_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_PIC"
		},
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_DEATH_PIC1"
		},
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_DEATH_PIC2"
		},
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_DEATH_PIC3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_GAGE"
		},
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_DEATH_GAUGE_1"
		},
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_DEATH_GAUGE_2"
		},
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_DEATH_GAUGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben3.tga",
			"PET_DEATH_S_1",
			"Judgment of Death Lv.1",
			"Condemns enemies to death with the swing of a scythe.\nDeals 390% damage of your average (Physical + Magical) damage.\n1040% critical damage\n(3 Seconds Aging)\n\n※ When the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben3.tga",
			"PET_DEATH_S_1",
			"Judgment of Death Lv.2",
			"Condemns enemies to death with the swing of a scythe.\nDeals 585% damage of your average (Physical + Magical) damage.\n1560% critical damage\n(4 Seconds Aging)\n\n※ When the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben3.tga",
			"PET_DEATH_S_1",
			"Judgment of Death Lv.3",
			"Condemns enemies to death with the swing of a scythe.\nDeals 780% damage of your average (Physical + Magical) damage.\n2080% critical damage\n(5 Seconds Aging)\n\n※ When the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 20%,\nCritical Hit Rate increases by 6%,\nAttack and Movement Speed increases by 5%,\nHP/MP Recovery: Max HP is 0.5% per sec. / 6 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 30%,\nCritical Hit Rate increases by 12%,\nAttack and Movement Speed increases by 10%,\nHP/MP Recovery: Max HP is 1% per sec. / 12 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_05.tga",
			"PET_DEATH_P_1",
			"Envoy of the Reaper"
		},
		{
			"DLG_SKILL_Pet_P_05.tga",
			"PET_DEATH_P_2",
			"Howling Soul"
		},
		{
			"DLG_SKILL_Pet_P_05.tga",
			"PET_DEATH_P_3",
			"Apostle's Mode"
		}
	},
	AURA_SKILL_1 = {
		3920,
		11341
	},
	AURA_SKILL_2 = {
		12002,
		12022
	},
	AURA_SKILL_3 = {
		40104,
		40302
	},
	SPECIAL_ACTION_COMMAND = {
		"Dignity!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 3,
	COMMON_NAME = "봉술 팬더-블루",
	CAPRICE = 0.7,
	APPETITE = 1,
	PET_ID = PET_UNIT_ID.PUI_GRIM_REAPER_REBIRTH,
	PET_STATUS = {
		0,
		1,
		2,
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0,
		4,
		4,
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		0,
		1,
		2,
		3
	},
	EVOLUTION_STEP_MAX = {
		38160,
		152640,
		305280,
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"BasicPet.lua",
		"PET_GRIM_REAPER_REBIRTH_STEB_1.lua",
		"PET_GRIM_REAPER_REBIRTH_STEB_2.lua",
		"PET_GRIM_REAPER_REBIRTH_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_PIC"
		},
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_REBIRTH_PIC1"
		},
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_REBIRTH_PIC2"
		},
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_REBIRTH_PIC3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_GAGE"
		},
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_REBIRTH_GAUGE_1"
		},
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_REBIRTH_GAUGE_2"
		},
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_REBIRTH_GAUGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben3.tga",
			"PET_REBIRTH_S_1",
			"Judgment of Rebirth Lv.1",
			"Condemns enemies to death with the swing of a scythe.\nDeals 390% damage of your average (Physical + Magical) damage.\n1040% critical damage\n(3 Seconds Aging)\n\n※ When the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben3.tga",
			"PET_REBIRTH_S_1",
			"Judgment of Rebirth Lv.2",
			"Condemns enemies to death with the swing of a scythe.\nDeals 585% damage of your average (Physical + Magical) damage.\n1560% critical damage\n(4 Seconds Aging)\n\n※ When the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben3.tga",
			"PET_REBIRTH_S_1",
			"Judgment of Rebirth Lv.3",
			"Condemns enemies to death with the swing of a scythe.\nDeals 780% damage of your average (Physical + Magical) damage.\n2080% critical damage\n(5 Seconds Aging)\n\n※ When the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 20%,\nCritical Hit Rate increases by 6%,\nAttack and Movement Speed increases by 5%,\nHP/MP Recovery: Max HP is 0.5% per sec. / 6 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 30%,\nCritical Hit Rate increases by 12%,\nAttack and Movement Speed increases by 10%,\nHP/MP Recovery: Max HP is 1% per sec. / 12 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_05.tga",
			"PET_REBIRTH_P_1",
			"Envoy of the Reaper"
		},
		{
			"DLG_SKILL_Pet_P_05.tga",
			"PET_REBIRTH_P_2",
			"Howling Soul"
		},
		{
			"DLG_SKILL_Pet_P_05.tga",
			"PET_REBIRTH_P_3",
			"Apostle's Mode"
		}
	},
	AURA_SKILL_1 = {
		3920,
		11341
	},
	AURA_SKILL_2 = {
		12121,
		12001,
		12021
	},
	AURA_SKILL_3 = {
		40104,
		40302,
		40802,
		40902
	},
	SPECIAL_ACTION_COMMAND = {
		"Dignity!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 3,
	COMMON_NAME = "우비입은 고양이-파랑",
	CAPRICE = 1.3,
	APPETITE = 1,
	PET_ID = PET_UNIT_ID.PUI_RAINCOAT_CAT_BLACK_KR,
	PET_STATUS = {
		0,
		1,
		2,
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0,
		4,
		4,
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		0,
		1,
		2,
		3
	},
	EVOLUTION_STEP_MAX = {
		38160,
		152640,
		305280,
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"BasicPet.lua",
		"PET_RAINCOAT_CAT_BLACK_KR_STEB_1.lua",
		"PET_RAINCOAT_CAT_BLACK_KR_STEB_2.lua",
		"PET_RAINCOAT_CAT_BLACK_KR_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_PIC"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_RAINCOAT_CAT_BLACK_PIC_01"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_RAINCOAT_CAT_BLACK_PIC_02"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_RAINCOAT_CAT_BLACK_PIC_03"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_GAGE"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_RAINCOAT_CAT_BLACK_01"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_RAINCOAT_CAT_BLACK_02"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_RAINCOAT_CAT_BLACK_03"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_CAT.tga",
			"PET_RAINCOAT_CAT_SKILL_BLACK",
			"집중폭우 Lv.1",
			"반경 500 범위내에 비가 내리도록 하여\n (물리+마법) 평균 공격력의 245% 로\n 연속피해를 주고 3초간 얼음 상태로 만든다.\n\n※ 펫이 특별한 상태가 되면 친밀도에 따라\n   공격력이 증가합니다."
		},
		{
			"DLG_SKILL_Pet_CAT.tga",
			"PET_RAINCOAT_CAT_SKILL_BLACK",
			"집중폭우 Lv.2",
			"반경 650 범위내에 비가 내리도록 하여\n (물리+마법) 평균 공격력의 275% 로\n 연속피해를 주고 4초간 얼음 상태로 만든다.\n\n※ 펫이 특별한 상태가 되면 친밀도에 따라\n   공격력이 증가합니다."
		},
		{
			"DLG_SKILL_Pet_CAT.tga",
			"PET_RAINCOAT_CAT_SKILL_BLACK",
			"집중폭우 Lv.3",
			"반경 800 범위내에 비가 내리도록 하여\n (물리+마법) 평균 공격력의 532% 로\n 연속피해를 주고 5초간 얼음 상태로 만든다.\n\n※ 펫이 특별한 상태가 되면 친밀도에 따라\n   공격력이 증가합니다."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"격려",
			"일정 시간 동안 소환자를 격려 한다\n\n<격려 효과>\n최대HP/현재HP 증가 : 20 %\n크리티컬 확률 증가 : 6 %\n동작속도, 이동속도 증가 : 5 %\nHP/MP회복 : 초당 최대HP의 0.5 % / 6 MP\n\n※ 펫이 특별한 상태가 되면 친밀도에 따라\n   격려효과가 증가합니다."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"격려",
			"일정 시간 동안 소환자를 격려 한다\n\n<격려 효과>\n최대HP/현재HP 증가 : 30 %\n크리티컬 확률 증가 : 12 %\n동작속도, 이동속도 증가 : 10 %\nHP/MP회복 : 초당 최대HP의 1 % / 12 MP\n\n※ 펫이 특별한 상태가 되면 친밀도에 따라\n   격려효과가 증가합니다."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"격려",
			"일정 시간 동안 소환자를 격려 한다\n\n<격려 효과>\n최대HP/현재HP 증가 : 40 %\n크리티컬 확률 증가 : 18 %\n동작속도, 이동속도 증가 : 15 %\nHP/MP회복 : 초당 최대HP의 1.5 % / 18 MP\n\n※ 펫이 특별한 상태가 되면 친밀도에 따라\n   격려효과가 증가합니다."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_Buff_Pet_CAT.tga",
			"PET_RAINCOAT_CAT_BUFF_BLACK_01",
			"유연한 신체"
		},
		{
			"DLG_Buff_Pet_CAT.tga",
			"PET_RAINCOAT_CAT_BUFF_BLACK_02",
			"예민한 영혼"
		},
		{
			"DLG_Buff_Pet_CAT.tga",
			"PET_RAINCOAT_CAT_BUFF_BLACK_03",
			"나른한 자세"
		}
	},
	AURA_SKILL_1 = {
		3920,
		11341
	},
	AURA_SKILL_2 = {
		12121,
		12001,
		12021
	},
	AURA_SKILL_3 = {
		40002,
		40502,
		40803,
		40903
	},
	SPECIAL_ACTION_COMMAND = {
		"냐옹!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 3,
	COMMON_NAME = "우비입은 고양이-하양",
	CAPRICE = 1.3,
	APPETITE = 1,
	PET_ID = PET_UNIT_ID.PUI_RAINCOAT_CAT_YELLOW_KR,
	PET_STATUS = {
		0,
		1,
		2,
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0,
		4,
		4,
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		0,
		1,
		2,
		3
	},
	EVOLUTION_STEP_MAX = {
		38160,
		152640,
		305280,
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"BasicPet.lua",
		"PET_RAINCOAT_CAT_YELLOW_KR_STEB_1.lua",
		"PET_RAINCOAT_CAT_YELLOW_KR_STEB_2.lua",
		"PET_RAINCOAT_CAT_YELLOW_KR_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_PIC"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_RAINCOAT_CAT_ORANGE_PIC_01"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_RAINCOAT_CAT_ORANGE_PIC_02"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_RAINCOAT_CAT_ORANGE_PIC_03"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_GAGE"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_RAINCOAT_CAT_ORANGE_01"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_RAINCOAT_CAT_ORANGE_02"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_RAINCOAT_CAT_ORANGE_03"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_CAT.tga",
			"PET_RAINCOAT_CAT_SKILL_YELLOW",
			"집중폭우 Lv.1",
			"반경 500 범위내에 비가 내리도록 하여\n (물리+마법) 평균 공격력의 245% 로\n 연속피해를 주고 3초간 얼음 상태로 만든다.\n\n※ 펫이 특별한 상태가 되면 친밀도에 따라\n   공격력이 증가합니다."
		},
		{
			"DLG_SKILL_Pet_CAT.tga",
			"PET_RAINCOAT_CAT_SKILL_YELLOW",
			"집중폭우 Lv.2",
			"반경 650 범위내에 비가 내리도록 하여\n (물리+마법) 평균 공격력의 275% 로\n 연속피해를 주고 4초간 얼음 상태로 만든다.\n\n※ 펫이 특별한 상태가 되면 친밀도에 따라\n   공격력이 증가합니다."
		},
		{
			"DLG_SKILL_Pet_CAT.tga",
			"PET_RAINCOAT_CAT_SKILL_YELLOW",
			"집중폭우 Lv.3",
			"반경 800 범위내에 비가 내리도록 하여\n (물리+마법) 평균 공격력의 532% 로\n 연속피해를 주고 5초간 얼음 상태로 만든다.\n\n※ 펫이 특별한 상태가 되면 친밀도에 따라\n   공격력이 증가합니다."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"격려",
			"일정 시간 동안 소환자를 격려 한다\n\n<격려 효과>\n최대HP/현재HP 증가 : 20 %\n크리티컬 확률 증가 : 6 %\n동작속도, 이동속도 증가 : 5 %\nHP/MP회복 : 초당 최대HP의 0.5 % / 6 MP\n\n※ 펫이 특별한 상태가 되면 친밀도에 따라\n   격려효과가 증가합니다."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"격려",
			"일정 시간 동안 소환자를 격려 한다\n\n<격려 효과>\n최대HP/현재HP 증가 : 30 %\n크리티컬 확률 증가 : 12 %\n동작속도, 이동속도 증가 : 10 %\nHP/MP회복 : 초당 최대HP의 1 % / 12 MP\n\n※ 펫이 특별한 상태가 되면 친밀도에 따라\n   격려효과가 증가합니다."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"격려",
			"일정 시간 동안 소환자를 격려 한다\n\n<격려 효과>\n최대HP/현재HP 증가 : 40 %\n크리티컬 확률 증가 : 18 %\n동작속도, 이동속도 증가 : 15 %\nHP/MP회복 : 초당 최대HP의 1.5 % / 18 MP\n\n※ 펫이 특별한 상태가 되면 친밀도에 따라\n   격려효과가 증가합니다."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_Buff_Pet_CAT.tga",
			"PET_RAINCOAT_CAT_BUFF_YELLOW_01",
			"유연한 신체"
		},
		{
			"DLG_Buff_Pet_CAT.tga",
			"PET_RAINCOAT_CAT_BUFF_YELLOW_02",
			"예민한 영혼"
		},
		{
			"DLG_Buff_Pet_CAT.tga",
			"PET_RAINCOAT_CAT_BUFF_YELLOW_03",
			"나른한 자세"
		}
	},
	AURA_SKILL_1 = {
		3750,
		11261
	},
	AURA_SKILL_2 = {
		12121,
		12001,
		12021
	},
	AURA_SKILL_3 = {
		40002,
		40502,
		40803,
		40903
	},
	SPECIAL_ACTION_COMMAND = {
		"냐옹!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "트리 나이트 가을",
	CAPRICE = 1,
	APPETITE = 0.7,
	PET_ID = PET_UNIT_ID.PUI_PPORU_NAVER_EVENT,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		3
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_PPORU_NAVER_EVENT.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_NAVER_PPORU"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_NAVER_PPORU_GAGE"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_PPORU_03",
			"프라이팬 던지기",
			"전방에 젖병과 머그컵과 프라이팬을 던져 각각\n(물리+마법) 평균 공격력의 400% 로\n타격하고 뒤로 밀어 낸다."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"격려",
			"일정 시간 동안 소환자를 격려 한다\n\n<격려 효과>\n최대HP/현재HP 증가 : 20 %\n크리티컬 확률 증가 : 6 %\n동작속도, 이동속도 증가 : 5 %\nHP/MP회복 : 초당 최대HP의 0.5 % / 6 MP\n\n※ 펫이 특별한 상태가 되면 친밀도에 따라\n   격려효과가 증가합니다."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ppo_P_01",
			"자연의 신체"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ppo_P_02",
			"순수한 영혼"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ppo_P_03",
			"겁쟁이의 자세"
		}
	},
	AURA_SKILL_1 = {
		11161,
		11301
	},
	AURA_SKILL_2 = {
		12041,
		12061
	},
	AURA_SKILL_3 = {
		13322
	},
	SPECIAL_ACTION_COMMAND = {
		"찾아!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "테디베어-폴라",
	CAPRICE = 1,
	APPETITE = 1,
	PET_ID = PET_UNIT_ID.PUI_TEDDYBEAR_POLAR_F,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		3
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_TEDDYBEAR_POLAR.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_POLA_PIC"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_POLA_GAUGE"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben4.tga",
			"PET_POLA_S_1",
			"Paper Airplane",
			"A paper airplane made from Teddy Bear's 'Elrios Guide Book'\n3 paper airplanes will fly towards enemies. 1 Paper airplane to an enemy.\nDeals 502% of your average  (Physical + Magical) damage up to 3 times.\n\n※ When the pet is in the 'special' status, it's attack power increases according to the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_06.tga",
			"PET_POLA_P_1",
			"Stuffed Bear's Body"
		},
		{
			"DLG_SKILL_Pet_P_06.tga",
			"PET_POLA_P_2",
			"Pure Soul"
		},
		{
			"DLG_SKILL_Pet_P_06.tga",
			"PET_POLA_P_3",
			"Young Bear's Attitude"
		}
	},
	AURA_SKILL_1 = {
		3760,
		11261
	},
	AURA_SKILL_2 = {
		12121,
		12001,
		12021
	},
	AURA_SKILL_3 = {
		13242,
		40002
	},
	SPECIAL_ACTION_COMMAND = {
		"BabyBear!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "테디베어-그리",
	CAPRICE = 1,
	APPETITE = 1,
	PET_ID = PET_UNIT_ID.PUI_TEDDYBEAR_GRI_F,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		3
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_TEDDYBEAR_GRI.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_GRI_PIC"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_GRI_GAUGE"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben4.tga",
			"PET_GRI_S_1",
			"Paper Airplane",
			"A paper airplane made from Teddy Bear's 'Elrios Guide Book'\n3 paper airplanes will fly towards enemies. 1 Paper airplane to an enemy.\nDeals 502% of your average  (Physical + Magical) damage up to 3 times.\n\n※ When the pet is in the 'special' status, it's attack power increases according to the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_06.tga",
			"PET_GRI_P_1",
			"Stuffed Bear's Body"
		},
		{
			"DLG_SKILL_Pet_P_06.tga",
			"PET_GRI_P_2",
			"Pure Soul"
		},
		{
			"DLG_SKILL_Pet_P_06.tga",
			"PET_GRI_P_3",
			"Young Bear's Attitude"
		}
	},
	AURA_SKILL_1 = {
		3920,
		11341
	},
	AURA_SKILL_2 = {
		12121,
		12001,
		12021
	},
	AURA_SKILL_3 = {
		13242,
		40002
	},
	SPECIAL_ACTION_COMMAND = {
		"BabyBear!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "엘리오스 FC 위송뽀레",
	CAPRICE = 1,
	APPETITE = 1,
	PET_ID = PET_UNIT_ID.PUI_PETTE_PPORU_EVENT_KEEPER11,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		3
	},
	INVENSLOT_HEIGHT_SIZE = {
		2
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_PETTE_PPORU_STEB_3_Keeper11_Event.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_GOALKEEPER_PIC_09"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_GOALKEEPER_09"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01_Event.tga",
			"PET_BRAZILIANPHORU_P_03",
			"축구공 던지기",
			"축구공을 던져 각각\n(물리+마법) 평균 공격력의 400% 로\n타격하고 뒤로 밀어 낸다.\n\n※ 펫이 특별한 상태가 되면 친밀도에 따라\n   공격력이 증가합니다."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"격려",
			"일정 시간 동안 소환자를 격려 한다\n\n<격려 효과>\n최대HP/현재HP 증가 : 40 %\n크리티컬 확률 증가 : 18 %\n동작속도, 이동속도 증가 : 15 %\nHP/MP회복 : 초당 최대HP의 1.5 % / 18 MP\n\n※ 펫이 특별한 상태가 되면 친밀도에 따라\n   격려효과가 증가합니다."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ppo_P_01",
			"골키퍼의 신체"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ppo_P_02",
			"골키퍼의 영혼"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ppo_P_03",
			"골키퍼의 자세"
		}
	},
	AURA_SKILL_1 = {
		5610,
		11261
	},
	AURA_SKILL_2 = {
		12002,
		12022
	},
	AURA_SKILL_3 = {
		40102,
		40002,
		40502,
		40803,
		40903
	},
	SPECIAL_ACTION_COMMAND = {
		"굶어!",
		"밥없어!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 3,
	COMMON_NAME = "타나토",
	CAPRICE = 1.1,
	APPETITE = 0.9,
	PET_ID = PET_UNIT_ID.PUI_PETTE_THANATOS,
	PET_STATUS = {
		0,
		1,
		2,
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0,
		4,
		4,
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		0,
		1,
		2,
		3
	},
	EVOLUTION_STEP_MAX = {
		38160,
		152640,
		305280,
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"BasicPet.lua",
		"PET_Pette_Thanatos_1.lua",
		"PET_Pette_Thanatos_2.lua",
		"PET_Pette_Thanatos_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_PIC"
		},
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_TANATO_PIC1"
		},
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_TANATO_PIC2"
		},
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_TANATO_PIC3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_GAGE"
		},
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_TANATO_GAUGE_1"
		},
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_TANATO_GAUGE_2"
		},
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_TANATO_GAUGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben4.tga",
			"PET_TANATO_S_1",
			"영혼의 속박 Lv.1",
			"적과 그 주변에 속박의 창을 내려꽂아\n(물리+마법)평균 공격력의 120%로 연속타격을 가한다.\n\n※ 펫이 특별한 상태가 되면 친밀도에 따라\n   공격력이 증가합니다."
		},
		{
			"DLG_SKILL_Pet_Ruben4.tga",
			"PET_TANATO_S_2",
			"영혼의 속박 Lv.2",
			"적과 그 주변에 속박의 창을 내려꽂아\n(물리+마법)평균 공격력의 210%로 연속타격을 가한다.\n\n※ 펫이 특별한 상태가 되면 친밀도에 따라\n   공격력이 증가합니다."
		},
		{
			"DLG_SKILL_Pet_Ruben4.tga",
			"PET_TANATO_S_3",
			"영혼의 속박 Lv.3",
			"적과 그 주변에 속박의 창을 내려꽂아\n(물리+마법)평균 공격력의 440%로 연속타격을 가한다.\n\n※ 펫이 특별한 상태가 되면 친밀도에 따라\n   공격력이 증가합니다."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"격려",
			"일정 시간 동안 소환자를 격려 한다\n\n<격려 효과>\n최대HP/현재HP 증가 : 20 %\n크리티컬 확률 증가 : 6 %\n동작속도, 이동속도 증가 : 5 %\nHP/MP회복 : 초당 최대HP의 0.5 % / 6 MP\n\n※ 펫이 특별한 상태가 되면 친밀도에 따라\n   격려효과가 증가합니다."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"격려",
			"일정 시간 동안 소환자를 격려 한다\n\n<격려 효과>\n최대HP/현재HP 증가 : 30 %\n크리티컬 확률 증가 : 12 %\n동작속도, 이동속도 증가 : 10 %\nHP/MP회복 : 초당 최대HP의 1 % / 12 MP\n\n※ 펫이 특별한 상태가 되면 친밀도에 따라\n   격려효과가 증가합니다."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"격려",
			"일정 시간 동안 소환자를 격려 한다\n\n<격려 효과>\n최대HP/현재HP 증가 : 40 %\n크리티컬 확률 증가 : 18 %\n동작속도, 이동속도 증가 : 15 %\nHP/MP회복 : 초당 최대HP의 1.5 % / 18 MP\n\n※ 펫이 특별한 상태가 되면 친밀도에 따라\n   격려효과가 증가합니다."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_06.tga",
			"PET_TANATO_P_1",
			"짙은 어둠의 결계"
		},
		{
			"DLG_SKILL_Pet_P_06.tga",
			"PET_TANATO_P_2",
			"귀족의 우아함"
		},
		{
			"DLG_SKILL_Pet_P_06.tga",
			"PET_TANATO_P_3",
			"죽음의 자세"
		}
	},
	AURA_SKILL_1 = {
		522011,
		11341
	},
	AURA_SKILL_2 = {
		522001
	},
	AURA_SKILL_3 = {
		522012,
		522003
	},
	SPECIAL_ACTION_COMMAND = {
		"가만히!",
		"얌전히!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "야생 해츨링",
	CAPRICE = 1.1,
	APPETITE = 0.9,
	PET_ID = PET_UNIT_ID.PUI_PETTE_THANATOS_F,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Pette_Thanatos_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_TANATO_PIC3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_TANATO_GAUGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben4.tga",
			"ATTACK_C",
			"영혼의 속박 Lv.3",
			"적과 그 주변에 속박의 창을 내려꽂아\n(물리+마법)평균 공격력의 440%로 연속타격을 가한다.\n\n※ 펫이 특별한 상태가 되면 친밀도에 따라\n   공격력이 증가합니다."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"격려",
			"일정 시간 동안 소환자를 격려 한다\n\n<격려 효과>\n최대HP/현재HP 증가 : 40 %\n크리티컬 확률 증가 : 18 %\n동작속도, 이동속도 증가 : 15 %\nHP/MP회복 : 초당 최대HP의 1.5 % / 18 MP\n\n※ 펫이 특별한 상태가 되면 친밀도에 따라\n   격려효과가 증가합니다."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_06.tga",
			"PET_TANATO_P_1",
			"짙은 어둠의 결계"
		},
		{
			"DLG_SKILL_Pet_P_06.tga",
			"PET_TANATO_P_2",
			"귀족의 우아함"
		},
		{
			"DLG_SKILL_Pet_P_06.tga",
			"PET_TANATO_P_3",
			"죽음의 자세"
		}
	},
	AURA_SKILL_1 = {
		522011,
		11341
	},
	AURA_SKILL_2 = {
		522001
	},
	AURA_SKILL_3 = {
		522012,
		522003
	},
	SPECIAL_ACTION_COMMAND = {
		"가만히!",
		"얌전히!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 3,
	COMMON_NAME = "사신",
	CAPRICE = 1.1,
	APPETITE = 0.9,
	PET_ID = PET_UNIT_ID.PUI_PETTE_MARIONETTE,
	PET_STATUS = {
		0,
		1,
		2,
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0,
		4,
		4,
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		0,
		1,
		2,
		3
	},
	EVOLUTION_STEP_MAX = {
		38160,
		152640,
		305280,
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"BasicPet.lua",
		"PET_Pette_MARIONETTE_STEB_1.lua",
		"PET_Pette_MARIONETTE_STEB_2.lua",
		"PET_Pette_MARIONETTE_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_PIC"
		},
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_MARIONETTE_PIC1"
		},
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_MARIONETTE_PIC2"
		},
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_MARIONETTE_PIC3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_GAGE"
		},
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_MARIONETTE_GAUGE_1"
		},
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_MARIONETTE_GAUGE_2"
		},
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_MARIONETTE_GAUGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben4.tga",
			"PET_MARIONETTE_S_1",
			"Pain Controller Lv.1",
			"Releases energy from the controller at enemies.\nContinually hits for 120% of your (Physical + Magical) power.\n\n※ When the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben4.tga",
			"PET_MARIONETTE_S_2",
			"Pain Controller Lv.2",
			"Releases energy from the controller at enemies.\nContinually hits for 210% of your (Physical + Magical) power.\n\n※ When the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben4.tga",
			"PET_MARIONETTE_S_3",
			"Pain Controller Lv.3",
			"Releases energy from the controller at enemies.\nContinually hits for 440% of your (Physical + Magical) power.\n\n※ When the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 20%,\nCritical Hit Rate increases by 6%,\nAttack and Movement Speed increases by 5%,\nHP/MP Recovery: Max HP is 0.5% per sec. / 6 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 30%,\nCritical Hit Rate increases by 12%,\nAttack and Movement Speed increases by 10%,\nHP/MP Recovery: Max HP is 1% per sec. / 12 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_06.tga",
			"PET_MARIONETTE_P_1",
			"Ball Joint Body"
		},
		{
			"DLG_SKILL_Pet_P_06.tga",
			"PET_MARIONETTE_P_2",
			"Tough Tenacity"
		},
		{
			"DLG_SKILL_Pet_P_06.tga",
			"PET_MARIONETTE_P_3",
			"Elegant Gesture"
		}
	},
	AURA_SKILL_1 = {
		522013,
		11341
	},
	AURA_SKILL_2 = {
		522001
	},
	AURA_SKILL_3 = {
		522014,
		522003
	},
	SPECIAL_ACTION_COMMAND = {
		"Mime!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "사신 완전체",
	CAPRICE = 1.1,
	APPETITE = 0.9,
	PET_ID = PET_UNIT_ID.PUI_PETTE_MARIONETTE_F,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Pette_MARIONETTE_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_MARIONETTE_PIC3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_MARIONETTE_GAUGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben4.tga",
			"PET_MARIONETTE_S_3",
			"Pain Controller Lv.3",
			"Releases energy from the controller at enemies.\nContinually hits for 440% of your (Physical + Magical) power.\n\n※ When the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_06.tga",
			"PET_MARIONETTE_P_1",
			"Ball Joint Body"
		},
		{
			"DLG_SKILL_Pet_P_06.tga",
			"PET_MARIONETTE_P_2",
			"Tough Tenacity"
		},
		{
			"DLG_SKILL_Pet_P_06.tga",
			"PET_MARIONETTE_P_3",
			"Elegant Gesture"
		}
	},
	AURA_SKILL_1 = {
		522013,
		11341
	},
	AURA_SKILL_2 = {
		522001
	},
	AURA_SKILL_3 = {
		522014,
		522003
	},
	SPECIAL_ACTION_COMMAND = {
		"Mime!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 3,
	COMMON_NAME = "판다린-염염",
	CAPRICE = 0.7,
	APPETITE = 1,
	PET_ID = PET_UNIT_ID.PUI_PANDA_STICK_RED,
	PET_STATUS = {
		0,
		1,
		2,
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0,
		4,
		4,
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		0,
		1,
		2,
		3
	},
	EVOLUTION_STEP_MAX = {
		38160,
		152640,
		305280,
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"BasicPet.lua",
		"PET_PANDA_STICK_RED_STEB_1.lua",
		"PET_PANDA_STICK_RED_STEB_2.lua",
		"PET_PANDA_STICK_RED_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_PIC"
		},
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_PANDA_STICK_RED_PIC_1"
		},
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_PANDA_STICK_RED_PIC_2"
		},
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_PANDA_STICK_RED_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_GAGE"
		},
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_PANDA_STICK_RED_GAUGE_1"
		},
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_PANDA_STICK_RED_GAUGE_2"
		},
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_PANDA_STICK_RED_GAUGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben3.tga",
			"PET_PANDA_STICK_RED_S_1",
			"Sweeping Lv. 1",
			"Use the bamboo stick to send a shockwave\nwithin a 7m range that deals 1210% of your average\nPhysical + Magical Attack Power while burning the victim for 3 sec.\n\nWhen the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben3.tga",
			"PET_PANDA_STICK_RED_S_1",
			"Sweeping Lv. 2",
			"Use the bamboo stick to send a shockwave\nwithin a 15m range that deals 2220% of your average\nPhysical + Magical Attack Power while burning the victim for 6 sec.\n\nWhen the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben3.tga",
			"PET_PANDA_STICK_RED_S_1",
			"Sweeping Lv. 3",
			"Use the bamboo stick to send a shockwave\nwithin a 20m range that deals 4500% of your average\nPhysical + Magical Attack Power while burning the victim for 9 sec.\n\nWhen the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 20%,\nCritical Hit Rate increases by 6%,\nAttack and Movement Speed increases by 5%,\nHP/MP Recovery: Max HP is 0.5% per sec. / 6 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 30%,\nCritical Hit Rate increases by 12%,\nAttack and Movement Speed increases by 10%,\nHP/MP Recovery: Max HP is 1% per sec. / 12 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_04.tga",
			"PET_PANDA_STICK_RED_P_1",
			"Round Body"
		},
		{
			"DLG_SKILL_Pet_P_05.tga",
			"PET_PANDA_STICK_RED_P_2",
			"Grizzly Bear's Soul"
		},
		{
			"DLG_SKILL_Pet_P_05.tga",
			"PET_PANDA_STICK_RED_P_3",
			"Kung Fu Panda Stance"
		}
	},
	AURA_SKILL_1 = {
		3720,
		11241
	},
	AURA_SKILL_2 = {
		12002,
		12022,
		12041,
		12061
	},
	AURA_SKILL_3 = {
		40002,
		40102,
		40802,
		40902
	},
	SPECIAL_ACTION_COMMAND = {
		"Roll!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 3,
	COMMON_NAME = "판다린-빙빙",
	CAPRICE = 0.7,
	APPETITE = 1,
	PET_ID = PET_UNIT_ID.PUI_PANDA_STICK_BLUE,
	PET_STATUS = {
		0,
		1,
		2,
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0,
		4,
		4,
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		0,
		1,
		2,
		3
	},
	EVOLUTION_STEP_MAX = {
		38160,
		152640,
		305280,
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"BasicPet.lua",
		"PET_PANDA_STICK_BLUE_STEB_1.lua",
		"PET_PANDA_STICK_BLUE_STEB_2.lua",
		"PET_PANDA_STICK_BLUE_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_PIC"
		},
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_PANDA_STICK_BLUE_PIC_1"
		},
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_PANDA_STICK_BLUE_PIC_2"
		},
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_PANDA_STICK_BLUE_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_GAGE"
		},
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_PANDA_STICK_BLUE_GAUGE_1"
		},
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_PANDA_STICK_BLUE_GAUGE_2"
		},
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_PANDA_STICK_BLUE_GAUGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben3.tga",
			"PET_PANDA_STICK_BLUE_S_1",
			"Sweeping Lv. 1",
			"Use the bamboo stick to send a shockwave\nwithin a 7m range that deals 1210% of your average\nPhysical + Magical Attack Power while freezing the victim for 3 sec.\n\nWhen the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben3.tga",
			"PET_PANDA_STICK_BLUE_S_1",
			"Sweeping Lv. 2",
			"Use the bamboo stick to send a shockwave\nwithin a 15m range that deals 2220% of your average\nPhysical + Magical Attack Power while freezing the victim for 6 sec.\n\nWhen the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben3.tga",
			"PET_PANDA_STICK_BLUE_S_1",
			"Sweeping Lv. 3",
			"Use the bamboo stick to send a shockwave\nwithin a 20m range that deals 4500% of your average\nPhysical + Magical Attack Power while freezing the victim for 9 sec.\n\nWhen the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 20%,\nCritical Hit Rate increases by 6%,\nAttack and Movement Speed increases by 5%,\nHP/MP Recovery: Max HP is 0.5% per sec. / 6 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 30%,\nCritical Hit Rate increases by 12%,\nAttack and Movement Speed increases by 10%,\nHP/MP Recovery: Max HP is 1% per sec. / 12 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_04.tga",
			"PET_PANDA_STICK_BLUE_P_1",
			"Round Body"
		},
		{
			"DLG_SKILL_Pet_P_04.tga",
			"PET_PANDA_STICK_BLUE_P_2",
			"Polar Bear's Soul"
		},
		{
			"DLG_SKILL_Pet_P_04.tga",
			"PET_PANDA_STICK_BLUE_P_3",
			"Kung Fu Panda Stance"
		}
	},
	AURA_SKILL_1 = {
		3760,
		11261
	},
	AURA_SKILL_2 = {
		12002,
		12022,
		12041,
		12061
	},
	AURA_SKILL_3 = {
		40002,
		40102,
		40802,
		40902
	},
	SPECIAL_ACTION_COMMAND = {
		"Roll!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "유니엘-더 라이트 브링어 (완전체)",
	CAPRICE = 1.3,
	APPETITE = 1.3,
	PET_ID = PET_UNIT_ID.PUI_PANDA_STICK_RED_F,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_PANDA_STICK_RED_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_PANDA_STICK_RED_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_PANDA_STICK_RED_GAUGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben3.tga",
			"PET_PANDA_STICK_RED_S_1",
			"Sweeping Lv. 3",
			"Use the bamboo stick to send a shockwave\nwithin a 20m range that deals 4500% of your average\nPhysical + Magical Attack Power while burning the victim for 9 sec.\n\nWhen the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_04.tga",
			"PET_PANDA_STICK_RED_P_1",
			"Round Body"
		},
		{
			"DLG_SKILL_Pet_P_05.tga",
			"PET_PANDA_STICK_RED_P_2",
			"Grizzly Bear's Soul"
		},
		{
			"DLG_SKILL_Pet_P_05.tga",
			"PET_PANDA_STICK_RED_P_3",
			"Kung Fu Panda Stance"
		}
	},
	AURA_SKILL_1 = {
		3720,
		11241
	},
	AURA_SKILL_2 = {
		12002,
		12022,
		12041,
		12061
	},
	AURA_SKILL_3 = {
		40002,
		40102,
		40802,
		40902
	},
	SPECIAL_ACTION_COMMAND = {
		"Roll!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "판다린-빙빙(완전체)",
	CAPRICE = 1.3,
	APPETITE = 1.3,
	PET_ID = PET_UNIT_ID.PUI_PANDA_STICK_BLUE_F,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_PANDA_STICK_BLUE_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_PANDA_STICK_BLUE_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_PANDA_STICK_BLUE_GAUGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben3.tga",
			"PET_PANDA_STICK_BLUE_S_1",
			"Sweeping Lv. 3",
			"Use the bamboo stick to send a shockwave\nwithin a 20m range that deals 4500% of your average\nPhysical + Magical Attack Power while freezing the victim for 9 sec.\n\nWhen the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_04.tga",
			"PET_PANDA_STICK_BLUE_P_1",
			"Round Body"
		},
		{
			"DLG_SKILL_Pet_P_04.tga",
			"PET_PANDA_STICK_BLUE_P_2",
			"Polar Bear's Soul"
		},
		{
			"DLG_SKILL_Pet_P_04.tga",
			"PET_PANDA_STICK_BLUE_P_3",
			"Kung Fu Panda Stance"
		}
	},
	AURA_SKILL_1 = {
		3760,
		11261
	},
	AURA_SKILL_2 = {
		12002,
		12022,
		12041,
		12061
	},
	AURA_SKILL_3 = {
		40002,
		40102,
		40802,
		40902
	},
	SPECIAL_ACTION_COMMAND = {
		"Roll!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 3,
	COMMON_NAME = "쁘띠 쉐도우 뽀루",
	CAPRICE = 1.3,
	APPETITE = 1.15,
	PET_ID = PET_UNIT_ID.PUI_PETTE_ANCIENT_PPORU_SHADOW,
	PET_STATUS = {
		0,
		1,
		2,
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0,
		3,
		3,
		3
	},
	INVENSLOT_HEIGHT_SIZE = {
		0,
		1,
		2,
		3
	},
	EVOLUTION_STEP_MAX = {
		38160,
		152640,
		305280,
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"BasicPet.lua",
		"PET_ANCIENT_PPORU_SHADOW_STEB_1.lua",
		"PET_ANCIENT_PPORU_SHADOW_STEB_2.lua",
		"PET_ANCIENT_PPORU_SHADOW_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_PIC"
		},
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_DARK_A_PPORU_PIC_1"
		},
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_DARK_A_PPORU_PIC_2"
		},
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_DARK_A_PPORU_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_GAGE"
		},
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_DARK_A_PPORU_GAGE_1"
		},
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_DARK_A_PPORU_GAGE_2"
		},
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_DARK_A_PPORU_GAGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_ANCIENT_01",
			"プチブレス",
			"相手に向かって距離400程度の巨大なブレスを放ち\n（物理+魔法）平均攻撃力の212%で連続攻撃し\n4秒間火傷を負わせる。\n\n※ペットが特別な状態になると\n　親密度によって攻撃力が増加する。"
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_ANCIENT_02",
			"メガブレス",
			"相手に向かって距離700程度の巨大なブレスを放ち\n（物理+魔法）平均攻撃力の361%で連続攻撃し\n6秒間火傷を負わせる。\n\n※ペットが特別な状態になると\n　親密度によって攻撃力が増加する。"
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_ANCIENT_03",
			"ギガンティックブレス",
			"相手に向かって距離1000程度の巨大なブレスを放ち\n（物理+魔法）平均攻撃力の728%で連続攻撃し\n8秒間火傷を負わせる。\n\n※ペットが特別な状態になると\n　親密度によって攻撃力が増加する。"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"激励",
			"一定時間召喚者を激励する。\n\n<激励効果>\n最大HP/現在HP増加：20%\nクリティカル率増加：6%\n動作速度、移動力増加：5%\nHP/MP回復：1秒当り最大HPの0.5%/6MP\n\n※ペットが特別な状態になると\n　親密度によって激励の効果が増加する。"
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"激励",
			"一定時間召喚者を激励する。\n\n<激励効果>\n最大HP/現在HP増加：30%\nクリティカル率増加：12%\n動作速度、移動力増加：10%\nHP/MP回復：1秒当り最大HPの1%/12MP\n\n※ペットが特別な状態になると\n　親密度によって激励の効果が増加する。"
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"激励",
			"一定時間召喚者を激励する。\n\n<激励効果>\n最大HP/現在HP増加：40%\nクリティカル率増加：18%\n動作速度、移動力増加：15%\nHP/MP回復：1秒当り最大HPの1.5%/18MP\n\n※ペットが特別な状態になると\n　親密度によって激励の効果が増加する。"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ap_P_01",
			"孤高な身体"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ap_P_02",
			"調和された魂"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ap_P_03",
			"猪突的な姿勢"
		}
	},
	AURA_SKILL_1 = {
		11202,
		11321
	},
	AURA_SKILL_2 = {
		12022,
		12042
	},
	AURA_SKILL_3 = {
		13242,
		13342
	},
	SPECIAL_ACTION_COMMAND = {
		"경배하라!",
		"敬礼！"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "감마니아 뽀루",
	CAPRICE = 1,
	APPETITE = 0.7,
	PET_ID = PET_UNIT_ID.PUI_GAMANIA_PETTE_PPORU,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		1
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_GAMANIA_PETTE_PPORU_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_WILD_PPO_PIC"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_WILD_PPO_GAGE"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_PPORU_01",
			"哺乳瓶投げ",
			"前方に哺乳瓶を投げ\r\n（物理+魔法）平均攻撃力の300%で\r\n攻撃し、後ろに押しのける。\r\n\r\n※ペットが特別な状態になると\r\n　親密度によって攻撃力が増加する。"
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_PPORU_02",
			"マグカップ投げ",
			"前方に哺乳瓶とマグカップを投げ、各々\r\n（物理+魔法）平均攻撃力の350%で\r\n攻撃し、後ろに押しのける。\r\n\r\n※ペットが特別な状態になると\r\n　親密度によって攻撃力が増加する。"
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_PPORU_03",
			"フライパン投げ",
			"前方に補乳瓶とマグカップとフライパンを投げてそれぞれ\r\n（物理+魔法） 平均攻撃力の400% で\r\n攻撃し、後ろに押しのける。\r\n\r\n※ペットが特別な状態になると\r\n　親密度によって攻撃力が増加する。"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"激励",
			"一定時間召喚者を激励する。\n\n<激励効果>\n最大HP/現在HP増加：20%\nクリティカル率増加：6%\n動作速度、移動力増加：5%\nHP/MP回復：1秒当り最大HPの0.5%/6MP\n\n※ペットが特別な状態になると\n　親密度によって激励の効果が増加する。"
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"激励",
			"一定時間召喚者を激励する。\n\n<激励効果>\n最大HP/現在HP増加：30%\nクリティカル率増加：12%\n動作速度、移動力増加：10%\nHP/MP回復：1秒当り最大HPの1%/12MP\n\n※ペットが特別な状態になると\n　親密度によって激励の効果が増加する。"
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"激励",
			"一定時間召喚者を激励する。\n\n<激励効果>\n最大HP/現在HP増加：40%\nクリティカル率増加：18%\n動作速度、移動力増加：15%\nHP/MP回復：1秒当り最大HPの1.5%/18MP\n\n※ペットが特別な状態になると\n　親密度によって激励の効果が増加する。"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ppo_P_01",
			"自然の身体"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ppo_P_02",
			"純粋な魂"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ppo_P_03",
			"弱虫の姿勢"
		}
	},
	AURA_SKILL_1 = {
		11161,
		11281
	},
	AURA_SKILL_2 = {
		12041,
		12061
	},
	AURA_SKILL_3 = {
		13322
	},
	SPECIAL_ACTION_COMMAND = {
		"굶어!",
		"飯はねぇ！"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "쁘띠 쉐도우 뽀루",
	CAPRICE = 1.3,
	APPETITE = 1.15,
	PET_ID = PET_UNIT_ID.PUI_PETTE_ANCIENT_PPORU_SHADOW_F,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		3
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_ANCIENT_PPORU_SHADOW_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_DARK_A_PPORU_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_DARK_A_PPORU_GAGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_ANCIENT_03",
			"魔炎氣息",
			"向著對象噴出1000左右距離的巨大氣息\n(物理+魔法)平均攻擊力的728%進行連續攻擊，\n8秒間引起火傷。\n\n※ 寵物成為特別狀態後，隨著親密度的高低，\n攻擊力也會增加"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"鼓舞",
			"一定時間內鼓舞召喚者\r\n\r\n<鼓舞效果>\r\n最大HP/目前HP增加 : 40 %\r\n致命一擊機率增加 : 18 %\r\n動作速度,移動速度增加 : 15 %\r\nHP/MP恢復 : 每秒最大HP的 1.5 % / 18 MP\r\n\r\n※若寵物成為特別狀態，根據親密度\r\n會鼓舞效果。"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ap_P_01",
			"標緻的身材"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ap_P_02",
			"和諧的靈魂"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ap_P_03",
			"碰撞的姿態"
		}
	},
	AURA_SKILL_1 = {
		11202,
		11321
	},
	AURA_SKILL_2 = {
		12022,
		12042
	},
	AURA_SKILL_3 = {
		13242,
		13342
	},
	SPECIAL_ACTION_COMMAND = {
		"跪拜吧!",
		"跪拜!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 3,
	COMMON_NAME = "트리 나이트(체리 블러섬)",
	CAPRICE = 0.7,
	APPETITE = 1,
	PET_ID = PET_UNIT_ID.PUI_TREE_KNIGHT_SPRING,
	PET_STATUS = {
		0,
		1,
		2,
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0,
		4,
		4,
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		0,
		1,
		2,
		3
	},
	EVOLUTION_STEP_MAX = {
		38160,
		152640,
		305280,
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"BasicPet.lua",
		"PET_TREE_KNIGHT_SPRING_STEB_1.lua",
		"PET_TREE_KNIGHT_SPRING_STEB_2.lua",
		"PET_TREE_KNIGHT_SPRING_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_PIC"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_CHERRY_01"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_CHERRY_02"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_CHERRY_03"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_GAGE"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PAT_CHERRY_BLOSSOM_WARRIOR_01"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PAT_CHERRY_BLOSSOM_WARRIOR_02"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PAT_CHERRY_BLOSSOM_WARRIOR_03"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_TREE_01",
			"Wind Breakthrough",
			"Swiftly tackle enemies within a 400 range\nthat deals 1340% of your average Physical and Magical Attack Power\nwhile blinding them for 6 seconds.\n\nWhen the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_TREE_02",
			"Wind Cutter",
			"Swiftly cleave through multiple enemies within a 500 range\nthat deals 2415% of your average Physical and Magical Attack Power\nwhile blinding them for 9 seconds.\n\nWhen the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_TREE_03",
			"Wind Cleaver",
			"Swiftly cleave through multiple enemies within a 700 range\nthat deals 622% of your average Physical and Magical Attack Power\nwhile blinding them for 12 seconds.\n\nWhen the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 20%,\nCritical Hit Rate increases by 6%,\nAttack and Movement Speed increases by 5%,\nHP/MP Recovery: Max HP is 0.5% per sec. / 6 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 30%,\nCritical Hit Rate increases by 12%,\nAttack and Movement Speed increases by 10%,\nHP/MP Recovery: Max HP is 1% per sec. / 12 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_tr_P_01",
			"Wooden Physique"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_tr_P_02",
			"Janus Spirit"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_tr_P_03",
			"Impenetrable Stance"
		}
	},
	AURA_SKILL_1 = {
		11162,
		11281
	},
	AURA_SKILL_2 = {
		12002,
		12062
	},
	AURA_SKILL_3 = {
		13242,
		13321
	},
	SPECIAL_ACTION_COMMAND = {
		"Charge!",
		"Train!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 3,
	COMMON_NAME = "트리 나이트 가을",
	CAPRICE = 0.7,
	APPETITE = 1,
	PET_ID = PET_UNIT_ID.PUI_TREE_KNIGHT_FALL,
	PET_STATUS = {
		0,
		1,
		2,
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0,
		4,
		4,
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		0,
		1,
		2,
		3
	},
	EVOLUTION_STEP_MAX = {
		38160,
		152640,
		305280,
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"BasicPet.lua",
		"PET_TREE_KNIGHT_FALL_STEB_1.lua",
		"PET_TREE_KNIGHT_FALL_STEB_2.lua",
		"PET_TREE_KNIGHT_FALL_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_PIC"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_FALL_01"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_FALL_02"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_FALL_03"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_GAGE"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PAT_FALL_LEGIONNAIRE_01"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PAT_FALL_LEGIONNAIRE_02"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PAT_FALL_LEGIONNAIRE_03"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_TREE_01",
			"Wind Breakthrough",
			"Swiftly tackle enemies within a 400 range\nthat deals 1340% of your average Physical and Magical Attack Power\nwhile burning them for 6 seconds."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_TREE_02",
			"Wind Cutter",
			"Swiftly cleave through multiple enemies within a 500 range\nthat deals 2415% of your average Physical and Magical Attack Power\nwhile burning them for 9 seconds."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_TREE_03",
			"Wind Cleaver",
			"Swiftly cleave through multiple enemies within a 700 range\nthat deals 622% of your average Physical and Magical Attack Power\nwhile burning them for 12 seconds.\n\nWhen the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 20%,\nCritical Hit Rate increases by 6%,\nAttack and Movement Speed increases by 5%,\nHP/MP Recovery: Max HP is 0.5% per sec. / 6 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 30%,\nCritical Hit Rate increases by 12%,\nAttack and Movement Speed increases by 10%,\nHP/MP Recovery: Max HP is 1% per sec. / 12 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_tr_P_01",
			"Wooden Physique"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_tr_P_02",
			"Janus Spirit"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_tr_P_03",
			"Impenetrable Stance"
		}
	},
	AURA_SKILL_1 = {
		3720,
		11241
	},
	AURA_SKILL_2 = {
		12121,
		12001,
		12041,
		12061
	},
	AURA_SKILL_3 = {
		13242,
		13321
	},
	SPECIAL_ACTION_COMMAND = {
		"Charge!",
		"Train!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 3,
	COMMON_NAME = "트리 나이트 겨울",
	CAPRICE = 0.7,
	APPETITE = 1,
	PET_ID = PET_UNIT_ID.PUI_TREE_KNIGHT_WINTER,
	PET_STATUS = {
		0,
		1,
		2,
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0,
		4,
		4,
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		0,
		1,
		2,
		3
	},
	EVOLUTION_STEP_MAX = {
		38160,
		152640,
		305280,
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"BasicPet.lua",
		"PET_TREE_KNIGHT_WINTER_STEB_1.lua",
		"PET_TREE_KNIGHT_WINTER_STEB_2.lua",
		"PET_TREE_KNIGHT_WINTER_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_PIC"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_SNOWY_01"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_SNOWY_02"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_SNOWY_03"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_GAGE"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PAT_SNOWY_KNIGHT_01"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PAT_SNOWY_KNIGHT_02"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PAT_SNOWY_KNIGHT_03"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_TREE_01",
			"Wind Breakthrough",
			"Swiftly tackle enemies within a 400 range\nthat deals 1240% of your average Physical and Magical Attack Power\nwhile freezing them for 6 seconds."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_TREE_02",
			"Wind Cutter",
			"Swiftly cleave through multiple enemies within a 500 range\nthat deals 2265% of your average Physical and Magical Attack Power\nwhile freezing them for 9 seconds."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_TREE_03",
			"Wind Cleaver",
			"Swiftly cleave through multiple enemies within a 7m range\nthat deals 570% of your average Physical and Magical Attack Power\nwhile freeze them for 10 seconds.\n\nWhen the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 20%,\nCritical Hit Rate increases by 6%,\nAttack and Movement Speed increases by 5%,\nHP/MP Recovery: Max HP is 0.5% per sec. / 6 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 30%,\nCritical Hit Rate increases by 12%,\nAttack and Movement Speed increases by 10%,\nHP/MP Recovery: Max HP is 1% per sec. / 12 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_tr_P_01",
			"Wooden Physique"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_tr_P_02",
			"Janus Spirit"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_tr_P_03",
			"Impenetrable Stance"
		}
	},
	AURA_SKILL_1 = {
		3760,
		11261
	},
	AURA_SKILL_2 = {
		12121,
		12021,
		12041,
		12061
	},
	AURA_SKILL_3 = {
		13242,
		13321
	},
	SPECIAL_ACTION_COMMAND = {
		"Charge!",
		"Train!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "트리 나이트(체리 블러섬)",
	CAPRICE = 0.7,
	APPETITE = 1,
	PET_ID = PET_UNIT_ID.PUI_TREE_KNIGHT_SPRING_F,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_TREE_KNIGHT_SPRING_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_CHERRY_03"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_Common_Texture_INT01.tga",
			"PAT_CHERRY_BLOSSOM_WARRIOR_03"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_TREE_03",
			"Wind Cleaver",
			"Swiftly cleave through multiple enemies within a 700 range\nthat deals 622% of your average Physical and Magical Attack Power\nwhile blinding them for 12 seconds.\n\nWhen the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_tr_P_01",
			"Wooden Physique"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_tr_P_02",
			"Janus Spirit"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_tr_P_03",
			"Impenetrable Stance"
		}
	},
	AURA_SKILL_1 = {
		11162,
		11281
	},
	AURA_SKILL_2 = {
		12002,
		12062
	},
	AURA_SKILL_3 = {
		13242,
		13321
	},
	SPECIAL_ACTION_COMMAND = {
		"Train!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "트리 나이트(메이플)",
	CAPRICE = 0.7,
	APPETITE = 1,
	PET_ID = PET_UNIT_ID.PUI_TREE_KNIGHT_FALL_F,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_TREE_KNIGHT_FALL_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_FALL_03"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_Common_Texture_INT01.tga",
			"PAT_FALL_LEGIONNAIRE_03"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_TREE_03",
			"Wind Cleaver",
			"Swiftly cleave through multiple enemies within a 700 range\nthat deals 622% of your average Physical and Magical Attack Power\nwhile burning them for 12 seconds.\n\nWhen the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_tr_P_01",
			"Wooden Physique"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_tr_P_02",
			"Janus Spirit"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_tr_P_03",
			"Impenetrable Stance"
		}
	},
	AURA_SKILL_1 = {
		3720,
		11241
	},
	AURA_SKILL_2 = {
		12121,
		12001,
		12041,
		12061
	},
	AURA_SKILL_3 = {
		13242,
		13321
	},
	SPECIAL_ACTION_COMMAND = {
		"Train!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "트리 나이트(서리 에디션)",
	CAPRICE = 0.7,
	APPETITE = 1,
	PET_ID = PET_UNIT_ID.PUI_TREE_KNIGHT_WINTER_F,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_TREE_KNIGHT_WINTER_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_SNOWY_03"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_Common_Texture_INT01.tga",
			"PAT_SNOWY_KNIGHT_03"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_TREE_03",
			"Wind Cleaver",
			"Swiftly cleave through multiple enemies within a 7m range\nthat deals 570% of your average Physical and Magical Attack Power\nwhile freeze them for 10 seconds.\n\nWhen the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_tr_P_01",
			"Wooden Physique"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_tr_P_02",
			"Janus Spirit"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_tr_P_03",
			"Impenetrable Stance"
		}
	},
	AURA_SKILL_1 = {
		3760,
		11261
	},
	AURA_SKILL_2 = {
		12121,
		12021,
		12041,
		12061
	},
	AURA_SKILL_3 = {
		13242,
		13321
	},
	SPECIAL_ACTION_COMMAND = {
		"Train!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "우비입은 고양이 블랙 - 레비",
	CAPRICE = 1.3,
	APPETITE = 1.3,
	PET_ID = PET_UNIT_ID.PUI_HATCHLING_FIRE_F,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Haech_Fire_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_DRAGON_FIRE_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_DRAGON_FIRE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben2.tga",
			"BREATHE_FIRE",
			"プチブラストLv.3",
			"相手に向かってドラゴンブレスを放ち\n(物理＋魔法）平均攻撃力の1000%のダメージを与えた後\nブレスを爆発させ、周囲の敵を平均攻撃力の4000%で攻撃する。\n\n※ペットが特別な状態になると\n　親密度によって攻撃力が増加する。"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"激励",
			"一定時間召喚者を激励する。\n\n<激励効果>\n最大HP/現在HP増加：40%\nクリティカル率増加：18%\n動作速度、移動力増加：15%\nHP/MP回復：1秒当り最大HPの1.5%/18MP\n\n※ペットが特別な状態になると\n　親密度によって激励の効果が増加する。"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_DRAGON_P_01",
			"炎の身体"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_DRAGON_P_02",
			"猛進の魂"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_DRAGON_P_03",
			"修羅の姿勢"
		}
	},
	AURA_SKILL_1 = {
		3720,
		11241
	},
	AURA_SKILL_2 = {
		12002,
		12022,
		12041,
		12061
	},
	AURA_SKILL_3 = {
		40104,
		40502,
		40902,
		40802
	},
	SPECIAL_ACTION_COMMAND = {
		"ブレス！"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "우비입은 고양이 엘로우 - 레지",
	CAPRICE = 1.3,
	APPETITE = 1.3,
	PET_ID = PET_UNIT_ID.PUI_HATCHLING_LIGHT_F,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Haech_Light_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_DRAGON_LIGHT_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_DRAGON_LIGHT_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben2.tga",
			"BREATHE_LIGHT",
			"プチブラストLv.3",
			"相手に向かってドラゴンブレスを放ち\n(物理＋魔法）平均攻撃力の1000%のダメージを与えた後\nブレスを爆発させ、周囲の敵を平均攻撃力の4000%で攻撃する。\n\n※ペットが特別な状態になると\n　親密度によって攻撃力が増加する。"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"激励",
			"一定時間召喚者を激励する。\n\n<激励効果>\n最大HP/現在HP増加：40%\nクリティカル率増加：18%\n動作速度、移動力増加：15%\nHP/MP回復：1秒当り最大HPの1.5%/18MP\n\n※ペットが特別な状態になると\n　親密度によって激励の効果が増加する。"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_DRAGON_P_01",
			"黎明の身体"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_DRAGON_P_02",
			"猛進の魂"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_DRAGON_P_03",
			"修羅の姿勢"
		}
	},
	AURA_SKILL_1 = {
		11202,
		11321
	},
	AURA_SKILL_2 = {
		12002,
		12022,
		12041,
		12061
	},
	AURA_SKILL_3 = {
		40104,
		40502,
		40902,
		40802
	},
	SPECIAL_ACTION_COMMAND = {
		"ブレス！"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "해츨링 - 별",
	CAPRICE = 1.3,
	APPETITE = 1.3,
	PET_ID = PET_UNIT_ID.PUI_HATCHLING_STAR_F,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Haech_Star_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_DRAGON_STAR_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_DRAGON_STAR_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben2.tga",
			"BREATHE_ICE",
			"プチブラストLv.3",
			"相手に向かってドラゴンブレスを放ち\n(物理＋魔法）平均攻撃力の1000%のダメージを与えた後\nブレスを爆発させ、周囲の敵を平均攻撃力の4000%で攻撃する。\n\n※ペットが特別な状態になると\n　親密度によって攻撃力が増加する。"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"激励",
			"一定時間召喚者を激励する。\n\n<激励効果>\n最大HP/現在HP増加：40%\nクリティカル率増加：18%\n動作速度、移動力増加：15%\nHP/MP回復：1秒当り最大HPの1.5%/18MP\n\n※ペットが特別な状態になると\n　親密度によって激励の効果が増加する。"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_DRAGON_P_01",
			"極致の体"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_DRAGON_P_02",
			"不可侵の魂"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_DRAGON_P_03",
			"音速の姿勢"
		}
	},
	AURA_SKILL_1 = {
		3760,
		11261
	},
	AURA_SKILL_2 = {
		12044,
		12064
	},
	AURA_SKILL_3 = {
		40004,
		40502
	},
	SPECIAL_ACTION_COMMAND = {
		"ブレス！"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "해츨링",
	CAPRICE = 1,
	APPETITE = 1,
	PET_ID = PET_UNIT_ID.PUI_HATCHLING_NORM_F,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Haech_Ice_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_DRAGON_NORMAL_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_DRAGON_NORMAL_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben2.tga",
			"BREATHE_ICE",
			"プチブラストLv.3",
			"相手に向かってドラゴンブレスを放ち\n(物理＋魔法）平均攻撃力の950%のダメージを与えた後\nブレスを爆発させ、周囲の敵を平均攻撃力の3800%で攻撃する。\n\n※ペットが特別な状態になると\n　親密度によって攻撃力が増加する。"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"激励",
			"一定時間召喚者を激励する。\n\n<激励効果>\n最大HP/現在HP増加：40%\nクリティカル率増加：18%\n動作速度、移動力増加：15%\nHP/MP回復：1秒当り最大HPの1.5%/18MP\n\n※ペットが特別な状態になると\n　親密度によって激励の効果が増加する。"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_DRAGON_P_01",
			"極致の体"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_DRAGON_P_02",
			"不可侵の魂"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_DRAGON_P_03",
			"音速の姿勢"
		}
	},
	AURA_SKILL_1 = {
		3760,
		11261
	},
	AURA_SKILL_2 = {
		12044,
		12064
	},
	AURA_SKILL_3 = {
		40004,
		40502
	},
	SPECIAL_ACTION_COMMAND = {
		"ブレス！"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "해츨링 - 다크",
	CAPRICE = 1.3,
	APPETITE = 1.3,
	PET_ID = PET_UNIT_ID.PUI_HATCHLING_DARK_F,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Haech_Dark_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_DRAGON_DARK_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_DRAGON_DARK_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben2.tga",
			"BREATHE_DARK",
			"プチブラストLv.3",
			"相手に向かってドラゴンブレスを放ち\n(物理＋魔法）平均攻撃力の1000%のダメージを与えた後\nブレスを爆発させ、周囲の敵を平均攻撃力の4000%で攻撃する。\n\n※ペットが特別な状態になると\n　親密度によって攻撃力が増加する。"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"激励",
			"一定時間召喚者を激励する。\n\n<激励効果>\n最大HP/現在HP増加：40%\nクリティカル率増加：18%\n動作速度、移動力増加：15%\nHP/MP回復：1秒当り最大HPの1.5%/18MP\n\n※ペットが特別な状態になると\n　親密度によって激励の効果が増加する。"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_DRAGON_P_01",
			"闇の身体"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_DRAGON_P_02",
			"猛進の魂"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_DRAGON_P_03",
			"修羅の姿勢"
		}
	},
	AURA_SKILL_1 = {
		11222,
		11341
	},
	AURA_SKILL_2 = {
		12002,
		12022,
		12041,
		12061
	},
	AURA_SKILL_3 = {
		40104,
		40502,
		40902,
		40802
	},
	SPECIAL_ACTION_COMMAND = {
		"ブレス！"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "야생 쁘띠 뽀루",
	CAPRICE = 1,
	APPETITE = 0.7,
	PET_ID = PET_UNIT_ID.PUI_CHINAJOY_PPORU_EVENT,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		1
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_CHINAJOY_PPORU_STEB_3_Event.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_CHINAJOY_PPORU_PIC"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_CHINAJOY_PPORU"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_PPORU_03",
			"投掷平底锅!!",
			"向前方投掷奶瓶和马克杯和平底锅\n造成(物理+魔法)平均攻击力400% 的伤害\n并震退。\n\n※宠物在特殊状态下根据亲密度\n增加攻击力。"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"鼓励",
			"在一定时间内能激励召唤者\n\n<激励效果>\nHP上限/当前HP增加 : 40 %\n暴击几率增加 : 18 %\n动作速度，移动速度增加 : 15 %\nHP/MP恢复 : 每秒 HP上限的 1.5 % / 18 MP\n\n※宠物在特殊状态下根据亲密度\n 增加激励效果。"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ppo_P_01",
			"自然的身体"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ppo_P_02",
			"纯洁的灵魂"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ppo_P_03",
			"胆小鬼的姿态"
		}
	},
	AURA_SKILL_1 = {
		11161,
		11281
	},
	AURA_SKILL_2 = {
		12041,
		12061
	},
	AURA_SKILL_3 = {
		13322
	},
	SPECIAL_ACTION_COMMAND = {
		"饿着！",
		"没有食物！"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 3,
	COMMON_NAME = "야생 해츨링",
	CAPRICE = 1.3,
	APPETITE = 1.3,
	PET_ID = PET_UNIT_ID.PUI_HATCHLING_BLUE,
	PET_STATUS = {
		0,
		1,
		2,
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0,
		1,
		1,
		1
	},
	INVENSLOT_HEIGHT_SIZE = {
		0,
		1,
		2,
		3
	},
	EVOLUTION_STEP_MAX = {
		38160,
		152640,
		305280,
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"BasicPet.lua",
		"PET_Haech_Blue_1.lua",
		"PET_Haech_Blue_2.lua",
		"PET_Haech_Blue_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_PIC"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_DRAGON_BLUE_PIC_1"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_DRAGON_BLUE_PIC_2"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_DRAGON_BLUE_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_GAGE"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_DRAGON_BLUE_1"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_DRAGON_BLUE_2"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_DRAGON_BLUE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben2.tga",
			"BREATHE_LIGHT",
			"Petite Blast Lv.1",
			"Throw an exploding sphere towards the enemy\nthat deals a 247% of your average Physical and Magical Attack Power\nwhile dealing 988% of your average damage to the surrounding opponents.\n\nWhen the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben2.tga",
			"BREATHE_LIGHT",
			"Petite Blast Lv.2",
			"Throw an exploding sphere towards the enemy\nthat deals a 456% of your average Physical and Magical Attack Power\nwhile dealing 1824% of your average damage to the surrounding opponents.\n\nWhen the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben2.tga",
			"BREATHE_LIGHT",
			"Petite Blast Lv.3",
			"Throw an exploding sphere towards the enemy\nthat deals a 950% of your average Physical and Magical Attack Power\nwhile dealing 3800% of your average damage to the surrounding opponents.\n\nWhen the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 20%,\nCritical Hit Rate increases by 6%,\nAttack and Movement Speed increases by 5%,\nHP/MP Recovery: Max HP is 0.5% per sec. / 6 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 30%,\nCritical Hit Rate increases by 12%,\nAttack and Movement Speed increases by 10%,\nHP/MP Recovery: Max HP is 1% per sec. / 12 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_DRAGON_P_01",
			"Dawn Body"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_DRAGON_P_02",
			"Troop of the Soul"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_DRAGON_P_03",
			"Non Compassionate Stance"
		}
	},
	AURA_SKILL_1 = {
		11201,
		11321
	},
	AURA_SKILL_2 = {
		12001,
		12021,
		12061
	},
	AURA_SKILL_3 = {
		40102,
		40502,
		40902,
		40802
	},
	SPECIAL_ACTION_COMMAND = {
		"Spray!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 3,
	COMMON_NAME = "사신",
	CAPRICE = 0.7,
	APPETITE = 1,
	PET_ID = PET_UNIT_ID.PUI_DEATH_SCYTHE,
	PET_STATUS = {
		0,
		1,
		2,
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0,
		4,
		4,
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		0,
		1,
		2,
		3
	},
	EVOLUTION_STEP_MAX = {
		38160,
		152640,
		305280,
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"BasicPet.lua",
		"PET_DEATH_SCYTHE_STEB_1.lua",
		"PET_DEATH_SCYTHE_STEB_2.lua",
		"PET_DEATH_SCYTHE_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_PIC"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_SASIN_PIC_1"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_SASIN_PIC_2"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_SASIN_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_GAGE"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_SASIN_1"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_SASIN_2"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_SASIN_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Event.tga",
			"SKILL_SASIN",
			"Death Scythe Lv. 1",
			"Lash the scythe towards the enemy!\nDeals 620% of your Physical and Magical Attack Power.\n\nWhen the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Event.tga",
			"SKILL_SASIN",
			"Death Scythe Lv. 2",
			"Lash the scythe towards the enemy!\nDeals 1155% of your Physical and Magical Attack Power.\n\nWhen the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Event.tga",
			"SKILL_SASIN",
			"Death Scythe Lv. 3",
			"Lash the scythe towards the enemy!\nDeals 2440% of your Physical and Magical Attack Power.\n\nWhen the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 20%,\nCritical Hit Rate increases by 6%,\nAttack and Movement Speed increases by 5%,\nHP/MP Recovery: Max HP is 0.5% per sec. / 6 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 30%,\nCritical Hit Rate increases by 12%,\nAttack and Movement Speed increases by 10%,\nHP/MP Recovery: Max HP is 1% per sec. / 12 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01_Event.tga",
			"PET_SASIN_P_01",
			"Death Body"
		},
		{
			"DLG_SKILL_Pet_P_01_Event.tga",
			"PET_SASIN_P_02",
			"Death Soul"
		},
		{
			"DLG_SKILL_Pet_P_01_Event.tga",
			"PET_SASIN_P_03",
			"Death Bringer"
		}
	},
	AURA_SKILL_1 = {
		3920,
		11341
	},
	AURA_SKILL_2 = {
		12002,
		12022,
		12062
	},
	AURA_SKILL_3 = {
		40106
	},
	SPECIAL_ACTION_COMMAND = {
		"DeathScythe!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "사신 완전체",
	CAPRICE = 0.7,
	APPETITE = 1,
	PET_ID = PET_UNIT_ID.PUI_DEATH_SCYTHE_F,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_DEATH_SCYTHE_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_SASIN_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_SASIN_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Event.tga",
			"SKILL_SASIN",
			"Death Scythe Lv. 3",
			"Lash the scythe towards the enemy!\nDeals 2440% of your Physical and Magical Attack Power.\n\nWhen the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01_Event.tga",
			"PET_SASIN_P_01",
			"Death Body"
		},
		{
			"DLG_SKILL_Pet_P_01_Event.tga",
			"PET_SASIN_P_02",
			"Death Soul"
		},
		{
			"DLG_SKILL_Pet_P_01_Event.tga",
			"PET_SASIN_P_03",
			"Death Bringer"
		}
	},
	AURA_SKILL_1 = {
		3920,
		11341
	},
	AURA_SKILL_2 = {
		12002,
		12022,
		12062
	},
	AURA_SKILL_3 = {
		40106
	},
	SPECIAL_ACTION_COMMAND = {
		"DeathScythe!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "황실 팬더-레드 (완전체)",
	CAPRICE = 1.3,
	APPETITE = 1.3,
	PET_ID = PET_UNIT_ID.PUI_PANDA_ROYAL_RED,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_PANDA_ROYAL_RED.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_PANDA_RED_PIC_ROYAL"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_PANDA_RED_ROYAL"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_CN1.tga",
			"SKILL_PANDA_RED_ROYAL",
			"Spirit Summon Lv.3",
			"Randomly summons 1 of the 4 spirit allies to attack enemies.\nOryed Spirit: Deals 2100% of your average Physical and Magical Attack Power within a short radius.\nRaul Spirit: Deals 1200% of your average Physical and Magical Attack Power within a short radius and stun for 2 sec.\nDryad Spirit: Disables the movement of the enemies for 4 sec. within a short radius.\nIllipia Spirit: Heals allies HP for 10 sec. within a short radius."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_CN2.tga",
			"PET_EVENT_PAN_R_03",
			"Round Body"
		},
		{
			"DLG_SKILL_Pet_CN2.tga",
			"PET_EVENT_PAN_R_01_ROYAL",
			"Soul Spirit"
		},
		{
			"DLG_SKILL_Pet_CN2.tga",
			"PET_EVENT_PAN_R_02_ROYAL",
			"Spirit Aura"
		}
	},
	AURA_SKILL_1 = {
		3720,
		11241
	},
	AURA_SKILL_2 = {
		12001,
		12021,
		12042,
		12062
	},
	AURA_SKILL_3 = {
		40002,
		40102,
		40502,
		40602
	},
	SPECIAL_ACTION_COMMAND = {
		"Aaargh!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "황실 팬더-화이트 (완전체)",
	CAPRICE = 1.3,
	APPETITE = 1.3,
	PET_ID = PET_UNIT_ID.PUI_PANDA_ROYAL_WHITE,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_PANDA_ROYAL_WHITE.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_PANDA_WHITE_PIC_ROYAL"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_PANDA_WHITE_ROYAL"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_CN1.tga",
			"SKILL_PANDA_WHITE_ROYAL",
			"Spirit Summon Lv.3",
			"Randomly summons 1 of the 4 spirit allies to attack enemies.\nOryed Spirit: Deals 2100% of your average Physical and Magical Attack Power within a short radius.\nRaul Spirit: Deals 1200% of your average Physical and Magical Attack Power within a short radius and stun for 2 sec.\nDryad Spirit: Disables the movement of the enemies for 4 sec. within a short radius.\nIllipia Spirit: Heals allies HP for 10 sec. within a short radius."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_CN2.tga",
			"PET_EVENT_PAN_B_03",
			"Round Body"
		},
		{
			"DLG_SKILL_Pet_CN2.tga",
			"PET_EVENT_PAN_W_01_ROYAL",
			"Soul Spirit"
		},
		{
			"DLG_SKILL_Pet_CN2.tga",
			"PET_EVENT_PAN_W_02_ROYAL",
			"Spirit Aura"
		}
	},
	AURA_SKILL_1 = {
		3880,
		11321
	},
	AURA_SKILL_2 = {
		12001,
		12021,
		12042,
		12062
	},
	AURA_SKILL_3 = {
		40002,
		40102,
		40502,
		40602
	},
	SPECIAL_ACTION_COMMAND = {
		"Aaargh!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "미스틱",
	CAPRICE = 0.8,
	APPETITE = 1.2,
	PET_ID = PET_UNIT_ID.PUI_MYSTIC_NORM_F,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		3
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Mystic_Norm_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42.tga",
			"nasod3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture40.tga",
			"nasod03"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben2.tga",
			"missile_3",
			"Míssil Guiado Nv. 3",
			"Lança 4 mísseis\n que dão 239% da média de poder de ataque físico e mágico\n que também da 958% de dano explosivo nos inimigos.\n\n ※Quando a mascote estiver no modo 'especial', o poder de ataque aumenta de acordo com o nível de afinidade."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encorajamento",
			"Sua confiança e energia aumentarão durante a duração dessa habilidade.\r\nHP Máxima e HP restante aumentam em 40%,\r\nTaxa de Ataque Crítica aumenta em 18%,\r\nVelocidade de ataque e movimento aumenta em 15%,\r\nRecuperação HP/MP: HP máxima é 1,5% por segundo / 18 MP\r\n\r\nQuando o mascote estiver no status \"especial\", seu efeito de encorajamento aumentará de acordo com o nível de afinidade."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01.tga",
			"PET_NASOD_P_01",
			"Corpo de Liga Especial"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_NASOD_P_02",
			"Lutador da Alma"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_NASOD_P_03",
			"Atitude Corajosa"
		}
	},
	AURA_SKILL_1 = {
		3720,
		11241
	},
	AURA_SKILL_2 = {
		12002,
		12022
	},
	AURA_SKILL_3 = {
		1602,
		4500
	},
	SPECIAL_ACTION_COMMAND = {
		"Lançar!",
		"FogosDeArtifício!",
		"Disparar!",
		"Panchão!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "미스틱 - 블랙",
	CAPRICE = 0.8,
	APPETITE = 1.2,
	PET_ID = PET_UNIT_ID.PUI_MYSTIC_BLK_F,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Mystic_Blk_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42.tga",
			"nasod_rare_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture43.tga",
			"pet_yellow_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben2.tga",
			"missile_3",
			"Homing Missile LV3",
			"ยิง 4 Homing Missile\nที่จะสร้างความเสียหาย 239% จากค่าเฉลี่ยของ Physical และ Magical Attack Power\nซึ่งจะสร้างระเบิดความเสียหาย 958% แก่ศัตรูทุกตัวโดยรอบ\n\nเมื่อ Pet อยู่ในสถานะ 'พิเศษ' พลังโจมตีจะเพิ่มมากขึ้นตามระดับค่าความสัมพันธ์"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"ปลุกขวัญกำลังใจ",
			"ให้กำลังใจผู้เชิญภายในระยะเวลาที่กำหนด\r\n\r\n<ผลของการให้กำลังใจ>\r\n เพิ่ม HP สูงสุด/HP ปัจจุบัน : 40 %\r\nเพิ่มอัตราเฉลี่ยของคริติคอล : 18 %\r\n ความเร็วในการทำงาน, ความเร็วในการเคลื่อนที่เพิ่มขึ้น : 15 %\r\n ฟื้นฟู HP/MP : 1.5 % ของ HP สูงสุดต่อวินาที\r\n\r\n※หากสัตว์เลี้ยงอยู่ในสถานะพิเศษ \r\n จะเพิ่มพลังโจมตีตามค่าความสนิทสนม. "
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01.tga",
			"PET_NASOD_P_01",
			"ร่างโลหะผสมพิเศษ"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_NASOD_P_02",
			"Destroyer Soul"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_NASOD_P_03",
			"ท่าทีที่ไร้ความหวั่นวิตก"
		}
	},
	AURA_SKILL_1 = {
		3720,
		11241
	},
	AURA_SKILL_2 = {
		12121,
		12001,
		12021
	},
	AURA_SKILL_3 = {
		1602,
		4500,
		1701,
		1901
	},
	SPECIAL_ACTION_COMMAND = {
		"ยิง!",
		"Fireworks!",
		"Flame!",
		"ประทัดไฟ!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "미스틱 - 화이트",
	CAPRICE = 0.8,
	APPETITE = 1.2,
	PET_ID = PET_UNIT_ID.PUI_MYSTIC_WHT_F,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Mystic_Wht_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42.tga",
			"pet_white_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture50.tga",
			"pet_white_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben2.tga",
			"missile_3",
			"Homing Missile LV3",
			"ยิง 4 Homing Missile\nที่จะสร้างความเสียหาย 239% จากค่าเฉลี่ยของ Physical และ Magical Attack Power\nซึ่งจะสร้างระเบิดความเสียหาย 958% แก่ศัตรูทุกตัวโดยรอบ\n\nเมื่อ Pet อยู่ในสถานะ 'พิเศษ' พลังโจมตีจะเพิ่มมากขึ้นตามระดับค่าความสัมพันธ์"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"ปลุกขวัญกำลังใจ",
			"ให้กำลังใจผู้เชิญภายในระยะเวลาที่กำหนด\r\n\r\n<ผลของการให้กำลังใจ>\r\n เพิ่ม HP สูงสุด/HP ปัจจุบัน : 40 %\r\nเพิ่มอัตราเฉลี่ยของคริติคอล : 18 %\r\n ความเร็วในการทำงาน, ความเร็วในการเคลื่อนที่เพิ่มขึ้น : 15 %\r\n ฟื้นฟู HP/MP : 1.5 % ของ HP สูงสุดต่อวินาที\r\n\r\n※หากสัตว์เลี้ยงอยู่ในสถานะพิเศษ \r\n จะเพิ่มพลังโจมตีตามค่าความสนิทสนม. "
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01.tga",
			"PET_NASOD_P_01",
			"ร่างโลหะผสมพิเศษ"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_NASOD_P_02",
			"Destroyer Soul"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_NASOD_P_03",
			"ท่าทีที่ไร้ความหวั่นวิตก"
		}
	},
	AURA_SKILL_1 = {
		3720,
		11241
	},
	AURA_SKILL_2 = {
		12121,
		12001,
		12021
	},
	AURA_SKILL_3 = {
		1602,
		4500,
		1701,
		1901
	},
	SPECIAL_ACTION_COMMAND = {
		"ยิง!",
		"Fireworks!",
		"Flame!",
		"ประทัดไฟ!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "미스틱 - 레드",
	CAPRICE = 0.8,
	APPETITE = 1.2,
	PET_ID = PET_UNIT_ID.PUI_MYSTIC_RED_F,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Mystic_Red_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42.tga",
			"pet_red_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture31.tga",
			"pet_red_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben2.tga",
			"missile_3",
			"Homing Missile LV3",
			"ยิง 4 Homing Missile\nที่จะสร้างความเสียหาย 239% จากค่าเฉลี่ยของ Physical และ Magical Attack Power\nซึ่งจะสร้างระเบิดความเสียหาย 958% แก่ศัตรูทุกตัวโดยรอบ\n\nเมื่อ Pet อยู่ในสถานะ 'พิเศษ' พลังโจมตีจะเพิ่มมากขึ้นตามระดับค่าความสัมพันธ์"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"ปลุกขวัญกำลังใจ",
			"ให้กำลังใจผู้เชิญภายในระยะเวลาที่กำหนด\r\n\r\n<ผลของการให้กำลังใจ>\r\n เพิ่ม HP สูงสุด/HP ปัจจุบัน : 40 %\r\nเพิ่มอัตราเฉลี่ยของคริติคอล : 18 %\r\n ความเร็วในการทำงาน, ความเร็วในการเคลื่อนที่เพิ่มขึ้น : 15 %\r\n ฟื้นฟู HP/MP : 1.5 % ของ HP สูงสุดต่อวินาที\r\n\r\n※หากสัตว์เลี้ยงอยู่ในสถานะพิเศษ \r\n จะเพิ่มพลังโจมตีตามค่าความสนิทสนม. "
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01.tga",
			"PET_NASOD_P_01",
			"ร่างโลหะผสมพิเศษ"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_NASOD_P_02",
			"Destroyer Soul"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_NASOD_P_03",
			"ท่าทีที่ไร้ความหวั่นวิตก"
		}
	},
	AURA_SKILL_1 = {
		3720,
		11241
	},
	AURA_SKILL_2 = {
		12121,
		12001,
		12021
	},
	AURA_SKILL_3 = {
		1602,
		4500,
		1701,
		1901
	},
	SPECIAL_ACTION_COMMAND = {
		"ยิง!",
		"Fireworks!",
		"Flame!",
		"ประทัดไฟ!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 3,
	COMMON_NAME = "미스틱 블루",
	CAPRICE = 0.8,
	APPETITE = 1.2,
	PET_ID = PET_UNIT_ID.PUI_MYSTIC_BLUE,
	PET_STATUS = {
		0,
		1,
		2,
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0,
		3,
		3,
		3
	},
	INVENSLOT_HEIGHT_SIZE = {
		0,
		1,
		2,
		3
	},
	EVOLUTION_STEP_MAX = {
		38160,
		152640,
		305280,
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"BasicPet.lua",
		"PET_Mystic_Blue_1.lua",
		"PET_Mystic_Blue_2.lua",
		"PET_Mystic_Blue_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42.tga",
			"PET_EGG"
		},
		{
			"DLG_UI_Common_Texture42_A.tga",
			"PET_NASOD_B_PIC_1"
		},
		{
			"DLG_UI_Common_Texture42_A.tga",
			"PET_NASOD_B_PIC_2"
		},
		{
			"DLG_UI_Common_Texture42_A.tga",
			"PET_NASOD_B_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture41.tga",
			"PET_GAGE_EGG"
		},
		{
			"DLG_UI_Common_Texture40_A.tga",
			"nasod_blue01"
		},
		{
			"DLG_UI_Common_Texture40_A.tga",
			"nasod_blue02"
		},
		{
			"DLG_UI_Common_Texture40_A.tga",
			"nasod_blue03"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"missile_1",
			"Homing Missile LV1",
			"ยิง 1 Homing Missile\nที่จะสร้างความเสียหาย 239% จากค่าเฉลี่ยของ Physical และ Magical Attack Power\nซึ่งจะสร้างระเบิดความเสียหาย 958% แก่ศัตรูทุกตัวโดยรอบ\n\nเมื่อ Pet อยู่ในสถานะ 'พิเศษ' พลังโจมตีจะเพิ่มมากขึ้นตามระดับค่าความสัมพันธ์"
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"missile_2",
			"Homing Missile LV2",
			"ยิง 2 Homing Missile\nที่จะสร้างความเสียหาย 239% จากค่าเฉลี่ยของ Physical และ Magical Attack Power\nซึ่งจะสร้างระเบิดความเสียหาย 958% แก่ศัตรูทุกตัวโดยรอบ\n\nเมื่อ Pet อยู่ในสถานะ 'พิเศษ' พลังโจมตีจะเพิ่มมากขึ้นตามระดับค่าความสัมพันธ์"
		},
		{
			"DLG_SKILL_Pet_Ruben2.tga",
			"missile_3",
			"Homing Missile LV3",
			"ยิง 4 Homing Missile\nที่จะสร้างความเสียหาย 239% จากค่าเฉลี่ยของ Physical และ Magical Attack Power\nซึ่งจะสร้างระเบิดความเสียหาย 958% แก่ศัตรูทุกตัวโดยรอบ\n\nเมื่อ Pet อยู่ในสถานะ 'พิเศษ' พลังโจมตีจะเพิ่มมากขึ้นตามระดับค่าความสัมพันธ์"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"ปลุกขวัญกำลังใจ",
			"ให้กำลังใจผู้เชิญภายในระยะเวลาที่กำหนด\r\n\r\n<ผลของการให้กำลังใจ>\r\n เพิ่ม HP สูงสุด/HP ปัจจุบัน : 20 %\r\nเพิ่มอัตราเฉลี่ยของคริติคอล : 6 %\r\n ความเร็วในการทำงาน, ความเร็วในการเคลื่อนที่เพิ่มขึ้น : 5 %\r\n ฟื้นฟู HP/MP : 0.5 % ของ HP สูงสุดต่อวินาที/ 6 MP\r\n\r\n※หากสัตว์เลี้ยงอยู่ในสถานะพิเศษ \r\n จะเพิ่มพลังโจมตีตามค่าความสนิทสนม. "
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"ปลุกขวัญกำลังใจ",
			"ให้กำลังใจผู้เชิญภายในระยะเวลาที่กำหนด\r\n\r\n<ผลของการให้กำลังใจ>\r\n เพิ่ม HP สูงสุด/HP ปัจจุบัน : 30 %\r\nเพิ่มอัตราเฉลี่ยของคริติคอล : 12 %\r\n ความเร็วในการทำงาน, ความเร็วในการเคลื่อนที่เพิ่มขึ้น : 10 %\r\n ฟื้นฟู HP/MP : 1 % ของ HP สูงสุดต่อวินาที/ 12 MP\r\n\r\n※หากสัตว์เลี้ยงอยู่ในสถานะพิเศษ \r\n จะเพิ่มพลังโจมตีตามค่าความสนิทสนม. "
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"ปลุกขวัญกำลังใจ",
			"ให้กำลังใจผู้เชิญภายในระยะเวลาที่กำหนด\r\n\r\n<ผลของการให้กำลังใจ>\r\n เพิ่ม HP สูงสุด/HP ปัจจุบัน : 40 %\r\nเพิ่มอัตราเฉลี่ยของคริติคอล : 18 %\r\n ความเร็วในการทำงาน, ความเร็วในการเคลื่อนที่เพิ่มขึ้น : 15 %\r\n ฟื้นฟู HP/MP : 1.5 % ของ HP สูงสุดต่อวินาที\r\n\r\n※หากสัตว์เลี้ยงอยู่ในสถานะพิเศษ \r\n จะเพิ่มพลังโจมตีตามค่าความสนิทสนม. "
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01.tga",
			"PET_NASOD_P_01",
			"ร่างโลหะผสมพิเศษ"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_NASOD_P_02",
			"Battle Weapon Soul"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_NASOD_P_03",
			"ท่าทีที่ไร้ความเกรงกลัว"
		}
	},
	AURA_SKILL_1 = {
		3760,
		11261
	},
	AURA_SKILL_2 = {
		12002,
		12022
	},
	AURA_SKILL_3 = {
		1602,
		4500
	},
	SPECIAL_ACTION_COMMAND = {
		"ยิง!",
		"Fireworks!",
		"Flame!",
		"ประทัดไฟ!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "미스틱-블루",
	CAPRICE = 0.8,
	APPETITE = 1.2,
	PET_ID = PET_UNIT_ID.PUI_MYSTIC_BLUE_F,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		3
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Mystic_Blue_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_A.tga",
			"PET_NASOD_B_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture40_A.tga",
			"nasod_blue03"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben2.tga",
			"missile_3",
			"Homing Missile LV3",
			"ยิง 4 Homing Missile\nที่จะสร้างความเสียหาย 239% จากค่าเฉลี่ยของ Physical และ Magical Attack Power\nซึ่งจะสร้างระเบิดความเสียหาย 958% แก่ศัตรูทุกตัวโดยรอบ\n\nเมื่อ Pet อยู่ในสถานะ 'พิเศษ' พลังโจมตีจะเพิ่มมากขึ้นตามระดับค่าความสัมพันธ์"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"ปลุกขวัญกำลังใจ",
			"ให้กำลังใจผู้เชิญภายในระยะเวลาที่กำหนด\r\n\r\n<ผลของการให้กำลังใจ>\r\n เพิ่ม HP สูงสุด/HP ปัจจุบัน : 40 %\r\nเพิ่มอัตราเฉลี่ยของคริติคอล : 18 %\r\n ความเร็วในการทำงาน, ความเร็วในการเคลื่อนที่เพิ่มขึ้น : 15 %\r\n ฟื้นฟู HP/MP : 1.5 % ของ HP สูงสุดต่อวินาที\r\n\r\n※หากสัตว์เลี้ยงอยู่ในสถานะพิเศษ \r\n จะเพิ่มพลังโจมตีตามค่าความสนิทสนม. "
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01.tga",
			"PET_NASOD_P_01",
			"ร่างโลหะผสมพิเศษ"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_NASOD_P_02",
			"Battle Weapon Soul"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_NASOD_P_03",
			"ท่าทีที่ไร้ความเกรงกลัว"
		}
	},
	AURA_SKILL_1 = {
		3760,
		11261
	},
	AURA_SKILL_2 = {
		12002,
		12022
	},
	AURA_SKILL_3 = {
		1602,
		4500
	},
	SPECIAL_ACTION_COMMAND = {
		"ยิง!",
		"Fireworks!",
		"Flame!",
		"ประทัดไฟ!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "유니엘-더 라이트 브링어 (완전체)",
	CAPRICE = 0.7,
	APPETITE = 1,
	PET_ID = PET_UNIT_ID.PUI_PETIT_LIGHTBRINGER_UNIEL_F,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		3
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		667800
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Petit_Lightbringer_Uniel_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_LIGHTBRINGER_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_LIGHTBRINGER_GAGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben2.tga",
			"Holy_Lightning_03",
			"Heaven’s Lightning",
			"Holy lightning strikes down on enemies!\nDeals 200% of your average (Physical + Magical) Attack Power\nand deals Electric Shock damage within a range.\nDeals 632% of your average (Physical + Magical) Electric Shock attack 6 times.\n\nWhen the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_02.tga",
			"Pet_Lightbringer_P_01",
			"Brilliance Body"
		},
		{
			"DLG_SKILL_Pet_P_03.tga",
			"Pet_Lightbringer_P_02",
			"Light's Soul"
		},
		{
			"DLG_SKILL_Pet_P_03.tga",
			"Pet_Lightbringer_P_03",
			"Light's Guidance"
		}
	},
	AURA_SKILL_1 = {
		3880,
		11321
	},
	AURA_SKILL_2 = {
		12002,
		12022
	},
	AURA_SKILL_3 = {
		40104,
		40502
	},
	SPECIAL_ACTION_COMMAND = {
		"Giddyup!",
		"Giddyap!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 3,
	COMMON_NAME = "보안관",
	CAPRICE = 1.2,
	APPETITE = 1,
	PET_ID = PET_UNIT_ID.PUI_SHERIFF_NORM,
	PET_STATUS = {
		0,
		1,
		2,
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0,
		4,
		4,
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		0,
		1,
		2,
		3
	},
	EVOLUTION_STEP_MAX = {
		38160,
		152640,
		305280,
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"BasicPet.lua",
		"PET_SHERIFF_NORM_STEB_1.lua",
		"PET_SHERIFF_NORM_STEB_2.lua",
		"PET_SHERIFF_NORM_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_PIC"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_SHERIFF_BROWN_PIC_01"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_SHERIFF_BROWN_PIC_02"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_SHERIFF_BROWN_PIC_03"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_GAGE"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_SHERIFF_BROWN_01"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_SHERIFF_BROWN_02"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_SHERIFF_BROWN_03"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_US1.tga",
			"PET_SHERIFF_SKILL_NORM",
			"You're under arrest! Lv.1",
			"Fires 3 bullets with dual water guns dealing 406%(x3) of your average Physical + Magical attack power.\nThen freezes enemy for 1 sec.\n\n※When the pet is in the ‘special’ status, pet’s attack power increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_US1.tga",
			"PET_SHERIFF_SKILL_NORM",
			"You're under arrest! Lv.2",
			"Fires 3 bullets with dual guns dealing 406%(x3) of your average Physical + Magical attack power.\nThen shoots both guns simultaneously to deal 456%(x2) of your average Physical + Magical attack power and freezes enemy for 2 sec.\n\n※When the pet is in the ‘special’ status, pet’s attack power increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_US1.tga",
			"PET_SHERIFF_SKILL_NORM",
			"You're under arrest! Lv.3",
			"Fires 3 bullets with dual guns dealing 406%(x3) of your average Physical + Magical attack power.\nThen shoots 6 rapid fire shots dealing 161%(x6) of your average Physical + Magical attack power.\nLastly, shoots both guns simultaneously to deal 1125%(x2) of your average Physical + Magical attack power and freezes enemy for 3 sec.\n\n※When the pet is in the ‘special’ status, pet’s attack power increases accordingly with the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 20%,\nCritical Hit Rate increases by 6%,\nAttack and Movement Speed increases by 5%,\nHP/MP Recovery: Max HP is 0.5% per sec. / 6 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 30%,\nCritical Hit Rate increases by 12%,\nAttack and Movement Speed increases by 10%,\nHP/MP Recovery: Max HP is 1% per sec. / 12 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_Buff_Pet_US1.tga",
			"PET_SHERIFF_BUFF_NORM_01",
			"Righteous Body"
		},
		{
			"DLG_Buff_Pet_US1.tga",
			"PET_SHERIFF_BUFF_NORM_02",
			"Righteous Soul"
		},
		{
			"DLG_Buff_Pet_US1.tga",
			"PET_SHERIFF_BUFF_NORM_03",
			"Righteous Power"
		}
	},
	AURA_SKILL_1 = {
		3840,
		11261
	},
	AURA_SKILL_2 = {
		12121,
		12021,
		12062
	},
	AURA_SKILL_3 = {
		40103,
		40001,
		40303
	},
	SPECIAL_ACTION_COMMAND = {
		"Bang!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 3,
	COMMON_NAME = "보안관-화이트",
	CAPRICE = 1.2,
	APPETITE = 1,
	PET_ID = PET_UNIT_ID.PUI_SHERIFF_WHITE,
	PET_STATUS = {
		0,
		1,
		2,
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0,
		4,
		4,
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		0,
		1,
		2,
		3
	},
	EVOLUTION_STEP_MAX = {
		38160,
		152640,
		305280,
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"BasicPet.lua",
		"PET_SHERIFF_WHITE_STEB_1.lua",
		"PET_SHERIFF_WHITE_STEB_2.lua",
		"PET_SHERIFF_WHITE_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_PIC"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_SHERIFF_WHITE_PIC_01"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_SHERIFF_WHITE_PIC_02"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_SHERIFF_WHITE_PIC_03"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_GAGE"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_SHERIFF_WHITE_01"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_SHERIFF_WHITE_02"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_SHERIFF_WHITE_03"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_US1.tga",
			"PET_SHERIFF_SKILL_WHITE",
			"You're under arrest! Lv.1",
			"Fires 3 bullets with dual water guns dealing 436%(x3) of your average Physical + Magical attack power.\nThen blinds the enemy for 3 sec.\n\n※When the pet is in the ‘special’ status, pet’s attack power increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_US1.tga",
			"PET_SHERIFF_SKILL_WHITE",
			"You're under arrest! Lv.2",
			"Fires 3 bullets with dual guns dealing 436%(x3) of your average Physical + Magical attack power.\nThen shoots both guns simultaneously to deal 456%(x2) of your average Physical + Magical attack power and blinds the enemy for 6 sec.\n\n※When the pet is in the ‘special’ status, pet’s attack power increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_US1.tga",
			"PET_SHERIFF_SKILL_WHITE",
			"You're under arrest! Lv.3",
			"Fires 3 bullets with dual guns dealing 436%(x3) of your average Physical + Magical attack power.\nThen shoots 6 rapid fire shots dealing 160%(x6) of your average Physical + Magical attack power.\nLastly, shoots both guns simultaneously to deal 1117%(x2) of your average Physical + Magical attack power and blinds the enemy for 9 sec.\n\n※When the pet is in the ‘special’ status, pet’s attack power increases accordingly with the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 20%,\nCritical Hit Rate increases by 6%,\nAttack and Movement Speed increases by 5%,\nHP/MP Recovery: Max HP is 0.5% per sec. / 6 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 30%,\nCritical Hit Rate increases by 12%,\nAttack and Movement Speed increases by 10%,\nHP/MP Recovery: Max HP is 1% per sec. / 12 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_Buff_Pet_US1.tga",
			"PET_SHERIFF_BUFF_WHITE_01",
			"Righteous Body"
		},
		{
			"DLG_Buff_Pet_US1.tga",
			"PET_SHERIFF_BUFF_WHITE_02",
			"Righteous Soul"
		},
		{
			"DLG_Buff_Pet_US1.tga",
			"PET_SHERIFF_BUFF_WHITE_03",
			"Righteous Power"
		}
	},
	AURA_SKILL_1 = {
		3800,
		11281
	},
	AURA_SKILL_2 = {
		12121,
		12001,
		12042
	},
	AURA_SKILL_3 = {
		40103,
		40001,
		40303
	},
	SPECIAL_ACTION_COMMAND = {
		"Bang!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "보안관 (완전체)",
	CAPRICE = 1.2,
	APPETITE = 1,
	PET_ID = PET_UNIT_ID.PUI_SHERIFF_NORM_F,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_SHERIFF_NORM_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_SHERIFF_BROWN_PIC_03"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_SHERIFF_BROWN_03"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_US1.tga",
			"PET_SHERIFF_SKILL_NORM",
			"You're under arrest! Lv.3",
			"Fires 3 bullets with dual guns dealing 406%(x3) of your average Physical + Magical attack power.\nThen shoots 6 rapid fire shots dealing 161%(x6) of your average Physical + Magical attack power.\nLastly, shoots both guns simultaneously to deal 1125%(x2) of your average Physical + Magical attack power and freezes enemy for 3 sec.\n\n※When the pet is in the ‘special’ status, pet’s attack power increases accordingly with the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_Buff_Pet_US1.tga",
			"PET_SHERIFF_BUFF_NORM_01",
			"Righteous Body"
		},
		{
			"DLG_Buff_Pet_US1.tga",
			"PET_SHERIFF_BUFF_NORM_02",
			"Righteous Soul"
		},
		{
			"DLG_Buff_Pet_US1.tga",
			"PET_SHERIFF_BUFF_NORM_03",
			"Righteous Power"
		}
	},
	AURA_SKILL_1 = {
		3840,
		11261
	},
	AURA_SKILL_2 = {
		12121,
		12021,
		12062
	},
	AURA_SKILL_3 = {
		40103,
		40001,
		40303
	},
	SPECIAL_ACTION_COMMAND = {
		"Bang!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "보안관-화이트 (완전체)",
	CAPRICE = 1.2,
	APPETITE = 1,
	PET_ID = PET_UNIT_ID.PUI_SHERIFF_WHITE_F,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_SHERIFF_WHITE_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_SHERIFF_WHITE_PIC_03"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_SHERIFF_WHITE_03"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_US1.tga",
			"PET_SHERIFF_SKILL_WHITE",
			"You're under arrest! Lv.3",
			"Fires 3 bullets with dual guns dealing 436%(x3) of your average Physical + Magical attack power.\nThen shoots 6 rapid fire shots dealing 160%(x6) of your average Physical + Magical attack power.\nLastly, shoots both guns simultaneously to deal 1117%(x2) of your average Physical + Magical attack power and blinds the enemy for 9 sec.\n\n※When the pet is in the ‘special’ status, pet’s attack power increases accordingly with the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_Buff_Pet_US1.tga",
			"PET_SHERIFF_BUFF_WHITE_01",
			"Righteous Body"
		},
		{
			"DLG_Buff_Pet_US1.tga",
			"PET_SHERIFF_BUFF_WHITE_02",
			"Righteous Soul"
		},
		{
			"DLG_Buff_Pet_US1.tga",
			"PET_SHERIFF_BUFF_WHITE_03",
			"Righteous Power"
		}
	},
	AURA_SKILL_1 = {
		3800,
		11281
	},
	AURA_SKILL_2 = {
		12121,
		12001,
		12042
	},
	AURA_SKILL_3 = {
		40103,
		40001,
		40303
	},
	SPECIAL_ACTION_COMMAND = {
		"Bang!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "유니콘-다크브링어 유니링 (완전체)",
	CAPRICE = 1.3,
	APPETITE = 1.3,
	PET_ID = PET_UNIT_ID.PUI_PETIT_DARKBRINGER_UNIRING_F,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		3
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		667800
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Petit_Darkbringer_uniring_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_DARKBRINGER_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_DARKBRINGER_GAGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben2.tga",
			"Dark_Lightning_03",
			"デモニアックライトニング",
			"敵に闇の雷鎚を落とし\n（物理+魔法）平均攻撃力の200%のダメージを与え\n範囲内の全ての敵を感電させる。\n感電：（物理+魔法）平均攻撃力の667%のダメージを6回与える。\n\n※ペットが特別な状態になると\n　親密度によって攻撃力が増加する。"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"激励",
			"一定時間召喚者を激励する。\n\n<激励効果>\n最大HP/現在HP増加：40%\nクリティカル率増加：18%\n動作速度、移動力増加：15%\nHP/MP回復：1秒当り最大HPの1.5%/18MP\n\n※ペットが特別な状態になると\n　親密度によって激励の効果が増加する。"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_03.tga",
			"Pet_Darkbringer_P_01",
			"闇暗き体躯"
		},
		{
			"DLG_SKILL_Pet_P_03.tga",
			"Pet_Darkbringer_P_02",
			"漆黒の魂"
		},
		{
			"DLG_SKILL_Pet_P_03.tga",
			"Pet_Darkbringer_P_03",
			"闇夜の導き"
		}
	},
	AURA_SKILL_1 = {
		3920,
		11341
	},
	AURA_SKILL_2 = {
		12121,
		12001,
		12021
	},
	AURA_SKILL_3 = {
		40104,
		40502,
		40802,
		40902
	},
	SPECIAL_ACTION_COMMAND = {
		"うりゃぁ！",
		"おりゃぁ！"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "블러드 이터",
	CAPRICE = 0.7,
	APPETITE = 1,
	PET_ID = PET_UNIT_ID.PUI_PET_BLOOD_EATER_EVENT,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0
	},
	INVENSLOT_HEIGHT_SIZE = {
		0
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Blood_Eater.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture77.tga",
			"PET_BLOOD_EATER_PIC"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture76.tga",
			"PET_BLOOD_EATER_GAUGE"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben3.tga",
			"PET_BLOOD_EATER_S1",
			"ブラッドテイクン",
			"HPを吸収する衝撃波を発生させ、攻撃対象1体当たりHP+5%回復し\n（物理+魔法）平均攻撃力の4140%のダメージを与える。\n（HP回復の攻撃対象は最大3体まで）\n\n※ペットが特別な状態になると親密度によって\n攻撃力が上昇する。"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"激励",
			"一定時間召喚者を激励する。\n\n<激励効果>\n最大HP/現在HP増加：40%\nクリティカル率増加：18%\n動作速度、移動力増加：15%\nHP/MP回復：1秒当り最大HPの1.5%/18MP\n\n※ペットが特別な状態になると\n　親密度によって激励の効果が増加する。"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_04.tga",
			"PET_BLOOD_EATER_P1",
			"ブラッドスキン"
		},
		{
			"DLG_SKILL_Pet_P_04.tga",
			"PET_BLOOD_EATER_P2",
			"魔族のプライド"
		},
		{
			"DLG_SKILL_Pet_P_04.tga",
			"PET_BLOOD_EATER_P3",
			"裏切りの哲学"
		}
	},
	AURA_SKILL_1 = {
		4920,
		11341
	},
	AURA_SKILL_2 = {
		40710,
		12121
	},
	AURA_SKILL_3 = {
		40104
	},
	SPECIAL_ACTION_COMMAND = {
		"逃げるギャ！",
		"行くギャ！"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "야생 해츨링",
	CAPRICE = 1.3,
	APPETITE = 1.3,
	PET_ID = PET_UNIT_ID.PUI_HATCHLING_BLUE_F,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		1
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Haech_Blue_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_DRAGON_BLUE_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_DRAGON_BLUE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben2.tga",
			"BREATHE_LIGHT",
			"Kleiner Feueratem (Lv.3)",
			"Joga uma esfera que cerca os inimigos\n que da 950% da sua média de poder de ataque físico e mágico\n enquanto da 3800% da média de dano enquanto cerca os inimigos.\n\n Quando a mascote estiver no modo 'especial', o poder de ataque aumenta de acordo com o nível de afinidade."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encorajamento",
			"Sua confiança e energia aumentarão durante a duração dessa habilidade.\r\nHP Máxima e HP restante aumentam em 40%,\r\nTaxa de Ataque Crítica aumenta em 18%,\r\nVelocidade de ataque e movimento aumenta em 15%,\r\nRecuperação HP/MP: HP máxima é 1,5% por segundo / 18 MP\r\n\r\nQuando o mascote estiver no status \"especial\", seu efeito de encorajamento aumentará de acordo com o nível de afinidade."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_DRAGON_P_01",
			"Körper der Morgenröte"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_DRAGON_P_02",
			"Stürmische Seele"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_DRAGON_P_03",
			"Gnadenlose Seele"
		}
	},
	AURA_SKILL_1 = {
		11201,
		11321
	},
	AURA_SKILL_2 = {
		12001,
		12021,
		12061
	},
	AURA_SKILL_3 = {
		40102,
		40502,
		40902,
		40802
	},
	SPECIAL_ACTION_COMMAND = {
		"Flammenwerfer!",
		"Loben!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 3,
	COMMON_NAME = "베르드 Jr.",
	CAPRICE = 1.1,
	APPETITE = 0.9,
	PET_ID = PET_UNIT_ID.PUI_PETTE_BERTHE,
	PET_STATUS = {
		0,
		1,
		2,
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0,
		4,
		4,
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		0,
		1,
		2,
		3
	},
	EVOLUTION_STEP_MAX = {
		38160,
		152640,
		305280,
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"BasicPet.lua",
		"PET_PETTE_BERTHE_STEB_1.lua",
		"PET_PETTE_BERTHE_STEB_2.lua",
		"PET_PETTE_BERTHE_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_PIC"
		},
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_BERTHE_JR1"
		},
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_BERTHE_JR2"
		},
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_BERTHE_JR3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_GAGE"
		},
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_BERTHE_JR_GAUGE_1"
		},
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_BERTHE_JR_GAUGE_2"
		},
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_BERTHE_JR_GAUGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben4.tga",
			"ATTACK_A",
			"Ice Blast Lv.1",
			"Release a frozen chill attack with 900 range\nthat deals 1170% of your average Physical and Magical Attack Power\nwhile freezing enemies for 3 seconds.\n\nWhen the pet is in the 'special' status, pet's attack power increases."
		},
		{
			"DLG_SKILL_Pet_Ruben4.tga",
			"ATTACK_B",
			"Ice Blast Lv.2",
			"Release a frozen chill attack with 1200 range\nthat deals 2160% of your average Physical and Magical Attack Power\nwhile freezing enemies for 6 seconds.\n\nWhen the pet is in the 'special' status, pet's attack power increases."
		},
		{
			"DLG_SKILL_Pet_Ruben4.tga",
			"ATTACK_C",
			"Ice Blast Lv.3",
			"Release a frozen chill attack with 1500 range\nthat deals 4420% of your average Physical and Magical Attack Power\nwhile freezing enemies for 9 seconds.\n\nWhen the pet is in the 'special' status, pet's attack power increases."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Chin up!",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 20%,\nCritical Hit Rate increases by 6%,\nAttack and Movement Speed increases by 5%,\nHP/MP Recovery: Max HP is 0.5% per sec. / 6 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Chin up!",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 30%,\nCritical Hit Rate increases by 12%,\nAttack and Movement Speed increases by 10%,\nHP/MP Recovery: Max HP is 1% per sec. / 12 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Chin up!",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_05.tga",
			"AURA_BODY",
			"Dark Steel Skin"
		},
		{
			"DLG_SKILL_Pet_P_05.tga",
			"AURA_SOUL",
			"Commander's Fury"
		},
		{
			"DLG_SKILL_Pet_P_06.tga",
			"AURA_POSE",
			"Assault Stance"
		}
	},
	AURA_SKILL_1 = {
		3750,
		3910,
		11261,
		11341
	},
	AURA_SKILL_2 = {
		12121,
		12001,
		12021
	},
	AURA_SKILL_3 = {
		40104,
		40302,
		40802,
		40902
	},
	SPECIAL_ACTION_COMMAND = {
		"Howling!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "베르드 Jr.",
	CAPRICE = 1.1,
	APPETITE = 0.9,
	PET_ID = PET_UNIT_ID.PUI_PETTE_BERTHE_F,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_PETTE_BERTHE_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_BERTHE_JR3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_BERTHE_JR_GAUGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben4.tga",
			"ATTACK_C",
			"Ice Blast Lv.3",
			"Release a frozen chill attack with 1500 range\nthat deals 4420% of your average Physical and Magical Attack Power\nwhile freezing enemies for 9 seconds.\n\nWhen the pet is in the 'special' status, pet's attack power increases."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Chin up!",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_05.tga",
			"AURA_BODY",
			"Dark Steel Skin"
		},
		{
			"DLG_SKILL_Pet_P_05.tga",
			"AURA_SOUL",
			"Commander's Fury"
		},
		{
			"DLG_SKILL_Pet_P_06.tga",
			"AURA_POSE",
			"Assault Stance"
		}
	},
	AURA_SKILL_1 = {
		3750,
		3910,
		11261,
		11341
	},
	AURA_SKILL_2 = {
		12121,
		12001,
		12021
	},
	AURA_SKILL_3 = {
		40104,
		40302,
		40802,
		40902
	},
	SPECIAL_ACTION_COMMAND = {
		"Howling!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "구미호-은여우 미호 (완전체)",
	CAPRICE = 0.7,
	APPETITE = 1,
	PET_ID = PET_UNIT_ID.PUI_PET_SILVERFOX_MIHO_F,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		4
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Silverfox_Miho_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_SILVERFOX_MIHO_PIC3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_SILVERFOX_MIHO_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben2.tga",
			"PET_SILVERFOX_MIHO_S3",
			"Silver Fox Hunting Method Lv.3",
			"Foxy nail attack deals 200 % of your avg. Physical and Magical damage.\nSummon fox fireballs that deal 550% of your avg. Physical + Magical damage.\n9 fox fireballs are summoned and automatically tracks down the enemy.\n(Freezes for 3 seconds)\n\n※When the pet is in the ‘special’ status, pet’s attack power increases accordingly with the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_03.tga",
			"PET_SILVERFOX_MIHO_P1",
			"Cold skin"
		},
		{
			"DLG_SKILL_Pet_P_03.tga",
			"PET_SILVERFOX_MIHO_P2",
			"Silver Fox Spirit"
		},
		{
			"DLG_SKILL_Pet_P_03.tga",
			"PET_SILVERFOX_MIHO_P3",
			"Seduction Stance"
		}
	},
	AURA_SKILL_1 = {
		3760,
		11261
	},
	AURA_SKILL_2 = {
		12002,
		12022
	},
	AURA_SKILL_3 = {
		1602,
		13321
	},
	SPECIAL_ACTION_COMMAND = {
		"Seduction!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "구미호-불여우 시호 (완전체)",
	CAPRICE = 0.7,
	APPETITE = 1,
	PET_ID = PET_UNIT_ID.PUI_PET_FIREFOX_SHIHO_F,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		4
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Firefox_Shiho_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_FIREFOX_SHIHO_PIC3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_FIREFOX_SHIHO_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben3.tga",
			"PET_FIREFOX_SHIHO_S3",
			"Firefox Hunting Method Lv.3",
			"Foxy nail attack deals 200 % of your avg. Physical and Magical damage.\nSummon fox fireballs that deal 550% of your avg. Physical + Magical damage.\n9 fox fireballs are summoned and automatically tracks down the enemy.\n(Burns for 10 secs.)\n\n※When the pet is in the ‘special’ status, pet’s attack power increases accordingly with the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_03.tga",
			"PET_FIREFOX_SHIHO_P1",
			"Charming Stance"
		},
		{
			"DLG_SKILL_Pet_P_03.tga",
			"PET_FIREFOX_SHIHO_P2",
			"Firefox Spirit"
		},
		{
			"DLG_SKILL_Pet_P_03.tga",
			"PET_FIREFOX_SHIHO_P3",
			"Charming Stance"
		}
	},
	AURA_SKILL_1 = {
		3720,
		11241
	},
	AURA_SKILL_2 = {
		12121,
		12001,
		12021
	},
	AURA_SKILL_3 = {
		40104,
		40502,
		40803,
		40903
	},
	SPECIAL_ACTION_COMMAND = {
		"Seduction!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "구미호-어둠여우 나호 (완전체)",
	CAPRICE = 0.7,
	APPETITE = 1.3,
	PET_ID = PET_UNIT_ID.PUI_PET_DARKFOX_NAHO_F,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		4
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Darkfox_Naho_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_DARKFOX_NAHO_PIC3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_DARKFOX_NAHO_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben3.tga",
			"PET_DARKFOX_NAHO_S3",
			"Darkfox Hunting Method Lv.3",
			"Foxy nail attack deals 200 % of your avg. Physical and Magical damage.\nSummon fox fireballs that deal 550% of your avg. Physical + Magical damage.\n9 fox fireballs are summoned and automatically tracks down the enemy.\n(Aging for 5 secs.)\n\n※When the pet is in the ‘special’ status, pet’s attack power increases accordingly with the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_03.tga",
			"PET_DARKFOX_NAHO_P1",
			"Deception Stance"
		},
		{
			"DLG_SKILL_Pet_P_03.tga",
			"PET_DARKFOX_NAHO_P2",
			"Darkfox Spirit"
		},
		{
			"DLG_SKILL_Pet_P_03.tga",
			"PET_DARKFOX_NAHO_P3",
			"Deception Stance"
		}
	},
	AURA_SKILL_1 = {
		3920,
		11341
	},
	AURA_SKILL_2 = {
		12121,
		12001,
		12021
	},
	AURA_SKILL_3 = {
		40104,
		40502,
		40803,
		40903
	},
	SPECIAL_ACTION_COMMAND = {
		"Seduction!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "마나 이터 이벤트",
	CAPRICE = 0.7,
	APPETITE = 1,
	PET_ID = PET_UNIT_ID.PUI_PET_MANA_EATER_EVENT_INT,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0
	},
	INVENSLOT_HEIGHT_SIZE = {
		0
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Mana_Eater.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture77.tga",
			"PET_MANA_EATER_PIC"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture76.tga",
			"PET_MANA_EATER_GAUGE"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben3.tga",
			"PET_MANA_EATER_S1",
			"マナテイクン",
			"MPを吸収する衝撃波を発生させ、攻撃対象1体当たりMP+20回復し\n（物理+魔法）平均攻撃力の4140%のダメージを与える。\n（MP回復の攻撃対象は最大3体まで）\n\n※ペットが特別な状態になると親密度によって\n攻撃力が上昇する。"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"激励",
			"一定時間召喚者を激励する。\n\n<激励効果>\n最大HP/現在HP増加：40%\nクリティカル率増加：18%\n動作速度、移動力増加：15%\nHP/MP回復：1秒当り最大HPの1.5%/18MP\n\n※ペットが特別な状態になると\n　親密度によって激励の効果が増加する。"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_03.tga",
			"PET_MANA_EATER_P1",
			"マナスキン"
		},
		{
			"DLG_SKILL_Pet_P_03.tga",
			"PET_MANA_EATER_P2",
			"魔族のプライド"
		},
		{
			"DLG_SKILL_Pet_P_04.tga",
			"PET_MANA_EATER_P3",
			"裏切りの哲学"
		}
	},
	AURA_SKILL_1 = {
		4760,
		11261
	},
	AURA_SKILL_2 = {
		40710,
		12121
	},
	AURA_SKILL_3 = {
		40104
	},
	SPECIAL_ACTION_COMMAND = {
		"逃げるギャ！",
		"行くギャ！"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 3,
	COMMON_NAME = "신입 용병 뽀루",
	CAPRICE = 1,
	APPETITE = 1.15,
	PET_ID = PET_UNIT_ID.PUI_PET_MERCENARY_PPORU_EVENT_INT,
	PET_STATUS = {
		0,
		1,
		2,
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0,
		0,
		0,
		0
	},
	INVENSLOT_HEIGHT_SIZE = {
		0,
		0,
		0,
		0
	},
	EVOLUTION_STEP_MAX = {
		1,
		152640,
		305280,
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"BasicPet.lua",
		"PET_PETTE_PPORU_YoungByung_STEB_1.lua",
		"PET_PETTE_PPORU_YoungByung_STEB_2.lua",
		"PET_PETTE_PPORU_YoungByung_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_PIC"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_PPORU_YB_PIC_1"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_PPORU_YB_PIC_2"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_PPORU_YB_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_GAGE"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_PPORU_YB_GAGE_1"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_PPORU_YB_GAGE_2"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_PPORU_YB_GAGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_PPORU_01",
			"Feeding Bottle Toss",
			"Throw a feeding bottle at the enemies in front of you\nthat deals 300% of your average Physical and Magical Attack Power\nwhile pushing them back.\n\nWhen the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_PPORU_02",
			"Mug Cup Toss",
			"Throw a feeding bottle and mug cup at the enemies in front of you\nthat deals 350% of your average Physical and Magical Attack Power\nwhile pushing them back.\n\nWhen the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_PPORU_03",
			"Frying Pan Toss",
			"Throw a feeding bottle, mug cup, and a frying pan at the enemies in front of you\nthat deals 400% of your average Physical and Magical Attack Power\nwhile pushing them back.\n\nWhen the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 20%,\nCritical Hit Rate increases by 6%,\nAttack and Movement Speed increases by 5%,\nHP/MP Recovery: Max HP is 0.5% per sec. / 6 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 30%,\nCritical Hit Rate increases by 12%,\nAttack and Movement Speed increases by 10%,\nHP/MP Recovery: Max HP is 1% per sec. / 12 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ppo_P_01",
			"Natural Physique"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ppo_P_02",
			"Pure Spirit"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ppo_P_03",
			"Cowardly Stance"
		}
	},
	AURA_SKILL_1 = {
		11162,
		11281
	},
	AURA_SKILL_2 = {
		12044,
		12064
	},
	AURA_SKILL_3 = {
		40508,
		40308
	},
	SPECIAL_ACTION_COMMAND = {
		"Starve!",
		"NoFood!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 3,
	COMMON_NAME = "우비입은 고양이 블랙 - 레비",
	CAPRICE = 1.3,
	APPETITE = 1,
	PET_ID = PET_UNIT_ID.PUI_RAINCOAT_CAT_BLACK,
	PET_STATUS = {
		0,
		1,
		2,
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0,
		4,
		4,
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		0,
		1,
		2,
		3
	},
	EVOLUTION_STEP_MAX = {
		38160,
		152640,
		305280,
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"BasicPet.lua",
		"PET_RAINCOAT_CAT_BLACK_STEB_1.lua",
		"PET_RAINCOAT_CAT_BLACK_STEB_2.lua",
		"PET_RAINCOAT_CAT_BLACK_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_PIC"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_RAINCOAT_CAT_BLACK_PIC_01"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_RAINCOAT_CAT_BLACK_PIC_02"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_RAINCOAT_CAT_BLACK_PIC_03"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_GAGE"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_RAINCOAT_CAT_BLACK_01"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_RAINCOAT_CAT_BLACK_02"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_RAINCOAT_CAT_BLACK_03"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_CAT.tga",
			"PET_RAINCOAT_CAT_SKILL_BLACK",
			"Cat's Whim Lv.1",
			"Shoots out cutesy charming heart out of his eyes to deal 980% of your average Physical and Magical Attack Power.\nAlso lowers Defense Power by 10% for 2 sec. and stuns."
		},
		{
			"DLG_SKILL_Pet_CAT.tga",
			"PET_RAINCOAT_CAT_SKILL_BLACK",
			"Cat's Whim Lv.2",
			"Casts one of the two skills randomly.\n\n*Charming Eyes:  Shoots out cutesy charming heart out of his eyes to deal 980% of your average Physical and Magical Attack Power.\nAlso lowers Defense Power by 30% for 2.5 sec. and stuns.\n\n*Ultimate Umbrella: Shoots a water ball to deal 2010% of your average Physical and Magical Attack Power and knocks the enemy back.\n\n ※When the pet is in the 'special' status, it's attack power increases according to the affinity level."
		},
		{
			"DLG_SKILL_Pet_CAT.tga",
			"PET_RAINCOAT_CAT_SKILL_BLACK",
			"Cat's Whim Lv.3",
			"Casts one of the three skills randomly.\n\n*Charming Eyes:  Shoots out cutesy charming heart out of his eyes to deal 980% of your average Physical and Magical Attack Power.\n\nAlso lowers Defense Power by 50% for 3 sec. and stuns.\n\n*Ultimate Umbrella: Shoots a water ball to deal 2010% of your average Physical and Magical Attack Power and knocks the enemy back.\n\n ※When the pet is in the 'special' status, it's attack power increases according to the affinity level.\n\n*Nyan Storm: Causes rainstorm to deal 562% of average Physical and Magical Attack Power while freezing enemies for 3 sec.\n\n※When the pet is in the 'special' status, it's attack power increases according to the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 20%,\nCritical Hit Rate increases by 6%,\nAttack and Movement Speed increases by 5%,\nHP/MP Recovery: Max HP is 0.5% per sec. / 6 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 30%,\nCritical Hit Rate increases by 12%,\nAttack and Movement Speed increases by 10%,\nHP/MP Recovery: Max HP is 1% per sec. / 12 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_Buff_Pet_CAT.tga",
			"PET_RAINCOAT_CAT_BUFF_BLACK_01",
			"Flexible Body"
		},
		{
			"DLG_Buff_Pet_CAT.tga",
			"PET_RAINCOAT_CAT_BUFF_BLACK_02",
			"Sensitive Spirit"
		},
		{
			"DLG_Buff_Pet_CAT.tga",
			"PET_RAINCOAT_CAT_BUFF_BLACK_03",
			"Lazy Stance"
		}
	},
	AURA_SKILL_1 = {
		3800,
		11281
	},
	AURA_SKILL_2 = {
		12121,
		12001,
		12021
	},
	AURA_SKILL_3 = {
		40002,
		40502,
		40803,
		40903
	},
	SPECIAL_ACTION_COMMAND = {
		"Meow!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 3,
	COMMON_NAME = "우비입은 고양이 엘로우 - 레지",
	CAPRICE = 1.3,
	APPETITE = 1,
	PET_ID = PET_UNIT_ID.PUI_RAINCOAT_CAT_YELLOW,
	PET_STATUS = {
		0,
		1,
		2,
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0,
		4,
		4,
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		0,
		1,
		2,
		3
	},
	EVOLUTION_STEP_MAX = {
		38160,
		152640,
		305280,
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"BasicPet.lua",
		"PET_RAINCOAT_CAT_YELLOW_STEB_1.lua",
		"PET_RAINCOAT_CAT_YELLOW_STEB_2.lua",
		"PET_RAINCOAT_CAT_YELLOW_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_PIC"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_RAINCOAT_CAT_ORANGE_PIC_01"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_RAINCOAT_CAT_ORANGE_PIC_02"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_RAINCOAT_CAT_ORANGE_PIC_03"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_GAGE"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_RAINCOAT_CAT_ORANGE_01"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_RAINCOAT_CAT_ORANGE_02"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_RAINCOAT_CAT_ORANGE_03"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_CAT.tga",
			"PET_RAINCOAT_CAT_SKILL_YELLOW",
			"Cat's Whim Lv.1",
			"Shoots out cutesy charming heart out of his eyes to deal 980% of your average Physical and Magical Attack Power.\nAlso lowers Defense Power by 10% for 2 sec. and stuns."
		},
		{
			"DLG_SKILL_Pet_CAT.tga",
			"PET_RAINCOAT_CAT_SKILL_YELLOW",
			"Cat's Whim Lv.2",
			"Casts one of the two skills randomly.\n\n*Charming Eyes:  Shoots out cutesy charming heart out of his eyes to deal 980% of your average Physical and Magical Attack Power.\nAlso lowers Defense Power by 30% for 2.5 sec. and stuns.\n\n*Ultimate Umbrella: Shoots a water ball to deal 2010% of your average Physical and Magical Attack Power and knocks the enemy back.\n\n ※When the pet is in the 'special' status, it's attack power increases according to the affinity level."
		},
		{
			"DLG_SKILL_Pet_CAT.tga",
			"PET_RAINCOAT_CAT_SKILL_YELLOW",
			"Cat's Whim Lv.3",
			"Casts one of the three skills randomly.\n\n*Charming Eyes:  Shoots out cutesy charming heart out of his eyes to deal 980% of your average Physical and Magical Attack Power.\n\nAlso lowers Defense Power by 50% for 3 sec. and stuns.\n\n*Ultimate Umbrella: Shoots a water ball to deal 2010% of your average Physical and Magical Attack Power and knocks the enemy back.\n\n ※When the pet is in the 'special' status, it's attack power increases according to the affinity level.\n\n*Nyan Storm: Causes rainstorm to deal 1085% of average Physical and Magical Attack Power while freezing enemies for 3 sec.\n\n※When the pet is in the 'special' status, it's attack power increases according to the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 20%,\nCritical Hit Rate increases by 6%,\nAttack and Movement Speed increases by 5%,\nHP/MP Recovery: Max HP is 0.5% per sec. / 6 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 30%,\nCritical Hit Rate increases by 12%,\nAttack and Movement Speed increases by 10%,\nHP/MP Recovery: Max HP is 1% per sec. / 12 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_Buff_Pet_CAT.tga",
			"PET_RAINCOAT_CAT_BUFF_YELLOW_01",
			"Flexible Body"
		},
		{
			"DLG_Buff_Pet_CAT.tga",
			"PET_RAINCOAT_CAT_BUFF_YELLOW_02",
			"Sensitive Spirit"
		},
		{
			"DLG_Buff_Pet_CAT.tga",
			"PET_RAINCOAT_CAT_BUFF_YELLOW_03",
			"Lazy Stance"
		}
	},
	AURA_SKILL_1 = {
		3800,
		11281
	},
	AURA_SKILL_2 = {
		12121,
		12001,
		12021
	},
	AURA_SKILL_3 = {
		40002,
		40502,
		40803,
		40903
	},
	SPECIAL_ACTION_COMMAND = {
		"Meow!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "우비입은 고양이 블랙(완전체) - 레비",
	CAPRICE = 1.3,
	APPETITE = 1,
	PET_ID = PET_UNIT_ID.PUI_RAINCOAT_CAT_BLACK_F,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_RAINCOAT_CAT_BLACK_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_RAINCOAT_CAT_BLACK_PIC_03"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_RAINCOAT_CAT_BLACK_03"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_CAT.tga",
			"PET_RAINCOAT_CAT_SKILL_BLACK",
			"Cat's Whim Lv.3",
			"Casts one of the three skills randomly.\n\n*Charming Eyes:  Shoots out cutesy charming heart out of his eyes to deal 980% of your average Physical and Magical Attack Power.\n\nAlso lowers Defense Power by 50% for 3 sec. and stuns.\n\n*Ultimate Umbrella: Shoots a water ball to deal 2010% of your average Physical and Magical Attack Power and knocks the enemy back.\n\n ※When the pet is in the 'special' status, it's attack power increases according to the affinity level.\n\n*Nyan Storm: Causes rainstorm to deal 562% of average Physical and Magical Attack Power while freezing enemies for 3 sec.\n\n※When the pet is in the 'special' status, it's attack power increases according to the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_Buff_Pet_CAT.tga",
			"PET_RAINCOAT_CAT_BUFF_BLACK_01",
			"Flexible Body"
		},
		{
			"DLG_Buff_Pet_CAT.tga",
			"PET_RAINCOAT_CAT_BUFF_BLACK_02",
			"Sensitive Spirit"
		},
		{
			"DLG_Buff_Pet_CAT.tga",
			"PET_RAINCOAT_CAT_BUFF_BLACK_03",
			"Lazy Stance"
		}
	},
	AURA_SKILL_1 = {
		3800,
		11281
	},
	AURA_SKILL_2 = {
		12121,
		12001,
		12021
	},
	AURA_SKILL_3 = {
		40002,
		40502,
		40803,
		40903
	},
	SPECIAL_ACTION_COMMAND = {
		"Meow!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "우비입은 고양이 엘로우(완전체) - 레지",
	CAPRICE = 1.3,
	APPETITE = 1,
	PET_ID = PET_UNIT_ID.PUI_RAINCOAT_CAT_YELLOW_F,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_RAINCOAT_CAT_YELLOW_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_RAINCOAT_CAT_ORANGE_PIC_03"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_RAINCOAT_CAT_ORANGE_03"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_CAT.tga",
			"PET_RAINCOAT_CAT_SKILL_YELLOW",
			"Cat's Whim Lv.3",
			"Casts one of the three skills randomly.\n\n*Charming Eyes:  Shoots out cutesy charming heart out of his eyes to deal 980% of your average Physical and Magical Attack Power.\n\nAlso lowers Defense Power by 50% for 3 sec. and stuns.\n\n*Ultimate Umbrella: Shoots a water ball to deal 2010% of your average Physical and Magical Attack Power and knocks the enemy back.\n\n ※When the pet is in the 'special' status, it's attack power increases according to the affinity level.\n\n*Nyan Storm: Causes rainstorm to deal 1085% of average Physical and Magical Attack Power while freezing enemies for 3 sec.\n\n※When the pet is in the 'special' status, it's attack power increases according to the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_Buff_Pet_CAT.tga",
			"PET_RAINCOAT_CAT_BUFF_YELLOW_01",
			"Flexible Body"
		},
		{
			"DLG_Buff_Pet_CAT.tga",
			"PET_RAINCOAT_CAT_BUFF_YELLOW_02",
			"Sensitive Spirit"
		},
		{
			"DLG_Buff_Pet_CAT.tga",
			"PET_RAINCOAT_CAT_BUFF_YELLOW_03",
			"Lazy Stance"
		}
	},
	AURA_SKILL_1 = {
		3800,
		11281
	},
	AURA_SKILL_2 = {
		12121,
		12001,
		12021
	},
	AURA_SKILL_3 = {
		40002,
		40502,
		40803,
		40903
	},
	SPECIAL_ACTION_COMMAND = {
		"Meow!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "로열 뽀루",
	CAPRICE = 1,
	APPETITE = 0.7,
	PET_ID = PET_UNIT_ID.PUI_EVENT_EAT_FOOD_PPORU_F,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		1
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_EVENT_EAT_FOOD_PPORU_F.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_A.tga",
			"PET_WILD_PPO"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture42_A.tga",
			"PET_WILD_PPORU"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_PPORU_01",
			"การโยนขวดนม",
			"ขว้าง Baby Bottle ไปทางด้านหน้า\r\n แล้วโจมตี 300% ของพลังโจมตีเฉลี่ย (ประชิด+เวทย์)\r\n จากนั้นดันศัตรูไปยังด้านหลัง. \r\n\r\n※ หากสัตว์เลี้ยงอยู่ในสถานะพิเศษ \r\n จะเพิ่มพลังโจมตีตามค่าความสนิทสนม."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_PPORU_02",
			"โยนmug cup",
			"ขว้าง Baby Bottle ไปทางด้านหน้า\r\n แล้วโจมตี 350% ของพลังโจมตีเฉลี่ย (ประชิด+เวทย์)\r\n จากนั้นดันศัตรูไปยังด้านหลัง. \r\n\r\n※ หากสัตว์เลี้ยงอยู่ในสถานะพิเศษ \r\n จะเพิ่มพลังโจมตีตามค่าความสนิทสนม."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_PPORU_03",
			"โยนกระทะทอด",
			"ขว้าง Baby Bottle ไปทางด้านหน้า\r\n แล้วโจมตี 400% ของพลังโจมตีเฉลี่ย (ประชิด+เวทย์)\r\n จากนั้นดันศัตรูไปยังด้านหลัง. \r\n\r\n※ หากสัตว์เลี้ยงอยู่ในสถานะพิเศษ \r\n จะเพิ่มพลังโจมตีตามค่าความสนิทสนม."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"ปลุกขวัญกำลังใจ",
			"ให้กำลังใจผู้เชิญภายในระยะเวลาที่กำหนด\r\n\r\n<ผลของการให้กำลังใจ>\r\n เพิ่ม HP สูงสุด/HP ปัจจุบัน : 20 %\r\nเพิ่มอัตราเฉลี่ยของคริติคอล : 6 %\r\n ความเร็วในการทำงาน, ความเร็วในการเคลื่อนที่เพิ่มขึ้น : 5 %\r\n ฟื้นฟู HP/MP : 0.5 % ของ HP สูงสุดต่อวินาที/ 6 MP\r\n\r\n※หากสัตว์เลี้ยงอยู่ในสถานะพิเศษ \r\n จะเพิ่มพลังโจมตีตามค่าความสนิทสนม. "
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"ปลุกขวัญกำลังใจ",
			"ให้กำลังใจผู้เชิญภายในระยะเวลาที่กำหนด\r\n\r\n<ผลของการให้กำลังใจ>\r\n เพิ่ม HP สูงสุด/HP ปัจจุบัน : 30 %\r\nเพิ่มอัตราเฉลี่ยของคริติคอล : 12 %\r\n ความเร็วในการทำงาน, ความเร็วในการเคลื่อนที่เพิ่มขึ้น : 10 %\r\n ฟื้นฟู HP/MP : 1 % ของ HP สูงสุดต่อวินาที/ 12 MP\r\n\r\n※หากสัตว์เลี้ยงอยู่ในสถานะพิเศษ \r\n จะเพิ่มพลังโจมตีตามค่าความสนิทสนม. "
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"ปลุกขวัญกำลังใจ",
			"ให้กำลังใจผู้เชิญภายในระยะเวลาที่กำหนด\r\n\r\n<ผลของการให้กำลังใจ>\r\n เพิ่ม HP สูงสุด/HP ปัจจุบัน : 40 %\r\nเพิ่มอัตราเฉลี่ยของคริติคอล : 18 %\r\n ความเร็วในการทำงาน, ความเร็วในการเคลื่อนที่เพิ่มขึ้น : 15 %\r\n ฟื้นฟู HP/MP : 1.5 % ของ HP สูงสุดต่อวินาที\r\n\r\n※หากสัตว์เลี้ยงอยู่ในสถานะพิเศษ \r\n จะเพิ่มพลังโจมตีตามค่าความสนิทสนม. "
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ppo_P_01",
			"ร่างกายของธรรมชาติ"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ppo_P_02",
			"วิญญาณบริสุทธิ์"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ppo_P_03",
			"ท่าทีของคนขี้ขลาด"
		}
	},
	AURA_SKILL_1 = {
		11161,
		11281
	},
	AURA_SKILL_2 = {
		12041,
		12061
	},
	AURA_SKILL_3 = {
		13322
	},
	SPECIAL_ACTION_COMMAND = {
		"อดข้าว!",
		"อาหารไม่มี!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "할로위치",
	CAPRICE = 1.3,
	APPETITE = 1.15,
	PET_ID = PET_UNIT_ID.PUI_HOLLO_WITCH_EVENT_F,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0
	},
	INVENSLOT_HEIGHT_SIZE = {
		0
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_HOLLO_WITCH_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_HOLLOWITCH_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_HOLLOWITCH_GAGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_HOLLO_03",
			"Petite Magic Missile Lv. 3",
			"Shoot a magic ball at the enemy within a 700 range\nthat deals 2340% of your average Physical and Magical Attack Power.\nWhen the ball returns it will deal another 2340% damage.\n\nWhen the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_hol_P_01",
			"Shadow Physique"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_hol_P_02",
			"Repletive Spirit"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_hol_P_03",
			"Joyful Stance"
		}
	},
	AURA_SKILL_1 = {
		11222,
		11341
	},
	AURA_SKILL_2 = {
		12121,
		12001,
		12021
	},
	AURA_SKILL_3 = {
		13241,
		13261,
		13282,
		13302
	},
	SPECIAL_ACTION_COMMAND = {
		"Warp!",
		"Fly!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "브라질 뽀루",
	CAPRICE = 1,
	APPETITE = 1.15,
	PET_ID = PET_UNIT_ID.PUI_PETTE_PPORU_EVENT_BRAZIL,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		1
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_PETTE_PPORU_STEB_3_Brazil_Event.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_BRAZILIAN_PPORU_PIC"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_BRAZILIAN_PPORU"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01_Event.tga",
			"Pet_BrazilianPhoru_P_03",
			"Jogar Bola de Futebol!",
			"Atire uma bola de futebol nos inimigos à sua frente\nIsso causa 400% de seu Poder de Ataque Físico e Mágico médio\nenquanto os empurra para trás.\n\nQuando o mascote estiver no status \"especial\", o poder de ataque do mascote aumenta de acordo com o nível de afinidade."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encorajamento",
			"Sua confiança e energia aumentarão durante a duração dessa habilidade.\r\nHP Máxima e HP restante aumentam em 40%,\r\nTaxa de Ataque Crítica aumenta em 18%,\r\nVelocidade de ataque e movimento aumenta em 15%,\r\nRecuperação HP/MP: HP máxima é 1,5% por segundo / 18 MP\r\n\r\nQuando o mascote estiver no status \"especial\", seu efeito de encorajamento aumentará de acordo com o nível de afinidade."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ppo_P_01",
			"Físico do Poporu do Futebol"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ppo_P_02",
			"Espírito do Poporu do Futebol"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ppo_P_03",
			"Postura do Poporu do Futebol"
		}
	},
	AURA_SKILL_1 = {
		11161,
		11281
	},
	AURA_SKILL_2 = {
		12041,
		12061
	},
	AURA_SKILL_3 = {
		13322
	},
	SPECIAL_ACTION_COMMAND = {
		"QueFome!",
		"SemComida!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 3,
	COMMON_NAME = "할로윈 호박 요정 - 타냐 ",
	CAPRICE = 1,
	APPETITE = 1,
	PET_ID = PET_UNIT_ID.PUI_HALLOWEEN_PUMPKIN_TANYA,
	PET_STATUS = {
		0,
		1,
		2,
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0,
		4,
		4,
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		0,
		1,
		2,
		3
	},
	EVOLUTION_STEP_MAX = {
		38160,
		152640,
		305280,
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"BasicPet.lua",
		"PET_HALLOWEEN_PUMPKIN_FAIRY_STEB_1.lua",
		"PET_HALLOWEEN_PUMPKIN_FAIRY_STEB_2.lua",
		"PET_HALLOWEEN_PUMPKIN_TANYA_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_PIC"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_HALLOWENNFAIRY_INFANT_PIC"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_HALLOWENNFAIRY_TEEN_PIC"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_HALLOWENNFAIRY_TANYA_PIC"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_GAGE"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_HALLOWENNFAIRY_INFANT"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_HALLOWENNFAIRY_TEEN"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_HALLOWENNFAIRY_TANYA"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_INT01.tga",
			"PET_HALLOWEENFAIRY_SKILL_INTANT",
			"Pumpkin Shot Lv.1",
			"Summons 3 Halloween pumpkins that fly towards the target within a certain range. Deals 353% of your average Physical and Magical Attack Power\n\nWhen the pet is in the 'special' status, it's attack power increases according to the affinity level."
		},
		{
			"DLG_SKILL_Pet_INT01.tga",
			"PET_HALLOWEENFAIRY_SKILL_TEEN",
			"Pumpkin Shot Lv.2",
			"Summons 5 Halloween pumpkins that fly towards the target within a certain range. Deals 408% of your average Physical and Magical Attack Power\n\nWhen the pet is in the 'special' status, it's attack power increases according to the affinity level."
		},
		{
			"DLG_SKILL_Pet_INT01.tga",
			"PET_HALLOWEENFAIRY_SKILL_TANYA",
			"Pumpkin Shot Lv.3",
			"Summons 7 Halloween pumpkins that fly towards the target within a certain range. Deals 614% of your average Physical and Magical Attack Power and burning for 12 seconds.\n\nWhen the pet is in the 'special' status, it's attack power increases according to the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_INT01.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 20%,\nCritical Hit Rate increases by 6%,\nAttack and Movement Speed increases by 5%,\nHP/MP Recovery: Max HP is 0.5% per sec. / 6 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_INT01.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 30%,\nCritical Hit Rate increases by 12%,\nAttack and Movement Speed increases by 10%,\nHP/MP Recovery: Max HP is 1% per sec. / 12 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_INT01.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_INT01.tga",
			"PET_HALLOWEENFAIRY_BUFF_01",
			"Candy-holic Body"
		},
		{
			"DLG_SKILL_Pet_INT01.tga",
			"PET_HALLOWEENFAIRY_BUFF_02",
			"Happy Halloween Soul"
		},
		{
			"DLG_SKILL_Pet_INT01.tga",
			"PET_HALLOWEENFAIRY_BUFF_TANYA_03",
			"Enjoying Halloween"
		}
	},
	AURA_SKILL_1 = {
		40502,
		40806,
		40906
	},
	AURA_SKILL_2 = {
		12121,
		12001,
		12021
	},
	AURA_SKILL_3 = {
		1601,
		3710,
		11241
	},
	SPECIAL_ACTION_COMMAND = {
		"Halloween!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 3,
	COMMON_NAME = "할로윈 호박 요정 - 라엘",
	CAPRICE = 1,
	APPETITE = 1,
	PET_ID = PET_UNIT_ID.PUI_HALLOWEEN_PUMPKIN_LAEL,
	PET_STATUS = {
		0,
		1,
		2,
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0,
		4,
		4,
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		0,
		1,
		2,
		3
	},
	EVOLUTION_STEP_MAX = {
		38160,
		152640,
		305280,
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"BasicPet.lua",
		"PET_HALLOWEEN_PUMPKIN_FAIRY_STEB_1.lua",
		"PET_HALLOWEEN_PUMPKIN_FAIRY_STEB_2.lua",
		"PET_HALLOWEEN_PUMPKIN_LAEL_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_PIC"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_HALLOWENNFAIRY_INFANT_PIC"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_HALLOWENNFAIRY_TEEN_PIC"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_HALLOWENNFAIRY_LAEL_PIC"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_GAGE"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_HALLOWENNFAIRY_INFANT"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_HALLOWENNFAIRY_TEEN"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_HALLOWENNFAIRY_LAEL"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_INT01.tga",
			"PET_HALLOWEENFAIRY_SKILL_INTANT",
			"Pumpkin Shot Lv.1",
			"Summons 3 Halloween pumpkins that fly towards the target within a certain range. Deals 353% of your average Physical and Magical Attack Power\n\nWhen the pet is in the 'special' status, it's attack power increases according to the affinity level."
		},
		{
			"DLG_SKILL_Pet_INT01.tga",
			"PET_HALLOWEENFAIRY_SKILL_TEEN",
			"Pumpkin Shot Lv.2",
			"Summons 5 Halloween pumpkins that fly towards the target within a certain range. Deals 408% of your average Physical and Magical Attack Power\n\nWhen the pet is in the 'special' status, it's attack power increases according to the affinity level."
		},
		{
			"DLG_SKILL_Pet_INT01.tga",
			"PET_HALLOWEENFAIRY_SKILL_LAEL",
			"Pumpkin Shot Lv.3",
			"Summons 7 Halloween pumpkins that fly towards the target within a certain range. Deals 614% of your average Physical and Magical Attack Power and freezing for 12 seconds.\n\nWhen the pet is in the 'special' status, it's attack power increases according to the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_INT01.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 20%,\nCritical Hit Rate increases by 6%,\nAttack and Movement Speed increases by 5%,\nHP/MP Recovery: Max HP is 0.5% per sec. / 6 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_INT01.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 30%,\nCritical Hit Rate increases by 12%,\nAttack and Movement Speed increases by 10%,\nHP/MP Recovery: Max HP is 1% per sec. / 12 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_INT01.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_INT01.tga",
			"PET_HALLOWEENFAIRY_BUFF_01",
			"Candy-holic Body"
		},
		{
			"DLG_SKILL_Pet_INT01.tga",
			"PET_HALLOWEENFAIRY_BUFF_02",
			"Happy Halloween Soul"
		},
		{
			"DLG_SKILL_Pet_INT01.tga",
			"PET_HALLOWEENFAIRY_BUFF_LAEL_03",
			"Enjoying Halloween"
		}
	},
	AURA_SKILL_1 = {
		40502,
		40806,
		40906
	},
	AURA_SKILL_2 = {
		12121,
		12001,
		12021
	},
	AURA_SKILL_3 = {
		1601,
		3750,
		11261
	},
	SPECIAL_ACTION_COMMAND = {
		"Halloween!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 3,
	COMMON_NAME = "할로윈 호박 요정 - 로제타",
	CAPRICE = 1,
	APPETITE = 1,
	PET_ID = PET_UNIT_ID.PUI_HALLOWEEN_PUMPKIN_LOJETA,
	PET_STATUS = {
		0,
		1,
		2,
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0,
		4,
		4,
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		0,
		1,
		2,
		3
	},
	EVOLUTION_STEP_MAX = {
		38160,
		152640,
		305280,
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"BasicPet.lua",
		"PET_HALLOWEEN_PUMPKIN_FAIRY_STEB_1.lua",
		"PET_HALLOWEEN_PUMPKIN_FAIRY_STEB_2.lua",
		"PET_HALLOWEEN_PUMPKIN_LOJETA_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_PIC"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_HALLOWENNFAIRY_INFANT_PIC"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_HALLOWENNFAIRY_TEEN_PIC"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_HALLOWENNFAIRY_LOJETA_PIC"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_GAGE"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_HALLOWENNFAIRY_INFANT"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_HALLOWENNFAIRY_TEEN"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_HALLOWENNFAIRY_LOJETA"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_INT01.tga",
			"PET_HALLOWEENFAIRY_SKILL_INTANT",
			"Pumpkin Shot Lv.1",
			"Summons 3 Halloween pumpkins that fly towards the target within a certain range. Deals 353% of your average Physical and Magical Attack Power\n\nWhen the pet is in the 'special' status, it's attack power increases according to the affinity level."
		},
		{
			"DLG_SKILL_Pet_INT01.tga",
			"PET_HALLOWEENFAIRY_SKILL_TEEN",
			"Pumpkin Shot Lv.2",
			"Summons 5 Halloween pumpkins that fly towards the target within a certain range. Deals 408% of your average Physical and Magical Attack Power\n\nWhen the pet is in the 'special' status, it's attack power increases according to the affinity level."
		},
		{
			"DLG_SKILL_Pet_INT01.tga",
			"PET_HALLOWEENFAIRY_SKILL_LOJETA",
			"Pumpkin Shot Lv.3",
			"Summons 7 Halloween pumpkins that fly towards the target within a certain range. Deals 614% of your average Physical and Magical Attack Power and poisoning for 12 seconds.\n\nWhen the pet is in the 'special' status, it's attack power increases according to the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_INT01.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 20%,\nCritical Hit Rate increases by 6%,\nAttack and Movement Speed increases by 5%,\nHP/MP Recovery: Max HP is 0.5% per sec. / 6 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_INT01.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 30%,\nCritical Hit Rate increases by 12%,\nAttack and Movement Speed increases by 10%,\nHP/MP Recovery: Max HP is 1% per sec. / 12 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_INT01.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_INT01.tga",
			"PET_HALLOWEENFAIRY_BUFF_01",
			"Candy-holic Body"
		},
		{
			"DLG_SKILL_Pet_INT01.tga",
			"PET_HALLOWEENFAIRY_BUFF_02",
			"Happy Halloween Soul"
		},
		{
			"DLG_SKILL_Pet_INT01.tga",
			"PET_HALLOWEENFAIRY_BUFF_LOJETA_03",
			"Enjoying Halloween"
		}
	},
	AURA_SKILL_1 = {
		40502,
		40806,
		40906
	},
	AURA_SKILL_2 = {
		12121,
		12001,
		12021
	},
	AURA_SKILL_3 = {
		1601,
		3830,
		11301
	},
	SPECIAL_ACTION_COMMAND = {
		"Halloween!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 3,
	COMMON_NAME = "할로윈 호박 요정 - 나르네아",
	CAPRICE = 1,
	APPETITE = 1,
	PET_ID = PET_UNIT_ID.PUI_HALLOWEEN_PUMPKIN_NARENEA,
	PET_STATUS = {
		0,
		1,
		2,
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0,
		4,
		4,
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		0,
		1,
		2,
		3
	},
	EVOLUTION_STEP_MAX = {
		38160,
		152640,
		305280,
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"BasicPet.lua",
		"PET_HALLOWEEN_PUMPKIN_FAIRY_STEB_1.lua",
		"PET_HALLOWEEN_PUMPKIN_FAIRY_STEB_2.lua",
		"PET_HALLOWEEN_PUMPKIN_NARENEA_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_PIC"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_HALLOWENNFAIRY_INFANT_PIC"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_HALLOWENNFAIRY_TEEN_PIC"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_HALLOWENNFAIRY_NARENEA_PIC"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_GAGE"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_HALLOWENNFAIRY_INFANT"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_HALLOWENNFAIRY_TEEN"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_HALLOWENNFAIRY_NARENEA"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_INT01.tga",
			"PET_HALLOWEENFAIRY_SKILL_INTANT",
			"Pumpkin Shot Lv.1",
			"Summons 3 Halloween pumpkins that fly towards the target within a certain range. Deals 353% of your average Physical and Magical Attack Power\n\nWhen the pet is in the 'special' status, it's attack power increases according to the affinity level."
		},
		{
			"DLG_SKILL_Pet_INT01.tga",
			"PET_HALLOWEENFAIRY_SKILL_TEEN",
			"Pumpkin Shot Lv.2",
			"Summons 5 Halloween pumpkins that fly towards the target within a certain range. Deals 408% of your average Physical and Magical Attack Power\n\nWhen the pet is in the 'special' status, it's attack power increases according to the affinity level."
		},
		{
			"DLG_SKILL_Pet_INT01.tga",
			"PET_HALLOWEENFAIRY_SKILL_NARENEA",
			"Pumpkin Shot Lv.3",
			"Summons 7 Halloween pumpkins that fly towards the target within a certain range. Deals 614% of your average Physical and Magical Attack Power and blinding for 12 seconds.\n\nWhen the pet is in the 'special' status, it's attack power increases according to the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_INT01.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 20%,\nCritical Hit Rate increases by 6%,\nAttack and Movement Speed increases by 5%,\nHP/MP Recovery: Max HP is 0.5% per sec. / 6 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_INT01.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 30%,\nCritical Hit Rate increases by 12%,\nAttack and Movement Speed increases by 10%,\nHP/MP Recovery: Max HP is 1% per sec. / 12 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_INT01.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_INT01.tga",
			"PET_HALLOWEENFAIRY_BUFF_01",
			"Candy-holic Body"
		},
		{
			"DLG_SKILL_Pet_INT01.tga",
			"PET_HALLOWEENFAIRY_BUFF_02",
			"Happy Halloween Soul"
		},
		{
			"DLG_SKILL_Pet_INT01.tga",
			"PET_HALLOWEENFAIRY_BUFF_NARENEA_03",
			"Enjoying Halloween"
		}
	},
	AURA_SKILL_1 = {
		40502,
		40806,
		40906
	},
	AURA_SKILL_2 = {
		12121,
		12001,
		12021
	},
	AURA_SKILL_3 = {
		1601,
		3910,
		11341
	},
	SPECIAL_ACTION_COMMAND = {
		"Halloween!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 3,
	COMMON_NAME = "할로윈 호박 요정 - 엘데나",
	CAPRICE = 1,
	APPETITE = 1,
	PET_ID = PET_UNIT_ID.PUI_HALLOWEEN_PUMPKIN_ELDENA,
	PET_STATUS = {
		0,
		1,
		2,
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0,
		4,
		4,
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		0,
		1,
		2,
		3
	},
	EVOLUTION_STEP_MAX = {
		38160,
		152640,
		305280,
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"BasicPet.lua",
		"PET_HALLOWEEN_PUMPKIN_FAIRY_STEB_1.lua",
		"PET_HALLOWEEN_PUMPKIN_FAIRY_STEB_2.lua",
		"PET_HALLOWEEN_PUMPKIN_ELDENA_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_PIC"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_HALLOWENNFAIRY_INFANT_PIC"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_HALLOWENNFAIRY_TEEN_PIC"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_HALLOWENNFAIRY_ELDENA_PIC"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_GAGE"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_HALLOWENNFAIRY_INFANT"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_HALLOWENNFAIRY_TEEN"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_HALLOWENNFAIRY_ELDENA"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_INT01.tga",
			"PET_HALLOWEENFAIRY_SKILL_INTANT",
			"Pumpkin Shot Lv.1",
			"Summons 3 Halloween pumpkins that fly towards the target within a certain range. Deals 353% of your average Physical and Magical Attack Power\n\nWhen the pet is in the 'special' status, it's attack power increases according to the affinity level."
		},
		{
			"DLG_SKILL_Pet_INT01.tga",
			"PET_HALLOWEENFAIRY_SKILL_TEEN",
			"Pumpkin Shot Lv.2",
			"Summons 5 Halloween pumpkins that fly towards the target within a certain range. Deals 408% of your average Physical and Magical Attack Power\n\nWhen the pet is in the 'special' status, it's attack power increases according to the affinity level."
		},
		{
			"DLG_SKILL_Pet_INT01.tga",
			"PET_HALLOWEENFAIRY_SKILL_ELDENA",
			"Descent Queen Pumpkin Lv.3",
			"Summoned Halloween pumpkins damage enemies and deals 400% of your average Physical and Magical Attack Power and explodes dealing 1000% of your average Physical and Magical Attack Power. Each pumpkin burns, freezes, poisons and blinds for 12 seconds.\n\nWhen the pet is in the 'special' status, its attack power increases according to the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_INT01.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 20%,\nCritical Hit Rate increases by 6%,\nAttack and Movement Speed increases by 5%,\nHP/MP Recovery: Max HP is 0.5% per sec. / 6 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_INT01.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 30%,\nCritical Hit Rate increases by 12%,\nAttack and Movement Speed increases by 10%,\nHP/MP Recovery: Max HP is 1% per sec. / 12 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_INT01.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_INT01.tga",
			"PET_HALLOWEENFAIRY_BUFF_01",
			"Candy-holic Body"
		},
		{
			"DLG_SKILL_Pet_INT01.tga",
			"PET_HALLOWEENFAIRY_BUFF_02",
			"Happy Halloween Soul"
		},
		{
			"DLG_SKILL_Pet_INT01.tga",
			"PET_HALLOWEENFAIRY_BUFF_ELDENA_03",
			"Enjoying Halloween"
		}
	},
	AURA_SKILL_1 = {
		40502,
		40806,
		40906
	},
	AURA_SKILL_2 = {
		12121,
		12001,
		12021
	},
	AURA_SKILL_3 = {
		1601,
		5610,
		11241,
		11261,
		11301,
		11341
	},
	SPECIAL_ACTION_COMMAND = {
		"Halloween!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "할로윈 호박 요정 - 타냐  (완전체)",
	CAPRICE = 1,
	APPETITE = 1,
	PET_ID = PET_UNIT_ID.PUI_HALLOWEEN_PUMPKIN_TANYA_F,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_HALLOWEEN_PUMPKIN_TANYA_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_HALLOWENNFAIRY_TANYA_PIC"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_HALLOWENNFAIRY_TANYA"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_INT01.tga",
			"PET_HALLOWEENFAIRY_SKILL_TANYA",
			"Pumpkin Shot Lv.3",
			"Summons 7 Halloween pumpkins that fly towards the target within a certain range. Deals 614% of your average Physical and Magical Attack Power and blinding for 12 seconds.\n\nWhen the pet is in the 'special' status, it's attack power increases according to the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_INT01.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_INT01.tga",
			"PET_HALLOWEENFAIRY_BUFF_01",
			"Candy-holic Body"
		},
		{
			"DLG_SKILL_Pet_INT01.tga",
			"PET_HALLOWEENFAIRY_BUFF_02",
			"Happy Halloween Soul"
		},
		{
			"DLG_SKILL_Pet_INT01.tga",
			"PET_HALLOWEENFAIRY_BUFF_TANYA_03",
			"Enjoying Halloween"
		}
	},
	AURA_SKILL_1 = {
		40502,
		40806,
		40906
	},
	AURA_SKILL_2 = {
		12121,
		12001,
		12021
	},
	AURA_SKILL_3 = {
		1601,
		3710,
		11241
	},
	SPECIAL_ACTION_COMMAND = {
		"Halloween!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "할로윈 호박 요정 - 라엘 (완전체)",
	CAPRICE = 1,
	APPETITE = 1,
	PET_ID = PET_UNIT_ID.PUI_HALLOWEEN_PUMPKIN_LAEL_F,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_HALLOWEEN_PUMPKIN_LAEL_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_HALLOWENNFAIRY_LAEL_PIC"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_HALLOWENNFAIRY_LAEL"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_INT01.tga",
			"PET_HALLOWEENFAIRY_SKILL_LAEL",
			"Pumpkin Shot Lv.3",
			"Summons 7 Halloween pumpkins that fly towards the target within a certain range. Deals 614% of your average Physical and Magical Attack Power and freezing for 12 seconds.\n\nWhen the pet is in the 'special' status, it's attack power increases according to the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_INT01.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_INT01.tga",
			"PET_HALLOWEENFAIRY_BUFF_01",
			"Candy-holic Body"
		},
		{
			"DLG_SKILL_Pet_INT01.tga",
			"PET_HALLOWEENFAIRY_BUFF_02",
			"Happy Halloween Soul"
		},
		{
			"DLG_SKILL_Pet_INT01.tga",
			"PET_HALLOWEENFAIRY_BUFF_LAEL_03",
			"Enjoying Halloween"
		}
	},
	AURA_SKILL_1 = {
		40502,
		40806,
		40906
	},
	AURA_SKILL_2 = {
		12121,
		12001,
		12021
	},
	AURA_SKILL_3 = {
		1601,
		3750,
		11261
	},
	SPECIAL_ACTION_COMMAND = {
		"Halloween!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "할로윈 호박 요정 - 로제타 (완전체)",
	CAPRICE = 1,
	APPETITE = 1,
	PET_ID = PET_UNIT_ID.PUI_HALLOWEEN_PUMPKIN_LOJETA_F,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_HALLOWEEN_PUMPKIN_LOJETA_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_HALLOWENNFAIRY_LOJETA_PIC"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_HALLOWENNFAIRY_LOJETA"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_INT01.tga",
			"PET_HALLOWEENFAIRY_SKILL_LOJETA",
			"Pumpkin Shot Lv.3",
			"Summons 7 Halloween pumpkins that fly towards the target within a certain range. Deals 614% of your average Physical and Magical Attack Power and poisoning for 12 seconds.\n\nWhen the pet is in the 'special' status, it's attack power increases according to the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_INT01.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_INT01.tga",
			"PET_HALLOWEENFAIRY_BUFF_01",
			"Candy-holic Body"
		},
		{
			"DLG_SKILL_Pet_INT01.tga",
			"PET_HALLOWEENFAIRY_BUFF_02",
			"Happy Halloween Soul"
		},
		{
			"DLG_SKILL_Pet_INT01.tga",
			"PET_HALLOWEENFAIRY_BUFF_LOJETA_03",
			"Enjoying Halloween"
		}
	},
	AURA_SKILL_1 = {
		40502,
		40806,
		40906
	},
	AURA_SKILL_2 = {
		12121,
		12001,
		12021
	},
	AURA_SKILL_3 = {
		1601,
		3830,
		11301
	},
	SPECIAL_ACTION_COMMAND = {
		"Halloween!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "할로윈 호박 요정 - 나르네아 (완전체)",
	CAPRICE = 1,
	APPETITE = 1,
	PET_ID = PET_UNIT_ID.PUI_HALLOWEEN_PUMPKIN_NARENEA_F,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_HALLOWEEN_PUMPKIN_NARENEA_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_HALLOWENNFAIRY_NARENEA_PIC"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_HALLOWENNFAIRY_NARENEA"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_INT01.tga",
			"PET_HALLOWEENFAIRY_SKILL_NARENEA",
			"Pumpkin Shot Lv.3",
			"Summons 7 Halloween pumpkins that fly towards the target within a certain range. Deals 614% of your average Physical and Magical Attack Power and blinding for 12 seconds.\n\nWhen the pet is in the 'special' status, it's attack power increases according to the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_INT01.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_INT01.tga",
			"PET_HALLOWEENFAIRY_BUFF_01",
			"Candy-holic Body"
		},
		{
			"DLG_SKILL_Pet_INT01.tga",
			"PET_HALLOWEENFAIRY_BUFF_02",
			"Happy Halloween Soul"
		},
		{
			"DLG_SKILL_Pet_INT01.tga",
			"PET_HALLOWEENFAIRY_BUFF_NARENEA_03",
			"Enjoying Halloween"
		}
	},
	AURA_SKILL_1 = {
		40502,
		40806,
		40906
	},
	AURA_SKILL_2 = {
		12121,
		12001,
		12021
	},
	AURA_SKILL_3 = {
		1601,
		3910,
		11341
	},
	SPECIAL_ACTION_COMMAND = {
		"Halloween!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "할로윈 호박 요정 - 엘데나( 완전체 )",
	CAPRICE = 1,
	APPETITE = 1,
	PET_ID = PET_UNIT_ID.PUI_HALLOWEEN_PUMPKIN_ELDENA_F,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_HALLOWEEN_PUMPKIN_ELDENA_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_HALLOWENNFAIRY_ELDENA_PIC"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_HALLOWENNFAIRY_ELDENA"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_INT01.tga",
			"PET_HALLOWEENFAIRY_SKILL_ELDENA",
			"Descent Queen Pumpkin Lv.3",
			"Summoned Halloween pumpkins damage enemies and deals 400% of your average Physical and Magical Attack Power and explodes dealing 1000% of your average Physical and Magical Attack Power. Each pumpkin burns, freezes, poisons and blinds for 12 seconds.\n\nWhen the pet is in the 'special' status, its attack power increases according to the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_INT01.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_INT01.tga",
			"PET_HALLOWEENFAIRY_BUFF_01",
			"Candy-holic Body"
		},
		{
			"DLG_SKILL_Pet_INT01.tga",
			"PET_HALLOWEENFAIRY_BUFF_02",
			"Happy Halloween Soul"
		},
		{
			"DLG_SKILL_Pet_INT01.tga",
			"PET_HALLOWEENFAIRY_BUFF_ELDENA_03",
			"Enjoying Halloween"
		}
	},
	AURA_SKILL_1 = {
		40502,
		40806,
		40906
	},
	AURA_SKILL_2 = {
		12121,
		12001,
		12021
	},
	AURA_SKILL_3 = {
		1601,
		5610,
		11241,
		11261,
		11301,
		11341
	},
	SPECIAL_ACTION_COMMAND = {
		"Halloween!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 3,
	COMMON_NAME = "손오공",
	CAPRICE = 1.2,
	APPETITE = 1,
	PET_ID = PET_UNIT_ID.PUI_SONOKONG,
	PET_STATUS = {
		0,
		1,
		2,
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0,
		4,
		4,
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		0,
		1,
		2,
		3
	},
	EVOLUTION_STEP_MAX = {
		38160,
		152640,
		305280,
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"BasicPet.lua",
		"PET_SONOKONG_STEB_1.lua",
		"PET_SONOKONG_STEB_2.lua",
		"PET_SONOKONG_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_PIC"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_SONOGONG_PIC_1"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_SONOGONG_PIC_2"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_SONOGONG_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_GAGE"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_SONOGONG_1"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_SONOGONG_2"
		},
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_SONOGONG_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_Common_Texture_INT03.tga",
			"PET_SONOGONG_SKILL_01",
			"Son Goku's Tricks Lv.1",
			"Throws 1 Peach for 1400% damage of average Physical + Magical attack power.\n\n※When the pet is in the 'special status', pet's attack power\nincreases accordingly with the affinity level."
		},
		{
			"DLG_Common_Texture_INT03.tga",
			"PET_SONOGONG_SKILL_02",
			"Son Goku's Tricks Lv.2",
			"Throws 1 Peach for 2250% damage of average Physical + Magical attack power.\n\n※When the pet is in the 'special status', pet's attack power\nincreases accordingly with the affinity level."
		},
		{
			"DLG_Common_Texture_INT03.tga",
			"PET_SONOGONG_SKILL_03",
			"Son Goku's Tricks Lv.3",
			"Recovers HP and MP (HP 10%, MP +40) during this skill's duration.\nSon Goku gathers energy and throws 3 peaches.\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_Common_Texture_INT03.tga",
			"PET_SONOGONG_BUFF_01",
			"Nimble Body"
		},
		{
			"DLG_Common_Texture_INT03.tga",
			"PET_SONOGONG_BUFF_02",
			"Souls of Mischief"
		},
		{
			"DLG_Common_Texture_INT03.tga",
			"PET_SONOGONG_BUFF_03",
			"Bully's Attitude"
		}
	},
	AURA_SKILL_1 = {
		3840,
		11301
	},
	AURA_SKILL_2 = {
		12121,
		12021,
		12062
	},
	AURA_SKILL_3 = {
		40102,
		40002,
		40803,
		40903
	},
	SPECIAL_ACTION_COMMAND = {
		"MagicStaff!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "손오공(완전체)",
	CAPRICE = 1.2,
	APPETITE = 1,
	PET_ID = PET_UNIT_ID.PUI_SONOKONG_F,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_SONOKONG_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_SONOGONG_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_SONOGONG_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_Common_Texture_INT03.tga",
			"PET_SONOGONG_SKILL_03",
			"Son Goku's Tricks Lv.3",
			"Recovers HP and MP (HP 10%, MP +40) during this skill's duration.\nSon Goku gathers energy and throws 3 peaches.\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_Common_Texture_INT03.tga",
			"PET_SONOGONG_BUFF_01",
			"Nimble Body"
		},
		{
			"DLG_Common_Texture_INT03.tga",
			"PET_SONOGONG_BUFF_02",
			"Souls of Mischief"
		},
		{
			"DLG_Common_Texture_INT03.tga",
			"PET_SONOGONG_BUFF_03",
			"Bully's Attitude"
		}
	},
	AURA_SKILL_1 = {
		3840,
		11301
	},
	AURA_SKILL_2 = {
		12121,
		12021,
		12062
	},
	AURA_SKILL_3 = {
		40102,
		40002,
		40803,
		40903
	},
	SPECIAL_ACTION_COMMAND = {
		"MagicStaff!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "불꽃 뽀루",
	CAPRICE = 1,
	APPETITE = 1.15,
	PET_ID = PET_UNIT_ID.PUI_FIREWORK_PPORU,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		2
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_FIREWORK_PPORU.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_FIREWORK_PPORU_PIC"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_FIREWORK_PPORU"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_common1.tga",
			"PET_FIREWORK_PPORU_SKILL",
			"Fireworks",
			"Throw fireworks at all enemies in front of you\nthat deals 1050% of your average Physical and Magical Attack Power.\n\nWhen the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ppo_P_01",
			"Natural Physique"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ppo_P_02",
			"Pure Spirit"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ppo_P_03",
			"Cowardly Stance"
		}
	},
	AURA_SKILL_1 = {
		11121,
		11241
	},
	AURA_SKILL_2 = {
		12041,
		12061
	},
	AURA_SKILL_3 = {
		13322
	},
	SPECIAL_ACTION_COMMAND = {
		"Starve!",
		"NoFood!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "스노우 범프",
	CAPRICE = 1,
	APPETITE = 1,
	PET_ID = PET_UNIT_ID.PUI_PET_SNOWBUMP,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_SNOWBUMP.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_SNOWBUMP_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_SNOWBUMP_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_Common_Texture_INT04.tga",
			"PET_SNOWBUMP_SKILL_03",
			"Whirlwind Lv.3",
			"Casts whirlwinds to attack enemies dealing 300% of your average Physical and Magical Attack Power and freezes the enemy for 1 sec.\nAfterwards, shoots out a shockwave dealing 1500% damage within about 10m radius and freezes enemy for 2 sec.\n\n※When the pet is in the 'special' status, it's attack power increases according to the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_Common_Texture_INT04.tga",
			"PET_SNOWBUMP_BUFF_01",
			"Snowman's Physique"
		},
		{
			"DLG_Common_Texture_INT04.tga",
			"PET_SNOWBUMP_BUFF_02",
			"Snowman's Spirit"
		},
		{
			"DLG_Common_Texture_INT04.tga",
			"PET_SNOWBUMP_BUFF_03",
			"Snowman's Way"
		}
	},
	AURA_SKILL_1 = {
		3760,
		11261
	},
	AURA_SKILL_2 = {
		12121,
		12001,
		12021
	},
	AURA_SKILL_3 = {
		40004,
		40504
	},
	SPECIAL_ACTION_COMMAND = {
		"JingleBell!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "아크틱헌터 펭",
	CAPRICE = 1,
	APPETITE = 1,
	PET_ID = PET_UNIT_ID.PUI_PET_HUNTER_PENGUIN,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_HUNTER_PENGUIN.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_HUNTER_PENGUIN_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_HUNTER_PENGUIN_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_Common_Texture_INT04.tga",
			"PET_HUNTER_PENGUIN_SKILL_03",
			"Snow Shot Lv.3",
			"Shoots out 3 Snow Shots dealing 1486% of your average Physical and Magical Attack Power and freezes the enemy for 3 sec. \n\n※When the pet is in the 'special' status, it's attack power increases according to the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_Common_Texture_INT04.tga",
			"PET_HUNTER_PENGUIN_BUFF_01",
			"Hunter's Physique"
		},
		{
			"DLG_Common_Texture_INT04.tga",
			"PET_HUNTER_PENGUIN_BUFF_02",
			"Hunter's Spirit"
		},
		{
			"DLG_Common_Texture_INT04.tga",
			"PET_HUNTER_PENGUIN_BUFF_03",
			"Hunter's Way"
		}
	},
	AURA_SKILL_1 = {
		3760,
		11261
	},
	AURA_SKILL_2 = {
		40710,
		12121
	},
	AURA_SKILL_3 = {
		40104,
		40304
	},
	SPECIAL_ACTION_COMMAND = {
		"LoosenUp!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "트리 나이트",
	CAPRICE = 0.7,
	APPETITE = 1,
	PET_ID = PET_UNIT_ID.PUI_TREE_KNIGHT_EVENT_F,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0
	},
	INVENSLOT_HEIGHT_SIZE = {
		0
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_TREE_KNIGHT_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_T_KNIGHT_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_T_KNIGHT_GAGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_TREE_03",
			"Wind Cleaver",
			"Swiftly cleave through multiple enemies within a 700 range\nthat deals 539% of your average Physical and Magical Attack Power\nwhile poisoning them for 12 seconds.\n\nWhen the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_tr_P_01",
			"Wooden Physique"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_tr_P_02",
			"Janus Spirit"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_tr_P_03",
			"Impenetrable Stance"
		}
	},
	AURA_SKILL_1 = {
		11182,
		11301
	},
	AURA_SKILL_2 = {
		12002,
		12062
	},
	AURA_SKILL_3 = {
		13242,
		13321
	},
	SPECIAL_ACTION_COMMAND = {
		"Train!"
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "해츨링 노말 완전체",
	EVOLUTION_ALL_STEP = 0,
	CAPRICE = 1,
	APPETITE = 1,
	PET_ID = PET_UNIT_ID.PUI_HATCHLING_NORM_EVENT_F,
	FREE_AUTO_LOOTING = TRUE,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0
	},
	INVENSLOT_HEIGHT_SIZE = {
		0
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Haech_Ice_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_DRAGON_NORMAL_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_DRAGON_NORMAL_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben2.tga",
			"BREATHE_ICE",
			"迷你螺旋LV3",
			"向对方吐出爆炸的球体\n造成（物理+魔法）平均 攻击力的950%伤害\n并爆炸给周围所有对象造成平均攻击力的3800%的伤害。\n\n※宠物变为特殊状态会随着亲密度\n增加攻击力。"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"鼓励",
			"在一定时间内能激励召唤者\n\n<激励效果>\nHP上限/当前HP增加 : 40 %\n暴击几率增加 : 18 %\n动作速度，移动速度增加 : 15 %\nHP/MP恢复 : 每秒 HP上限的 1.5 % / 18 MP\n\n※宠物在特殊状态下根据亲密度\n 增加激励效果。"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_DRAGON_P_01",
			"极限体能"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_DRAGON_P_02",
			"不可侵的魂"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_DRAGON_P_03",
			"敏捷的姿势"
		}
	},
	AURA_SKILL_1 = {
		3760,
		11261
	},
	AURA_SKILL_2 = {
		12044,
		12064
	},
	AURA_SKILL_3 = {
		40004,
		40502
	},
	SPECIAL_ACTION_COMMAND = {
		"喷射！"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "미스틱 노말 완전체",
	CAPRICE = 0.8,
	APPETITE = 1.2,
	PET_ID = PET_UNIT_ID.PUI_MYSTIC_EVENT_NORM_F,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0
	},
	INVENSLOT_HEIGHT_SIZE = {
		0
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Mystic_Norm_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42.tga",
			"nasod3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture40.tga",
			"nasod03"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben2.tga",
			"missile_3",
			"巡弋导弹LV3",
			"发射4发追踪对象的导弹。攻击时造成\n（物理+魔法）平均攻击力的 239%伤害\n并爆炸给周围所有对象造成平均攻击力的958%的伤害。\n\n※宠物变为特殊状态会随着亲密度\n增加攻击力。"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"鼓励",
			"在一定时间内能激励召唤者\n\n<激励效果>\nHP上限/当前HP增加 : 40 %\n暴击几率增加 : 18 %\n动作速度，移动速度增加 : 15 %\nHP/MP恢复 : 每秒 HP上限的 1.5 % / 18 MP\n\n※宠物在特殊状态下根据亲密度\n 增加激励效果。"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01.tga",
			"PET_NASOD_P_01",
			"特殊合金身体"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_NASOD_P_02",
			"战斗兵器灵魂"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_NASOD_P_03",
			"无惧的姿态"
		}
	},
	AURA_SKILL_1 = {
		3720,
		11241
	},
	AURA_SKILL_2 = {
		12002,
		12022
	},
	AURA_SKILL_3 = {
		1602,
		4500
	},
	SPECIAL_ACTION_COMMAND = {
		"发射！",
		"玩火花！",
		"火花！",
		"爆竹！"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "해츨링 - 블루",
	CAPRICE = 1.3,
	APPETITE = 1.3,
	PET_ID = PET_UNIT_ID.PUI_HATCHLING_BLUE_F_SONGKRAN,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Haech_Blue_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_DRAGON_BLUE_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_DRAGON_BLUE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben2.tga",
			"BREATHE_LIGHT",
			"Petite Blast Lv.3",
			"ขว้าง Exploding Sphere โจมตีใส่ศัตรู\nซึ่งจะสร้างความเสียหาย 950% จากค่าเฉลี่ยของ Physical และ Magical Attack Power\nพร้อมกับสร้างความเสียหาย 3800% จากค่าเฉลี่ยของความเสียหายที่เกิดขึ้นกับศัตรูรอบตัว\n\nเมื่อ Pet อยู่ในสถานะ 'พิเศษ' พลังโจมตีจะเพิ่มขึ้นตามระดับค่าความสัมพันธ์"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"ให้กำลังใจผู้เชิญภายในระยะเวลาที่กำหนด\r\n\r\n<ผลของการให้กำลังใจ>\r\n เพิ่ม HP สูงสุด/HP ปัจจุบัน : 40 %\r\nเพิ่มอัตราเฉลี่ยของคริติคอล : 18 %\r\n ความเร็วในการทำงาน, ความเร็วในการเคลื่อนที่เพิ่มขึ้น : 15 %\r\n ฟื้นฟู HP/MP : 1.5 % ของ HP สูงสุดต่อวินาที\r\n\r\n※หากสัตว์เลี้ยงอยู่ในสถานะพิเศษ \r\n จะเพิ่มพลังโจมตีตามค่าความสนิทสนม. "
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_DRAGON_P_01",
			"Dawn Body"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_DRAGON_P_02",
			"Troop of the Soul"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_DRAGON_P_03",
			"Non Compassionate Stance"
		}
	},
	AURA_SKILL_1 = {
		3750,
		11261
	},
	AURA_SKILL_2 = {
		12001,
		12021,
		12061
	},
	AURA_SKILL_3 = {
		40102,
		40502,
		40902,
		40802
	},
	SPECIAL_ACTION_COMMAND = {
		"Spray!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "손오공",
	CAPRICE = 1,
	APPETITE = 0.7,
	PET_ID = PET_UNIT_ID.PUI_PETTE_PPORU_EVENT_KEEPER1,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0
	},
	INVENSLOT_HEIGHT_SIZE = {
		0
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_PETTE_PPORU_STEB_3_Keeper1_Event.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_GOALKEEPER_PIC"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_GOALKEEPER"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01_Event.tga",
			"PET_BRAZILIANPHORU_P_03",
			"Soccer Ball Throw",
			"Throws a soccer ball\nthat deals 350% of your average Physical and Magical Attack Power\nwith a push back effect.\n\n※When the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level. "
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\n※When the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ppo_P_01",
			"Goalkeeper's Body"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ppo_P_02",
			"Goalkeeper's Soul"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ppo_P_03",
			"Goalkeeper's Posture"
		}
	},
	AURA_SKILL_1 = {
		5610,
		11321
	},
	AURA_SKILL_2 = {
		12001,
		12021
	},
	AURA_SKILL_3 = {
		40102,
		40002,
		40502
	},
	SPECIAL_ACTION_COMMAND = {
		"Starve!",
		"NoFood!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "신입 골키퍼 뽀루",
	CAPRICE = 1,
	APPETITE = 1,
	PET_ID = PET_UNIT_ID.PUI_PETTE_PPORU_EVENT_KEEPER2,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		3
	},
	INVENSLOT_HEIGHT_SIZE = {
		2
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_PETTE_PPORU_STEB_3_Keeper2_Event.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_GOALKEEPER_PIC_01"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_GOALKEEPER_01"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01_Event.tga",
			"PET_BRAZILIANPHORU_P_03",
			"Soccer Ball Throw",
			"Throws a soccer ball\nthat deals 400% of your average Physical and Magical Attack Power\nwith a push back effect.\n\n※When the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level. "
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ppo_P_01",
			"Goalkeeper's Body"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ppo_P_02",
			"Goalkeeper's Soul"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ppo_P_03",
			"Goalkeeper's Posture"
		}
	},
	AURA_SKILL_1 = {
		5610,
		11261
	},
	AURA_SKILL_2 = {
		12002,
		12022
	},
	AURA_SKILL_3 = {
		40102,
		40002,
		40502,
		40803,
		40903
	},
	SPECIAL_ACTION_COMMAND = {
		"Starve!",
		"NoFood!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "불꽃 뽀루",
	CAPRICE = 1,
	APPETITE = 1,
	PET_ID = PET_UNIT_ID.PUI_PETTE_PPORU_EVENT_KEEPER3,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		3
	},
	INVENSLOT_HEIGHT_SIZE = {
		2
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_PETTE_PPORU_STEB_3_Keeper3_Event.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_GOALKEEPER_PIC_02"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_GOALKEEPER_02"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01_Event.tga",
			"PET_BRAZILIANPHORU_P_03",
			"Soccer Ball Throw",
			"Throws a soccer ball\nthat deals 400% of your average Physical and Magical Attack Power\nwith a push back effect.\n\n※When the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level. "
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ppo_P_01",
			"Goalkeeper's Body"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ppo_P_02",
			"Goalkeeper's Soul"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ppo_P_03",
			"Goalkeeper's Posture"
		}
	},
	AURA_SKILL_1 = {
		5610,
		11261
	},
	AURA_SKILL_2 = {
		12002,
		12022
	},
	AURA_SKILL_3 = {
		40102,
		40002,
		40502,
		40803,
		40903
	},
	SPECIAL_ACTION_COMMAND = {
		"Starve!",
		"NoFood!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "스노우 범프",
	CAPRICE = 1,
	APPETITE = 1,
	PET_ID = PET_UNIT_ID.PUI_PETTE_PPORU_EVENT_KEEPER4,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		3
	},
	INVENSLOT_HEIGHT_SIZE = {
		2
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_PETTE_PPORU_STEB_3_Keeper4_Event.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_GOALKEEPER_PIC_03"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_GOALKEEPER_03"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01_Event.tga",
			"PET_BRAZILIANPHORU_P_03",
			"Soccer Ball Throw",
			"Throws a soccer ball\nthat deals 400% of your average Physical and Magical Attack Power\nwith a push back effect.\n\n※When the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level. "
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ppo_P_01",
			"Goalkeeper's Body"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ppo_P_02",
			"Goalkeeper's Soul"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ppo_P_03",
			"Goalkeeper's Posture"
		}
	},
	AURA_SKILL_1 = {
		5610,
		11261
	},
	AURA_SKILL_2 = {
		12002,
		12022
	},
	AURA_SKILL_3 = {
		40102,
		40002,
		40502,
		40803,
		40903
	},
	SPECIAL_ACTION_COMMAND = {
		"Starve!",
		"NoFood!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "아크틱헌터 펭",
	CAPRICE = 1,
	APPETITE = 1,
	PET_ID = PET_UNIT_ID.PUI_PETTE_PPORU_EVENT_KEEPER5,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		3
	},
	INVENSLOT_HEIGHT_SIZE = {
		2
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_PETTE_PPORU_STEB_3_Keeper5_Event.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_GOALKEEPER_PIC_04"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_GOALKEEPER_04"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01_Event.tga",
			"PET_BRAZILIANPHORU_P_03",
			"Soccer Ball Throw",
			"Throws a soccer ball\nthat deals 400% of your average Physical and Magical Attack Power\nwith a push back effect.\n\n※When the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level. "
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ppo_P_01",
			"Goalkeeper's Body"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ppo_P_02",
			"Goalkeeper's Soul"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ppo_P_03",
			"Goalkeeper's Posture"
		}
	},
	AURA_SKILL_1 = {
		5610,
		11261
	},
	AURA_SKILL_2 = {
		12002,
		12022
	},
	AURA_SKILL_3 = {
		40102,
		40002,
		40502,
		40803,
		40903
	},
	SPECIAL_ACTION_COMMAND = {
		"Starve!",
		"NoFood!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "트리 나이트",
	CAPRICE = 1,
	APPETITE = 1,
	PET_ID = PET_UNIT_ID.PUI_PETTE_PPORU_EVENT_KEEPER6,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		3
	},
	INVENSLOT_HEIGHT_SIZE = {
		2
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_PETTE_PPORU_STEB_3_Keeper6_Event.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_GOALKEEPER_PIC_05"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_GOALKEEPER_05"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01_Event.tga",
			"PET_BRAZILIANPHORU_P_03",
			"Soccer Ball Throw",
			"Throws a soccer ball\nthat deals 400% of your average Physical and Magical Attack Power\nwith a push back effect.\n\n※When the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level. "
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ppo_P_01",
			"Goalkeeper's Body"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ppo_P_02",
			"Goalkeeper's Soul"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ppo_P_03",
			"Goalkeeper's Posture"
		}
	},
	AURA_SKILL_1 = {
		5610,
		11261
	},
	AURA_SKILL_2 = {
		12002,
		12022
	},
	AURA_SKILL_3 = {
		40102,
		40002,
		40502,
		40803,
		40903
	},
	SPECIAL_ACTION_COMMAND = {
		"Starve!",
		"NoFood!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "신입 골키퍼 뽀루",
	CAPRICE = 1,
	APPETITE = 1,
	PET_ID = PET_UNIT_ID.PUI_PETTE_PPORU_EVENT_KEEPER7,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		3
	},
	INVENSLOT_HEIGHT_SIZE = {
		2
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_PETTE_PPORU_STEB_3_Keeper7_Event.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_GOALKEEPER_PIC_06"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_GOALKEEPER_06"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01_Event.tga",
			"PET_BRAZILIANPHORU_P_03",
			"Soccer Ball Throw",
			"Throws a soccer ball\nthat deals 400% of your average Physical and Magical Attack Power\nwith a push back effect.\n\n※When the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level. "
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\n※When the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ppo_P_01",
			"Goalkeeper's Body"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ppo_P_02",
			"Goalkeeper's Soul"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ppo_P_03",
			"Goalkeeper's Posture"
		}
	},
	AURA_SKILL_1 = {
		5610,
		11261
	},
	AURA_SKILL_2 = {
		12002,
		12022
	},
	AURA_SKILL_3 = {
		40102,
		40002,
		40502,
		40803,
		40903
	},
	SPECIAL_ACTION_COMMAND = {
		"Starve!",
		"NoFood!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "신입 골키퍼 뽀루",
	CAPRICE = 1,
	APPETITE = 1,
	PET_ID = PET_UNIT_ID.PUI_PETTE_PPORU_EVENT_KEEPER8,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		3
	},
	INVENSLOT_HEIGHT_SIZE = {
		2
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_PETTE_PPORU_STEB_3_Keeper8_Event.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_GOALKEEPER_PIC_07"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_GOALKEEPER_07"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01_Event.tga",
			"PET_BRAZILIANPHORU_P_03",
			"Soccer Ball Throw",
			"Throws a soccer ball\nthat deals 400% of your average Physical and Magical Attack Power\nwith a push back effect.\n\n※When the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level. "
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\n※When the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ppo_P_01",
			"Goalkeeper's Body"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ppo_P_02",
			"Goalkeeper's Soul"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ppo_P_03",
			"Goalkeeper's Posture"
		}
	},
	AURA_SKILL_1 = {
		5610,
		11261
	},
	AURA_SKILL_2 = {
		12002,
		12022
	},
	AURA_SKILL_3 = {
		40102,
		40002,
		40502,
		40803,
		40903
	},
	SPECIAL_ACTION_COMMAND = {
		"Starve!",
		"NoFood!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "신입 골키퍼 뽀루",
	CAPRICE = 1,
	APPETITE = 1,
	PET_ID = PET_UNIT_ID.PUI_PETTE_PPORU_EVENT_KEEPER9,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		3
	},
	INVENSLOT_HEIGHT_SIZE = {
		2
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_PETTE_PPORU_STEB_3_Keeper9_Event.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_GOALKEEPER_PIC_08"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_GOALKEEPER_08"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01_Event.tga",
			"PET_BRAZILIANPHORU_P_03",
			"Soccer Ball Throw",
			"Throws a soccer ball\nthat deals 400% of your average Physical and Magical Attack Power\nwith a push back effect.\n\n※When the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level. "
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\n※When the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ppo_P_01",
			"Goalkeeper's Body"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ppo_P_02",
			"Goalkeeper's Soul"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ppo_P_03",
			"Goalkeeper's Posture"
		}
	},
	AURA_SKILL_1 = {
		5610,
		11261
	},
	AURA_SKILL_2 = {
		12002,
		12022
	},
	AURA_SKILL_3 = {
		40102,
		40002,
		40502,
		40803,
		40903
	},
	SPECIAL_ACTION_COMMAND = {
		"Starve!",
		"NoFood!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "신입 골키퍼 뽀루",
	CAPRICE = 1,
	APPETITE = 1,
	PET_ID = PET_UNIT_ID.PUI_PETTE_PPORU_EVENT_KEEPER10,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_PETTE_PPORU_STEB_3_Keeper10_Event.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_LEGEND_GOALKEEPER_PIC"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_LEGEND_GOALKEEPER"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01_Event.tga",
			"PET_LEGEND_GOALKEEPER",
			"Soccer Ball Throw",
			"Throws a soccer ball\nthat deals 1500% of your average Physical and Magical Attack Power\nwith a push back effect.\n\n※When the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level. "
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\n※When the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ppo_P_01",
			"Goalkeeper's Body"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ppo_P_02",
			"Goalkeeper's Soul"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ppo_P_03",
			"Goalkeeper's Posture"
		}
	},
	AURA_SKILL_1 = {
		5610,
		11241,
		11341
	},
	AURA_SKILL_2 = {
		12121,
		12002,
		12022
	},
	AURA_SKILL_3 = {
		40104,
		40002,
		40502,
		40803,
		40903
	},
	SPECIAL_ACTION_COMMAND = {
		"Starve!",
		"NoFood!"
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "쁘띠 에이션트 뽀루",
	EVOLUTION_ALL_STEP = 0,
	CAPRICE = 1.3,
	APPETITE = 1.15,
	PET_ID = PET_UNIT_ID.PUI_PETTE_ANCIENT_PPORU_EVENT_F,
	FREE_AUTO_LOOTING = TRUE,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0
	},
	INVENSLOT_HEIGHT_SIZE = {
		0
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_ANCIENT_PPORU_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_A_PPORU_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_A_PPORU_GAGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_ANCIENT_03",
			"Giga Breath",
			"Breathe fire at enemies within a 1000 range\nthat continuously deals 728% of your average Physical and Magical Attack Power\nwhile burning them for 8 seconds.\n\nWhen the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ap_P_01",
			"Noble Physique"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ap_P_02",
			"Harmonious Spirit"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ap_P_03",
			"Aggressive Stance"
		}
	},
	AURA_SKILL_1 = {
		11202,
		11321
	},
	AURA_SKILL_2 = {
		12022,
		12042
	},
	AURA_SKILL_3 = {
		13242,
		13342
	},
	SPECIAL_ACTION_COMMAND = {
		"Worship!",
		"WorshipMe!"
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "트리 나이트",
	EVOLUTION_ALL_STEP = 0,
	CAPRICE = 0.7,
	APPETITE = 1,
	PET_ID = PET_UNIT_ID.PUI_TREE_KNIGHT_EVENT2_F,
	FREE_AUTO_LOOTING = TRUE,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0
	},
	INVENSLOT_HEIGHT_SIZE = {
		0
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_TREE_KNIGHT_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_T_KNIGHT_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_T_KNIGHT_GAGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_TREE_03",
			"Wind Cleaver",
			"Swiftly cleave through multiple enemies within a 700 range\nthat deals 539% of your average Physical and Magical Attack Power\nwhile poisoning them for 12 seconds.\n\nWhen the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_tr_P_01",
			"Wooden Physique"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_tr_P_02",
			"Janus Spirit"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_tr_P_03",
			"Impenetrable Stance"
		}
	},
	AURA_SKILL_1 = {
		11182,
		11301
	},
	AURA_SKILL_2 = {
		12002,
		12062
	},
	AURA_SKILL_3 = {
		13242,
		13321
	},
	SPECIAL_ACTION_COMMAND = {
		"Charge!",
		"Train!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "그림 리퍼-데스(완전체)",
	CAPRICE = 0.7,
	APPETITE = 1,
	PET_ID = PET_UNIT_ID.PUI_GRIM_REAPER_DEATH_F,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_GRIM_REAPER_DEATH_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_DEATH_PIC3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_DEATH_GAUGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben3.tga",
			"PET_DEATH_S_1",
			"Judgment of Death Lv.3",
			"Condemns enemies to death with the swing of a scythe.\nDeals 780% damage of your average (Physical + Magical) damage.\n2080% critical damage\n(5 Seconds Aging)\n\n※ When the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_05.tga",
			"PET_DEATH_P_1",
			"Envoy of the Reaper"
		},
		{
			"DLG_SKILL_Pet_P_05.tga",
			"PET_DEATH_P_2",
			"Howling Soul"
		},
		{
			"DLG_SKILL_Pet_P_05.tga",
			"PET_DEATH_P_3",
			"Apostle's Mode"
		}
	},
	AURA_SKILL_1 = {
		3920,
		11341
	},
	AURA_SKILL_2 = {
		12002,
		12022
	},
	AURA_SKILL_3 = {
		40104,
		40302
	},
	SPECIAL_ACTION_COMMAND = {
		"Dignity!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "그림 리퍼-리버스(완전체)",
	CAPRICE = 0.7,
	APPETITE = 1,
	PET_ID = PET_UNIT_ID.PUI_GRIM_REAPER_REBIRTH_F,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_GRIM_REAPER_REBIRTH_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_REBIRTH_PIC3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_REBIRTH_GAUGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben3.tga",
			"PET_REBIRTH_S_1",
			"Judgment of Rebirth Lv.3",
			"Condemns enemies to death with the swing of a scythe.\nDeals 780% damage of your average (Physical + Magical) damage.\n2080% critical damage\n(5 Seconds Aging)\n\n※ When the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_05.tga",
			"PET_REBIRTH_P_1",
			"Envoy of the Reaper"
		},
		{
			"DLG_SKILL_Pet_P_05.tga",
			"PET_REBIRTH_P_2",
			"Howling Soul"
		},
		{
			"DLG_SKILL_Pet_P_05.tga",
			"PET_REBIRTH_P_3",
			"Apostle's Mode"
		}
	},
	AURA_SKILL_1 = {
		3920,
		11341
	},
	AURA_SKILL_2 = {
		12121,
		12001,
		12021
	},
	AURA_SKILL_3 = {
		40104,
		40302,
		40802,
		40902
	},
	SPECIAL_ACTION_COMMAND = {
		"Dignity!"
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "천년 여우(기간제)",
	EVOLUTION_ALL_STEP = 0,
	CAPRICE = 0.7,
	APPETITE = 1,
	PET_ID = PET_UNIT_ID.PUI_PET_MILLENNIAFOX_EVENT,
	FREE_AUTO_LOOTING = TRUE,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0
	},
	INVENSLOT_HEIGHT_SIZE = {
		0
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Millenniafox_Eun.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_MILLENNIAFOX_EUN_PIC"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_MILLENNIAFOX_EUN_GAUGE"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben3.tga",
			"PET_MILLENNIAFOX_EUN_S3",
			"Millennium Fox Way of the Hunt Lv. 3",
			"With razor sharp claws deal 200% of your average (Physical + Magical) attack power\nthen summon Fox Fires to deal 280% of your average (Physical + Magical) attack power.\n9 Fox Fires will be summoned to seek out enemies\n(Petrifies for 3 seconds)\n\n※ When the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_04.tga",
			"PET_MILLENNIAFOX_EUN_P1",
			"Divine Layer"
		},
		{
			"DLG_SKILL_Pet_P_04.tga",
			"PET_MILLENNIAFOX_EUN_P2",
			"Millennium Fox's Command"
		},
		{
			"DLG_SKILL_Pet_P_04.tga",
			"PET_MILLENNIAFOX_EUN_P3",
			"Divine Stance"
		}
	},
	AURA_SKILL_1 = {
		522009,
		11321
	},
	AURA_SKILL_2 = {
		522001
	},
	AURA_SKILL_3 = {
		522010,
		522003
	},
	SPECIAL_ACTION_COMMAND = {
		"Temptation!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "천년 여우(영구)",
	CAPRICE = 0.7,
	APPETITE = 1,
	PET_ID = PET_UNIT_ID.PUI_PET_MILLENNIAFOX_FOREVER,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		3
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Millenniafox_Eun.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_MILLENNIAFOX_EUN_PIC"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_MILLENNIAFOX_EUN_GAUGE"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben3.tga",
			"PET_MILLENNIAFOX_EUN_S3",
			"Millennium Fox Way of the Hunt Lv. 3",
			"With razor sharp claws deal 200% of your average (Physical + Magical) attack power\nthen summon Fox Fires to deal 280% of your average (Physical + Magical) attack power.\n9 Fox Fires will be summoned to seek out enemies\n(Petrifies for 3 seconds)\n\n※ When the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_04.tga",
			"PET_MILLENNIAFOX_EUN_P1",
			"Divine Layer"
		},
		{
			"DLG_SKILL_Pet_P_04.tga",
			"PET_MILLENNIAFOX_EUN_P2",
			"Millennium Fox's Command"
		},
		{
			"DLG_SKILL_Pet_P_04.tga",
			"PET_MILLENNIAFOX_EUN_P3",
			"Divine Stance"
		}
	},
	AURA_SKILL_1 = {
		522009,
		11321
	},
	AURA_SKILL_2 = {
		522001
	},
	AURA_SKILL_3 = {
		522010,
		522003
	},
	SPECIAL_ACTION_COMMAND = {
		"Temptation!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "각성한 천년 여우",
	CAPRICE = 0.7,
	APPETITE = 1,
	PET_ID = PET_UNIT_ID.PUI_PET_MILLENNIAFOX_FEVER,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		4
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Millenniafox_Fever.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_MILLENNIAFOX_FEVER_PIC3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_MILLENNIAFOX_FEVER_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_Common_Texture_INT04.tga",
			"PET_MILLENNIAFOX_FEVER_S3",
			"Millennium Fox Way of the Hunt Lv. 3",
			"Foxy nail attack deals 200 % of your avg. Physical and Magical damage.\nSummon fox fireballs that deal 550% of your avg. Physical + Magical damage.\n9 fox fireballs are summoned and automatically tracks down the enemy.\n(Freezes for 3 seconds)\n\n※When the pet is in the ‘special’ status, pet’s attack power increases accordingly with the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_Common_Texture_INT04.tga",
			"PET_PET_MILLENNIAFOX_FEVER_P1",
			"Divine Layer"
		},
		{
			"DLG_Common_Texture_INT04.tga",
			"PET_PET_MILLENNIAFOX_FEVER_P2",
			"Millennium Fox's Command"
		},
		{
			"DLG_Common_Texture_INT04.tga",
			"PET_PET_MILLENNIAFOX_FEVER_P3",
			"Divine Stance"
		}
	},
	AURA_SKILL_1 = {
		522015,
		11261
	},
	AURA_SKILL_2 = {
		522001
	},
	AURA_SKILL_3 = {
		522016,
		522003
	},
	SPECIAL_ACTION_COMMAND = {
		"Temptation!"
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	COMMON_NAME = "에인션트 렉시온",
	CAPRICE = 1.3,
	APPETITE = 1.3,
	PET_ID = PET_UNIT_ID.PUI_ANCIENT_REXION_EVENT_F,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_ANCIENT_REXION_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_Common_Texture_INT05.tga",
			"PET_REXION_PIC"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_Common_Texture_INT05.tga",
			"PET_REXION"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben2.tga",
			"BREATHE_FIRE",
			"Ancient Blast LV3",
			"Burst out a sphere which explodes on targets that are struck.\nDeals 1000% of your average (Physical + Magical) Attack Power,\nexplosion deals an average of the damage by 4000% to surrounding enemies.\n\n※ When the pet is in the 'special' status, pet's attack power increases accordingly with the affinity level."
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER",
			"Encouragement",
			"Your confidence and energy will increase during this skill's duration.\nMax HP and remaining HP increases by 40%,\nCritical Hit Rate increases by 18%,\nAttack and Movement Speed increases by 15%,\nHP/MP Recovery: Max HP is 1.5% per sec. / 18 MP\n\nWhen the pet is in the 'special' status, pet's encouragement effect increases accordingly with the affinity level."
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_DRAGON_P_01",
			"Body of Flame"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_DRAGON_P_02",
			"Charging Soul"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_DRAGON_P_03",
			"Merciless Pose"
		}
	},
	AURA_SKILL_1 = {
		3720,
		11241
	},
	AURA_SKILL_2 = {
		12002,
		12022,
		12041,
		12061
	},
	AURA_SKILL_3 = {
		40104,
		40502,
		40902,
		40802
	},
	SPECIAL_ACTION_COMMAND = {
		"Spray!"
	}
})
-- PETIMPORT 2026-11-26 (tools_local\pet\import_pets.py)
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Hoya",
	EVOLUTION_ALL_STEP = 3,
	APPETITE = 0.9,
	CAPRICE = 1.1,
	PET_ID = PET_UNIT_ID.PUI_PETTE_HOYA,
	PET_STATUS = {
		0,
		1,
		2,
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0,
		4,
		4,
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		0,
		1,
		2,
		3
	},
	EVOLUTION_STEP_MAX = {
		38160,
		152640,
		305280,
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"BasicPet.lua",
		"PET_Pette_HOYA_STEB_1.lua",
		"PET_Pette_HOYA_STEB_2.lua",
		"PET_Pette_HOYA_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_PIC"
		},
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_HOYA_PIC_1"
		},
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_HOYA_PIC_2"
		},
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_HOYA_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_01.tga",
			"PET_EGG_GAGE"
		},
		{
			"DLG_UI_Pet_Face_01.tga",
			"PET_HOYA_GAUGE_1"
		},
		{
			"DLG_UI_Pet_Face_01.tga",
			"PET_HOYA_GAUGE_2"
		},
		{
			"DLG_UI_Pet_Face_01.tga",
			"PET_HOYA_GAUGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben4.tga",
			"PET_HOYA_S_1"
		},
		{
			"DLG_SKILL_Pet_Ruben4.tga",
			"PET_HOYA_S_2"
		},
		{
			"DLG_SKILL_Pet_Ruben4.tga",
			"PET_HOYA_S_3"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_07.tga",
			"PET_HOYA_P_1"
		},
		{
			"DLG_SKILL_Pet_P_07.tga",
			"PET_HOYA_P_2"
		},
		{
			"DLG_SKILL_Pet_P_07.tga",
			"PET_HOYA_P_3"
		}
	},
	AURA_SKILL_1 = {
		3920,
		11261
	},
	AURA_SKILL_2 = {
		12121,
		12001,
		12021
	},
	AURA_SKILL_3 = {
		13242,
		40002,
		40802,
		40902
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Hoya",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 0.9,
	CAPRICE = 1.1,
	PET_ID = PET_UNIT_ID.PUI_PETTE_HOYA_F,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Pette_HOYA_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_HOYA_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_01.tga",
			"PET_HOYA_GAUGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben4.tga",
			"PET_HOYA_S_3"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_07.tga",
			"PET_HOYA_P_1"
		},
		{
			"DLG_SKILL_Pet_P_07.tga",
			"PET_HOYA_P_2"
		},
		{
			"DLG_SKILL_Pet_P_07.tga",
			"PET_HOYA_P_3"
		}
	},
	AURA_SKILL_1 = {
		3920,
		11261
	},
	AURA_SKILL_2 = {
		12121,
		12001,
		12021
	},
	AURA_SKILL_3 = {
		13242,
		40002,
		40802,
		40902
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Alice",
	EVOLUTION_ALL_STEP = 3,
	APPETITE = 1,
	CAPRICE = 1,
	PET_ID = PET_UNIT_ID.PUI_PETTE_ALICE,
	PET_STATUS = {
		0,
		1,
		2,
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0,
		4,
		4,
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		0,
		1,
		2,
		3
	},
	EVOLUTION_STEP_MAX = {
		38160,
		152640,
		305280,
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"BasicPet.lua",
		"PET_Pette_ALICE_STEB_1.lua",
		"PET_Pette_ALICE_STEB_2.lua",
		"PET_Pette_ALICE_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_PIC"
		},
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_ALICE_PIC_1"
		},
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_ALICE_PIC_2"
		},
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_ALICE_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_01.tga",
			"PET_EGG_GAGE"
		},
		{
			"DLG_UI_Pet_Face_01.tga",
			"PET_ALICE_GAUGE_1"
		},
		{
			"DLG_UI_Pet_Face_01.tga",
			"PET_ALICE_GAUGE_2"
		},
		{
			"DLG_UI_Pet_Face_01.tga",
			"PET_ALICE_GAUGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben5.tga",
			"PET_ALICE_S_1"
		},
		{
			"DLG_SKILL_Pet_Ruben5.tga",
			"PET_ALICE_S_2"
		},
		{
			"DLG_SKILL_Pet_Ruben5.tga",
			"PET_ALICE_S_3"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_07.tga",
			"PET_ALICE_P_1"
		},
		{
			"DLG_SKILL_Pet_P_07.tga",
			"PET_ALICE_P_2"
		},
		{
			"DLG_SKILL_Pet_P_07.tga",
			"PET_ALICE_P_3"
		}
	},
	AURA_SKILL_1 = {
		522017,
		11281
	},
	AURA_SKILL_2 = {
		522001
	},
	AURA_SKILL_3 = {
		522018,
		522003
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Alice",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 1,
	PET_ID = PET_UNIT_ID.PUI_PETTE_ALICE_F,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Pette_ALICE_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_ALICE_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_01.tga",
			"PET_ALICE_GAUGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben5.tga",
			"PET_ALICE_S_3"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_07.tga",
			"PET_ALICE_P_1"
		},
		{
			"DLG_SKILL_Pet_P_07.tga",
			"PET_ALICE_P_2"
		},
		{
			"DLG_SKILL_Pet_P_07.tga",
			"PET_ALICE_P_3"
		}
	},
	AURA_SKILL_1 = {
		522017,
		11281
	},
	AURA_SKILL_2 = {
		522001
	},
	AURA_SKILL_3 = {
		522018,
		522003
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Medusa",
	EVOLUTION_ALL_STEP = 3,
	APPETITE = 1.3,
	CAPRICE = 1.3,
	PET_ID = PET_UNIT_ID.PUI_MEDUSA,
	PET_STATUS = {
		0,
		1,
		2,
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0,
		4,
		4,
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		0,
		1,
		2,
		3
	},
	EVOLUTION_STEP_MAX = {
		38160,
		152640,
		305280,
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"BasicPet.lua",
		"PET_MEDUSA_STEB_1.lua",
		"PET_MEDUSA_STEB_2.lua",
		"PET_MEDUSA_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_PIC"
		},
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_MEDUSA_PIC_1"
		},
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_MEDUSA_PIC_2"
		},
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_MEDUSA_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_01.tga",
			"PET_EGG_GAGE"
		},
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_MEDUSA_GAUGE_1"
		},
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_MEDUSA_GAUGE_2"
		},
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_MEDUSA_GAUGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben5.tga",
			"PET_MEDUSA_1"
		},
		{
			"DLG_SKILL_Pet_Ruben5.tga",
			"PET_MEDUSA_2"
		},
		{
			"DLG_SKILL_Pet_Ruben5.tga",
			"PET_MEDUSA_3"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_07.tga",
			"PET_MEDUSA_1"
		},
		{
			"DLG_SKILL_Pet_P_07.tga",
			"PET_MEDUSA_2"
		},
		{
			"DLG_SKILL_Pet_P_07.tga",
			"PET_MEDUSA_3"
		}
	},
	AURA_SKILL_1 = {
		522019,
		11321
	},
	AURA_SKILL_2 = {
		522001
	},
	AURA_SKILL_3 = {
		522020,
		522003
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Medusa",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1.3,
	CAPRICE = 1.3,
	PET_ID = PET_UNIT_ID.PUI_MEDUSA_F,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_MEDUSA_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_MEDUSA_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_MEDUSA_GAUGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben5.tga",
			"PET_MEDUSA_3"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_07.tga",
			"PET_MEDUSA_1"
		},
		{
			"DLG_SKILL_Pet_P_07.tga",
			"PET_MEDUSA_2"
		},
		{
			"DLG_SKILL_Pet_P_07.tga",
			"PET_MEDUSA_3"
		}
	},
	AURA_SKILL_1 = {
		522019,
		11321
	},
	AURA_SKILL_2 = {
		522001
	},
	AURA_SKILL_3 = {
		522020,
		522003
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Eltrion Jr",
	EVOLUTION_ALL_STEP = 3,
	APPETITE = 1.3,
	CAPRICE = 0.7,
	PET_ID = PET_UNIT_ID.PUI_ELTRION_JR,
	PET_STATUS = {
		0,
		1,
		2,
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0,
		4,
		4,
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		0,
		1,
		2,
		3
	},
	EVOLUTION_STEP_MAX = {
		38160,
		152640,
		305280,
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"BasicPet.lua",
		"PET_ELTRION_JR_STEB_1.lua",
		"PET_ELTRION_JR_STEB_2.lua",
		"PET_ELTRION_JR_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_PIC"
		},
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_Eltrion_Jr_PIC_1"
		},
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_Eltrion_Jr_PIC_2"
		},
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_Eltrion_Jr_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_01.tga",
			"PET_EGG_GAGE"
		},
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_Eltrion_Jr_GAUGE_1"
		},
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_Eltrion_Jr_GAUGE_2"
		},
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_Eltrion_Jr_GAUGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben5.tga",
			"PET_Eltrion_Jr_1"
		},
		{
			"DLG_SKILL_Pet_Ruben5.tga",
			"PET_Eltrion_Jr_2"
		},
		{
			"DLG_SKILL_Pet_Ruben5.tga",
			"PET_Eltrion_Jr_3"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_07.tga",
			"PET_Eltrion_Jr_P_1"
		},
		{
			"DLG_SKILL_Pet_P_07.tga",
			"PET_Eltrion_Jr_P_2"
		},
		{
			"DLG_SKILL_Pet_P_07.tga",
			"PET_Eltrion_Jr_P_3"
		}
	},
	AURA_SKILL_1 = {
		3800,
		11281
	},
	AURA_SKILL_2 = {
		12002,
		12022
	},
	AURA_SKILL_3 = {
		40104,
		40308,
		40508
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Eltrion Jr",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1.3,
	CAPRICE = 0.7,
	PET_ID = PET_UNIT_ID.PUI_ELTRION_JR_F,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_ELTRION_JR_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_Eltrion_Jr_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_Eltrion_Jr_GAUGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben5.tga",
			"PET_Eltrion_Jr_3"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_07.tga",
			"PET_Eltrion_Jr_P_1"
		},
		{
			"DLG_SKILL_Pet_P_07.tga",
			"PET_Eltrion_Jr_P_2"
		},
		{
			"DLG_SKILL_Pet_P_07.tga",
			"PET_Eltrion_Jr_P_3"
		}
	},
	AURA_SKILL_1 = {
		3800,
		11281
	},
	AURA_SKILL_2 = {
		12002,
		12022
	},
	AURA_SKILL_3 = {
		40104,
		40308,
		40508
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Hedgehog",
	EVOLUTION_ALL_STEP = 3,
	APPETITE = 1.2,
	CAPRICE = 1.3,
	PET_ID = PET_UNIT_ID.PUI_PETTE_HEDGEHOG,
	PET_STATUS = {
		0,
		1,
		2,
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0,
		4,
		4,
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		0,
		1,
		2,
		3
	},
	EVOLUTION_STEP_MAX = {
		38160,
		152640,
		305280,
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"BasicPet.lua",
		"PET_Pette_HEDGEHOG_STEB_1.lua",
		"PET_Pette_HEDGEHOG_STEB_2.lua",
		"PET_Pette_HEDGEHOG_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_PIC"
		},
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_HEDGEHOG_PIC_1"
		},
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_HEDGEHOG_PIC_2"
		},
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_HEDGEHOG_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_01.tga",
			"PET_EGG_GAGE"
		},
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_HEDGEHOG_GAUGE_1"
		},
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_HEDGEHOG_GAUGE_2"
		},
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_HEDGEHOG_GAUGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben5.tga",
			"PET_HEDGEHOG_S_1"
		},
		{
			"DLG_SKILL_Pet_Ruben5.tga",
			"PET_HEDGEHOG_S_2"
		},
		{
			"DLG_SKILL_Pet_Ruben5.tga",
			"PET_HEDGEHOG_S_3"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_07.tga",
			"PET_HEDGEHOG_P_1"
		},
		{
			"DLG_SKILL_Pet_P_07.tga",
			"PET_HEDGEHOG_P_2"
		},
		{
			"DLG_SKILL_Pet_P_07.tga",
			"PET_HEDGEHOG_P_3"
		}
	},
	AURA_SKILL_1 = {
		3880,
		11281
	},
	AURA_SKILL_2 = {
		12121,
		12001,
		12021
	},
	AURA_SKILL_3 = {
		40106,
		40706,
		40804
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "The Fairy 'Merheem'",
	APPETITE = 1,
	EVOLUTION_ALL_STEP = 0,
	CAPRICE = 0.7,
	PET_ID = PET_UNIT_ID.PUI_SANTAGIRL,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		4
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Santagirl.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_Santagirl_PIC_1"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_Santagirl_GAUGE_1"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben5.tga",
			"PET_Santagirl_S"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_07.tga",
			"PET_Santagirl_P_1"
		},
		{
			"DLG_SKILL_Pet_P_08.tga",
			"PET_Santagirl_P_2"
		},
		{
			"DLG_SKILL_Pet_P_08.tga",
			"PET_Santagirl_P_3"
		}
	},
	AURA_SKILL_1 = {
		522021,
		13429
	},
	AURA_SKILL_2 = {
		522001
	},
	AURA_SKILL_3 = {
		522022,
		522003
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 0.7,
	COMMON_NAME = "Keroro",
	PET_ID = PET_UNIT_ID.PUI_KERORO,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		4
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Keroro.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_Keroro_PIC_1"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_Keroro_GAUGE_1"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben5.tga",
			"PET_Keroro_S"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_08.tga",
			"PET_Keroro_P_1"
		},
		{
			"DLG_SKILL_Pet_P_08.tga",
			"PET_Keroro_P_2"
		},
		{
			"DLG_SKILL_Pet_P_08.tga",
			"PET_Keroro_P_3"
		}
	},
	AURA_SKILL_1 = {
		5610,
		13429
	},
	AURA_SKILL_2 = {
		41141,
		41142,
		12121
	},
	AURA_SKILL_3 = {
		40002,
		46604
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 0.7,
	COMMON_NAME = "Dororo",
	PET_ID = PET_UNIT_ID.PUI_DORORO,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		4
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Dororo.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_Dororo_PIC_1"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_Dororo_GAUGE_1"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben6.tga",
			"PET_Dororo_S"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_08.tga",
			"PET_Keroro_P_1"
		},
		{
			"DLG_SKILL_Pet_P_08.tga",
			"PET_Keroro_P_2"
		},
		{
			"DLG_SKILL_Pet_P_08.tga",
			"PET_Keroro_P_3"
		}
	},
	AURA_SKILL_1 = {
		5610,
		13429
	},
	AURA_SKILL_2 = {
		41141,
		41142,
		12121
	},
	AURA_SKILL_3 = {
		40002,
		46604
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 0.7,
	COMMON_NAME = "Giroro",
	PET_ID = PET_UNIT_ID.PUI_GIRORO,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		4
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Giroro.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_Giroro_PIC_1"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_Giroro_GAUGE_1"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben5.tga",
			"PET_Giroro_S"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_08.tga",
			"PET_Keroro_P_1"
		},
		{
			"DLG_SKILL_Pet_P_08.tga",
			"PET_Keroro_P_2"
		},
		{
			"DLG_SKILL_Pet_P_08.tga",
			"PET_Keroro_P_3"
		}
	},
	AURA_SKILL_1 = {
		5610,
		13429
	},
	AURA_SKILL_2 = {
		41141,
		41142,
		12121
	},
	AURA_SKILL_3 = {
		40002,
		46604
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 0.7,
	COMMON_NAME = "Kururu",
	PET_ID = PET_UNIT_ID.PUI_KURURU,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		4
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Kururu.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_Kururu_PIC_1"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_Kururu_GAUGE_1"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben6.tga",
			"PET_Kururu_S"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_08.tga",
			"PET_Keroro_P_1"
		},
		{
			"DLG_SKILL_Pet_P_08.tga",
			"PET_Keroro_P_2"
		},
		{
			"DLG_SKILL_Pet_P_08.tga",
			"PET_Keroro_P_3"
		}
	},
	AURA_SKILL_1 = {
		5610,
		13429
	},
	AURA_SKILL_2 = {
		41141,
		41142,
		12121
	},
	AURA_SKILL_3 = {
		40002,
		46604
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 0.7,
	COMMON_NAME = "Tamama",
	PET_ID = PET_UNIT_ID.PUI_TAMAMA,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		4
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Tamama.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_Tamama_PIC_1"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_Tamama_GAUGE_1"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben5.tga",
			"PET_Tamama_S"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_08.tga",
			"PET_Keroro_P_1"
		},
		{
			"DLG_SKILL_Pet_P_08.tga",
			"PET_Keroro_P_2"
		},
		{
			"DLG_SKILL_Pet_P_08.tga",
			"PET_Keroro_P_3"
		}
	},
	AURA_SKILL_1 = {
		5610,
		13429
	},
	AURA_SKILL_2 = {
		41141,
		41142,
		12121
	},
	AURA_SKILL_3 = {
		40002,
		46604
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Vincent",
	EVOLUTION_ALL_STEP = 3,
	APPETITE = 1,
	CAPRICE = 1,
	PET_ID = PET_UNIT_ID.PUI_VINCENT,
	PET_STATUS = {
		0,
		1,
		2,
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0,
		4,
		4,
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		0,
		1,
		2,
		3
	},
	EVOLUTION_STEP_MAX = {
		38160,
		152640,
		305280,
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"BasicPet.lua",
		"PET_Pette_VINCENT_STEB_1.lua",
		"PET_Pette_VINCENT_STEB_2.lua",
		"PET_Pette_VINCENT_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_EGG_PIC"
		},
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_VINCENT_PIC_1"
		},
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_VINCENT_PIC_2"
		},
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_VINCENT_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_01.tga",
			"PET_EGG_GAGE"
		},
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_VINCENT_GAUGE_1"
		},
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_VINCENT_GAUGE_2"
		},
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_VINCENT_GAUGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben6.tga",
			"PET_VINCENT_S_1"
		},
		{
			"DLG_SKILL_Pet_Ruben6.tga",
			"PET_VINCENT_S_2"
		},
		{
			"DLG_SKILL_Pet_Ruben6.tga",
			"PET_VINCENT_S_3"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_08.tga",
			"PET_VINCENT_P_1"
		},
		{
			"DLG_SKILL_Pet_P_08.tga",
			"PET_VINCENT_P_2"
		},
		{
			"DLG_SKILL_Pet_P_08.tga",
			"PET_VINCENT_P_3"
		}
	},
	AURA_SKILL_1 = {
		3920,
		11341
	},
	AURA_SKILL_2 = {
		12121,
		12002,
		12022
	},
	AURA_SKILL_3 = {
		40104,
		40002
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Vincent",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 1,
	PET_ID = PET_UNIT_ID.PUI_VINCENT_F,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Pette_VINCENT_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_VINCENT_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_VINCENT_GAUGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben6.tga",
			"PET_VINCENT_S_3"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_08.tga",
			"PET_VINCENT_P_1"
		},
		{
			"DLG_SKILL_Pet_P_08.tga",
			"PET_VINCENT_P_2"
		},
		{
			"DLG_SKILL_Pet_P_08.tga",
			"PET_VINCENT_P_3"
		}
	},
	AURA_SKILL_1 = {
		3920,
		11341
	},
	AURA_SKILL_2 = {
		12121,
		12002,
		12022
	},
	AURA_SKILL_3 = {
		40104,
		40002
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Darkfox Naho",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1.3,
	CAPRICE = 0.7,
	PET_ID = PET_UNIT_ID.PUI_PET_DARKFOX_NAHO_EVENT_F,
	FREE_AUTO_LOOTING = TRUE,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0
	},
	INVENSLOT_HEIGHT_SIZE = {
		0
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Darkfox_Naho_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_DARKFOX_NAHO_PIC3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_01.tga",
			"PET_DARKFOX_NAHO_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben3.tga",
			"PET_DARKFOX_NAHO_S3"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_03.tga",
			"PET_DARKFOX_NAHO_P1"
		},
		{
			"DLG_SKILL_Pet_P_03.tga",
			"PET_DARKFOX_NAHO_P2"
		},
		{
			"DLG_SKILL_Pet_P_03.tga",
			"PET_DARKFOX_NAHO_P3"
		}
	},
	AURA_SKILL_1 = {
		3920,
		11341
	},
	AURA_SKILL_2 = {
		12121,
		12001,
		12021
	},
	AURA_SKILL_3 = {
		40104,
		40502,
		40803,
		40903
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "The Fairy 'Merheem'",
	APPETITE = 1,
	EVOLUTION_ALL_STEP = 0,
	CAPRICE = 0.7,
	PET_ID = PET_UNIT_ID.PUI_SANTAGIRL_EVENT,
	FREE_AUTO_LOOTING = TRUE,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0
	},
	INVENSLOT_HEIGHT_SIZE = {
		0
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Santagirl.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_Santagirl_PIC_1"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_Santagirl_GAUGE_1"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben5.tga",
			"PET_Santagirl_S"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_07.tga",
			"PET_Santagirl_P_1"
		},
		{
			"DLG_SKILL_Pet_P_08.tga",
			"PET_Santagirl_P_2"
		},
		{
			"DLG_SKILL_Pet_P_08.tga",
			"PET_Santagirl_P_3"
		}
	},
	AURA_SKILL_1 = {
		522021,
		13429
	},
	AURA_SKILL_2 = {
		522001
	},
	AURA_SKILL_3 = {
		522022,
		522003
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Grim Reaper - Death",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 0.7,
	PET_ID = PET_UNIT_ID.PUI_GRIM_REAPER_DEATH_EVENT_F,
	FREE_AUTO_LOOTING = TRUE,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0
	},
	INVENSLOT_HEIGHT_SIZE = {
		0
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_GRIM_REAPER_DEATH_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_DEATH_PIC3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_01.tga",
			"PET_DEATH_GAUGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben3.tga",
			"PET_DEATH_S_1"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_05.tga",
			"PET_DEATH_P_1"
		},
		{
			"DLG_SKILL_Pet_P_05.tga",
			"PET_DEATH_P_2"
		},
		{
			"DLG_SKILL_Pet_P_05.tga",
			"PET_DEATH_P_3"
		}
	},
	AURA_SKILL_1 = {
		3920,
		11341
	},
	AURA_SKILL_2 = {
		12002,
		12022
	},
	AURA_SKILL_3 = {
		40104,
		40302
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Hoya",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 0.9,
	CAPRICE = 1.1,
	PET_ID = PET_UNIT_ID.PUI_PETTE_HOYA_EVENT_F,
	FREE_AUTO_LOOTING = TRUE,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0
	},
	INVENSLOT_HEIGHT_SIZE = {
		0
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Pette_HOYA_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_HOYA_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_01.tga",
			"PET_HOYA_GAUGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben4.tga",
			"PET_HOYA_S_3"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_07.tga",
			"PET_HOYA_P_1"
		},
		{
			"DLG_SKILL_Pet_P_07.tga",
			"PET_HOYA_P_2"
		},
		{
			"DLG_SKILL_Pet_P_07.tga",
			"PET_HOYA_P_3"
		}
	},
	AURA_SKILL_1 = {
		3920,
		11261
	},
	AURA_SKILL_2 = {
		12121,
		12001,
		12021
	},
	AURA_SKILL_3 = {
		13242,
		40002,
		40802,
		40902
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Hoya",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 0.9,
	CAPRICE = 1.1,
	PET_ID = PET_UNIT_ID.PUI_PETTE_HOYA_EVENT_A_F,
	FREE_AUTO_LOOTING = TRUE,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Pette_HOYA_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_HOYA_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_01.tga",
			"PET_HOYA_GAUGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben4.tga",
			"PET_HOYA_S_3"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_07.tga",
			"PET_HOYA_P_1"
		},
		{
			"DLG_SKILL_Pet_P_07.tga",
			"PET_HOYA_P_2"
		},
		{
			"DLG_SKILL_Pet_P_07.tga",
			"PET_HOYA_P_3"
		}
	},
	AURA_SKILL_1 = {
		3920,
		11261
	},
	AURA_SKILL_2 = {
		12121,
		12001,
		12021
	},
	AURA_SKILL_3 = {
		13242,
		40002,
		40802,
		40902
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Silverfox Miho",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 0.7,
	PET_ID = PET_UNIT_ID.PUI_PET_SILVERFOX_MIHO_EVENT_A_F,
	FREE_AUTO_LOOTING = TRUE,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		4
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Silverfox_Miho_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_SILVERFOX_MIHO_PIC3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_01.tga",
			"PET_SILVERFOX_MIHO_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben2.tga",
			"PET_SILVERFOX_MIHO_S3"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_03.tga",
			"PET_SILVERFOX_MIHO_P1"
		},
		{
			"DLG_SKILL_Pet_P_03.tga",
			"PET_SILVERFOX_MIHO_P2"
		},
		{
			"DLG_SKILL_Pet_P_03.tga",
			"PET_SILVERFOX_MIHO_P3"
		}
	},
	AURA_SKILL_1 = {
		3760,
		11261
	},
	AURA_SKILL_2 = {
		12002,
		12022
	},
	AURA_SKILL_3 = {
		1602,
		13321
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Uniring - The Dark Bringer",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1.3,
	CAPRICE = 1.3,
	PET_ID = PET_UNIT_ID.PUI_PETIT_DARKBRINGER_UNIRING_EVENT_A_F,
	FREE_AUTO_LOOTING = TRUE,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		3
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Petit_Darkbringer_uniring_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_DARKBRINGER_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_01.tga",
			"PET_DARKBRINGER_GAGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben2.tga",
			"Dark_Lightning_03"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_03.tga",
			"Pet_Darkbringer_P_01"
		},
		{
			"DLG_SKILL_Pet_P_03.tga",
			"Pet_Darkbringer_P_02"
		},
		{
			"DLG_SKILL_Pet_P_03.tga",
			"Pet_Darkbringer_P_03"
		}
	},
	AURA_SKILL_1 = {
		3920,
		11341
	},
	AURA_SKILL_2 = {
		12121,
		12001,
		12021
	},
	AURA_SKILL_3 = {
		40104,
		40502,
		40802,
		40902
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Darkfox Naho",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1.3,
	CAPRICE = 0.7,
	PET_ID = PET_UNIT_ID.PUI_PET_DARKFOX_NAHO_EVENT_A_F,
	FREE_AUTO_LOOTING = TRUE,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		4
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Darkfox_Naho_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_DARKFOX_NAHO_PIC3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_01.tga",
			"PET_DARKFOX_NAHO_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben3.tga",
			"PET_DARKFOX_NAHO_S3"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_03.tga",
			"PET_DARKFOX_NAHO_P1"
		},
		{
			"DLG_SKILL_Pet_P_03.tga",
			"PET_DARKFOX_NAHO_P2"
		},
		{
			"DLG_SKILL_Pet_P_03.tga",
			"PET_DARKFOX_NAHO_P3"
		}
	},
	AURA_SKILL_1 = {
		3920,
		11341
	},
	AURA_SKILL_2 = {
		12121,
		12001,
		12021
	},
	AURA_SKILL_3 = {
		40104,
		40502,
		40803,
		40903
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "The Fairy 'Merheem'",
	APPETITE = 1,
	EVOLUTION_ALL_STEP = 0,
	CAPRICE = 0.7,
	PET_ID = PET_UNIT_ID.PUI_SANTAGIRL_EVENT_A,
	FREE_AUTO_LOOTING = TRUE,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		4
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Santagirl.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_Santagirl_PIC_1"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_Santagirl_GAUGE_1"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben5.tga",
			"PET_Santagirl_S"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_07.tga",
			"PET_Santagirl_P_1"
		},
		{
			"DLG_SKILL_Pet_P_08.tga",
			"PET_Santagirl_P_2"
		},
		{
			"DLG_SKILL_Pet_P_08.tga",
			"PET_Santagirl_P_3"
		}
	},
	AURA_SKILL_1 = {
		522021,
		13429
	},
	AURA_SKILL_2 = {
		522001
	},
	AURA_SKILL_3 = {
		522022,
		522003
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Grim Reaper - Rebirth",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 0.7,
	PET_ID = PET_UNIT_ID.PUI_GRIM_REAPER_REBIRTH_EVENT_A_F,
	FREE_AUTO_LOOTING = TRUE,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_GRIM_REAPER_REBIRTH_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_REBIRTH_PIC3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_01.tga",
			"PET_REBIRTH_GAUGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben3.tga",
			"PET_REBIRTH_S_1"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_05.tga",
			"PET_REBIRTH_P_1"
		},
		{
			"DLG_SKILL_Pet_P_05.tga",
			"PET_REBIRTH_P_2"
		},
		{
			"DLG_SKILL_Pet_P_05.tga",
			"PET_REBIRTH_P_3"
		}
	},
	AURA_SKILL_1 = {
		3920,
		11341
	},
	AURA_SKILL_2 = {
		12121,
		12001,
		12021
	},
	AURA_SKILL_3 = {
		40104,
		40302,
		40802,
		40902
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Grim Reaper - Death",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 0.7,
	PET_ID = PET_UNIT_ID.PUI_GRIM_REAPER_DEATH_EVENT_A_F,
	FREE_AUTO_LOOTING = TRUE,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_GRIM_REAPER_DEATH_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_DEATH_PIC3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_01.tga",
			"PET_DEATH_GAUGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben3.tga",
			"PET_DEATH_S_1"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_05.tga",
			"PET_DEATH_P_1"
		},
		{
			"DLG_SKILL_Pet_P_05.tga",
			"PET_DEATH_P_2"
		},
		{
			"DLG_SKILL_Pet_P_05.tga",
			"PET_DEATH_P_3"
		}
	},
	AURA_SKILL_1 = {
		3920,
		11341
	},
	AURA_SKILL_2 = {
		12002,
		12022
	},
	AURA_SKILL_3 = {
		40104,
		40302
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Guardian Wolf",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 1,
	PET_ID = PET_UNIT_ID.PUI_GUARDIAN_WOLF,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Pette_GUARDIAN_WOLF_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_GUARDIAN_WOLF_PIC_1"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_GUARDIAN_WOLF_GAUGE_1"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben6.tga",
			"PET_GUARDIAN_WOLF_S_1"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_08.tga",
			"PET_GUARDIAN_WOLF_P_1"
		},
		{
			"DLG_SKILL_Pet_P_08.tga",
			"PET_GUARDIAN_WOLF_P_2"
		},
		{
			"DLG_SKILL_Pet_P_08.tga",
			"PET_GUARDIAN_WOLF_P_3"
		}
	},
	AURA_SKILL_1 = {
		3920,
		11341
	},
	AURA_SKILL_2 = {
		12121,
		12002,
		12022
	},
	AURA_SKILL_3 = {
		40104,
		40002
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Guardian Wolf Jr.",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 1,
	PET_ID = PET_UNIT_ID.PUI_GUARDIAN_WOLF_JR,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Pette_GUARDIAN_WOLF_JR_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_GUARDIAN_WOLF_JR_PIC_1"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_GUARDIAN_WOLF_JR_GAUGE_1"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben6.tga",
			"PET_GUARDIAN_WOLF_JR_S_1"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_08.tga",
			"PET_GUARDIAN_WOLF_JR_P_1"
		},
		{
			"DLG_SKILL_Pet_P_08.tga",
			"PET_GUARDIAN_WOLF_JR_P_2"
		},
		{
			"DLG_SKILL_Pet_P_08.tga",
			"PET_GUARDIAN_WOLF_JR_P_3"
		}
	},
	AURA_SKILL_1 = {
		3920,
		11341
	},
	AURA_SKILL_2 = {
		12121,
		12002,
		12022
	},
	AURA_SKILL_3 = {
		40104,
		40002
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Black Pumpkin Rabbit",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 1,
	PET_ID = PET_UNIT_ID.PUI_BLACK_PUMPKIN_RABBIT,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_BLACK_PUMPKIN_RABBIT.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_BLACK_PUMPKIN_RABBIT_PIC_2"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_BLACK_PUMPKIN_RABBIT_GAUGE_2"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben6.tga",
			"PET_BLACK_PUMPKIN_RABBIT_S_1"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_08.tga",
			"PET_BLACK_PUMPKIN_RABBIT_P_1"
		},
		{
			"DLG_SKILL_Pet_P_08.tga",
			"PET_BLACK_PUMPKIN_RABBIT_P_2"
		},
		{
			"DLG_SKILL_Pet_P_09.tga",
			"PET_BLACK_PUMPKIN_RABBIT_P_3"
		}
	},
	AURA_SKILL_1 = {
		3920,
		11341
	},
	AURA_SKILL_2 = {
		12121,
		12002,
		12022
	},
	AURA_SKILL_3 = {
		40104,
		40002
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "White Pumpkin Rabbit",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 1,
	PET_ID = PET_UNIT_ID.PUI_WHITE_PUMPKIN_RABBIT,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_WHITE_PUMPKIN_RABBIT.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_WHITE_PUMPKIN_RABBIT_PIC_1"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_WHITE_PUMPKIN_RABBIT_GAUGE_1"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben6.tga",
			"PET_WHITE_PUMPKIN_RABBIT_S_1"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_09.tga",
			"PET_WHITE_PUMPKIN_RABBIT_P_1"
		},
		{
			"DLG_SKILL_Pet_P_09.tga",
			"PET_WHITE_PUMPKIN_RABBIT_P_2"
		},
		{
			"DLG_SKILL_Pet_P_09.tga",
			"PET_WHITE_PUMPKIN_RABBIT_P_3"
		}
	},
	AURA_SKILL_1 = {
		3920,
		11341
	},
	AURA_SKILL_2 = {
		12121,
		12002,
		12022
	},
	AURA_SKILL_3 = {
		40104,
		40002
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Vincent",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 1,
	PET_ID = PET_UNIT_ID.PUI_VINCENT_EVENT,
	FREE_AUTO_LOOTING = TRUE,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0
	},
	INVENSLOT_HEIGHT_SIZE = {
		0
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Pette_VINCENT_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_VINCENT_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_VINCENT_GAUGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben6.tga",
			"PET_VINCENT_S_3"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_08.tga",
			"PET_VINCENT_P_1"
		},
		{
			"DLG_SKILL_Pet_P_08.tga",
			"PET_VINCENT_P_2"
		},
		{
			"DLG_SKILL_Pet_P_08.tga",
			"PET_VINCENT_P_3"
		}
	},
	AURA_SKILL_1 = {
		3920,
		11341
	},
	AURA_SKILL_2 = {
		12121,
		12002,
		12022
	},
	AURA_SKILL_3 = {
		40104,
		40002
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Wild Pocket Phoru",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1.15,
	CAPRICE = 1,
	PET_ID = PET_UNIT_ID.PUI_PETTE_PPORU_EVENT_FAL,
	FREE_AUTO_LOOTING = TRUE,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		3
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_PETTE_PPORU_STEB_3_Event.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_WILD_PPO_PIC"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_01.tga",
			"PET_WILD_PPO_GAGE"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_PPORU_03"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ppo_P_01"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ppo_P_02"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ppo_P_03"
		}
	},
	AURA_SKILL_1 = {
		11161,
		11281
	},
	AURA_SKILL_2 = {
		12041,
		12061
	},
	AURA_SKILL_3 = {
		13322
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Ieru",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 1,
	PET_ID = PET_UNIT_ID.PUI_IERU,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_IERU.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_IERU_PIC_1"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_IERU_GAUGE_1"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben6.tga",
			"PET_IERU_S_1"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_09.tga",
			"PET_IERU_P_1"
		},
		{
			"DLG_SKILL_Pet_P_09.tga",
			"PET_IERU_P_2"
		},
		{
			"DLG_SKILL_Pet_P_09.tga",
			"PET_IERU_P_3"
		}
	},
	AURA_SKILL_1 = {
		522023,
		11261
	},
	AURA_SKILL_2 = {
		522002
	},
	AURA_SKILL_3 = {
		522024,
		522006
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Servion",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 1,
	PET_ID = PET_UNIT_ID.PUI_SERVION,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_SERVION.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_SERVION_PIC_1"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_SERVION_GAUGE_1"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben6.tga",
			"PET_SERVION_S_1"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_09.tga",
			"PET_SERVION_P_1"
		},
		{
			"DLG_SKILL_Pet_P_09.tga",
			"PET_SERVION_P_2"
		},
		{
			"DLG_SKILL_Pet_P_09.tga",
			"PET_SERVION_P_3"
		}
	},
	AURA_SKILL_1 = {
		522025,
		11321
	},
	AURA_SKILL_2 = {
		522001
	},
	AURA_SKILL_3 = {
		522026,
		522003
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Candy Devil",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 1.3,
	PET_ID = PET_UNIT_ID.PUI_CANDYDEVIL,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_CANDYDEVIL.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_CANDYDEVIL_PIC_1"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_CANDYDEVIL_GAUGE_1"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben6.tga",
			"PET_CANDYDEVIL_S_1"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_10.tga",
			"PET_CANDYDEVIL_P_1"
		},
		{
			"DLG_SKILL_Pet_P_10.tga",
			"PET_CANDYDEVIL_P_2"
		},
		{
			"DLG_SKILL_Pet_P_10.tga",
			"PET_CANDYDEVIL_P_3"
		}
	},
	AURA_SKILL_1 = {
		3712,
		3912,
		11400,
		11404
	},
	AURA_SKILL_2 = {
		12002,
		12022,
		12121
	},
	AURA_SKILL_3 = {
		40104,
		40004,
		4500
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Morte",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 0.7,
	PET_ID = PET_UNIT_ID.PUI_MORTE,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_MORTE.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_MORTE_PIC_1"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_MORTE_GAUGE_1"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben6.tga",
			"PET_MORTE_S_1"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_09.tga",
			"PET_MORTE_P_1"
		},
		{
			"DLG_SKILL_Pet_P_09.tga",
			"PET_MORTE_P_2"
		},
		{
			"DLG_SKILL_Pet_P_09.tga",
			"PET_MORTE_P_3"
		}
	},
	AURA_SKILL_1 = {
		522027,
		11341
	},
	AURA_SKILL_2 = {
		522001
	},
	AURA_SKILL_3 = {
		522028,
		522003
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Dusky",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 1,
	PET_ID = PET_UNIT_ID.PUI_ENDE,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Ende.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_ENDE_PIC_1"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_ENDE_GAUGE_1"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben6.tga",
			"PET_ENDE_S_1"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_10.tga",
			"PET_ENDE_P_1"
		},
		{
			"DLG_SKILL_Pet_P_10.tga",
			"PET_ENDE_P_2"
		},
		{
			"DLG_SKILL_Pet_P_10.tga",
			"PET_ENDE_P_3"
		}
	},
	AURA_SKILL_1 = {
		3720,
		11241
	},
	AURA_SKILL_2 = {
		12121,
		12002,
		12022
	},
	AURA_SKILL_3 = {
		46608
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Dawny",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 1,
	PET_ID = PET_UNIT_ID.PUI_BINT,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Bint.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_BINT_PIC_1"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_BINT_GAUGE_1"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben6.tga",
			"PET_BINT_S_1"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_10.tga",
			"PET_BINT_P_1"
		},
		{
			"DLG_SKILL_Pet_P_10.tga",
			"PET_BINT_P_2"
		},
		{
			"DLG_SKILL_Pet_P_10.tga",
			"PET_BINT_P_3"
		}
	},
	AURA_SKILL_1 = {
		3720,
		11241
	},
	AURA_SKILL_2 = {
		12121,
		12002,
		12022
	},
	AURA_SKILL_3 = {
		46608
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Rook",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 1,
	PET_ID = PET_UNIT_ID.PUI_ROOK,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Rook.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_ROOK_PIC_1"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_ROOK_GAUGE_1"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben7.tga",
			"PET_ROOK_S"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_10.tga",
			"PET_ROOK_P_1"
		},
		{
			"DLG_SKILL_Pet_P_10.tga",
			"PET_ROOK_P_2"
		},
		{
			"DLG_SKILL_Pet_P_10.tga",
			"PET_ROOK_P_3"
		}
	},
	AURA_SKILL_1 = {
		3880,
		11321
	},
	AURA_SKILL_2 = {
		12121,
		12002,
		12022
	},
	AURA_SKILL_3 = {
		13242,
		46604
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Lotus",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 1,
	PET_ID = PET_UNIT_ID.PUI_FLORA,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_FLORA.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_FLORA_PIC_1"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_FLORA_GAUGE_1"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben7.tga",
			"PET_FLORA_S_1"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_10.tga",
			"PET_FLORA_P_1"
		},
		{
			"DLG_SKILL_Pet_P_10.tga",
			"PET_FLORA_P_2"
		},
		{
			"DLG_SKILL_Pet_P_10.tga",
			"PET_FLORA_P_3"
		}
	},
	AURA_SKILL_1 = {
		522029,
		11281
	},
	AURA_SKILL_2 = {
		522001
	},
	AURA_SKILL_3 = {
		522030,
		522003
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Mellow - Pink",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 1,
	PET_ID = PET_UNIT_ID.PUI_MELLOW_PLUM,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_MELLOW_PLUM.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_MELLOW_PLUM_PIC_1"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_MELLOW_PLUM_GAUGE_1"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben7.tga",
			"PET_MELLOW_S_1"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_10.tga",
			"PET_PLUM_P_1"
		},
		{
			"DLG_SKILL_Pet_P_11.tga",
			"PET_PLUM_P_2"
		},
		{
			"DLG_SKILL_Pet_P_11.tga",
			"PET_PLUM_P_3"
		}
	},
	AURA_SKILL_1 = {
		3840,
		11321
	},
	AURA_SKILL_2 = {
		12121,
		12002,
		12022
	},
	AURA_SKILL_3 = {
		46608
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "[Cobo] Mellow - Yellow",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 1,
	PET_ID = PET_UNIT_ID.PUI_MELLOW_TAN,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_MELLOW_TAN.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_MELLOW_TAN_PIC_1"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_MELLOW_TAN_GAUGE_1"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben7.tga",
			"PET_MELLOW_S_1"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_11.tga",
			"PET_TAN_P_1"
		},
		{
			"DLG_SKILL_Pet_P_11.tga",
			"PET_TAN_P_2"
		},
		{
			"DLG_SKILL_Pet_P_11.tga",
			"PET_TAN_P_3"
		}
	},
	AURA_SKILL_1 = {
		3840,
		11321
	},
	AURA_SKILL_2 = {
		12121,
		12002,
		12022
	},
	AURA_SKILL_3 = {
		46608
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Moli",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 1,
	PET_ID = PET_UNIT_ID.PUI_MOLLY,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_MOLLY.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_MOLLY_PIC_1"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_MOLLY_GAUGE_1"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben7.tga",
			"PET_MOLLY_S_1"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_11.tga",
			"PET_MOLLY_P_3"
		},
		{
			"DLG_SKILL_Pet_P_11.tga",
			"PET_MOLLY_P_2"
		},
		{
			"DLG_SKILL_Pet_P_11.tga",
			"PET_MOLLY_P_1"
		}
	},
	AURA_SKILL_1 = {
		3760,
		11261
	},
	AURA_SKILL_2 = {
		12121,
		12002,
		12022
	},
	AURA_SKILL_3 = {
		46604,
		40004
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Fennec",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 1,
	PET_ID = PET_UNIT_ID.PUI_FENNEC,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_FENNEC.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_FENNEC_PIC_1"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_FENNEC_GAUGE_1"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben7.tga",
			"PET_FENNEC_S_1"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_11.tga",
			"PET_FENNEC_P_1"
		},
		{
			"DLG_SKILL_Pet_P_11.tga",
			"PET_FENNEC_P_2"
		},
		{
			"DLG_SKILL_Pet_P_11.tga",
			"PET_FENNEC_P_3"
		}
	},
	AURA_SKILL_1 = {
		3880,
		13432
	},
	AURA_SKILL_2 = {
		12121,
		12002,
		12022
	},
	AURA_SKILL_3 = {
		40004,
		40804
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Hedgehog",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1.2,
	CAPRICE = 1.3,
	PET_ID = PET_UNIT_ID.PUI_PETTE_HEDGEHOG_EVENT_F,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Pette_HEDGEHOG_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_HEDGEHOG_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_HEDGEHOG_GAUGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben5.tga",
			"PET_HEDGEHOG_S_3"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_07.tga",
			"PET_HEDGEHOG_P_1"
		},
		{
			"DLG_SKILL_Pet_P_07.tga",
			"PET_HEDGEHOG_P_2"
		},
		{
			"DLG_SKILL_Pet_P_07.tga",
			"PET_HEDGEHOG_P_3"
		}
	},
	AURA_SKILL_1 = {
		3880,
		11281
	},
	AURA_SKILL_2 = {
		12121,
		12001,
		12021
	},
	AURA_SKILL_3 = {
		40106,
		40706,
		40804
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Hoya",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 0.9,
	CAPRICE = 1.1,
	PET_ID = PET_UNIT_ID.PUI_PETTE_HOYA_EVENT_N_F,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Pette_HOYA_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_HOYA_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_01.tga",
			"PET_HOYA_GAUGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben4.tga",
			"PET_HOYA_S_3"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_07.tga",
			"PET_HOYA_P_1"
		},
		{
			"DLG_SKILL_Pet_P_07.tga",
			"PET_HOYA_P_2"
		},
		{
			"DLG_SKILL_Pet_P_07.tga",
			"PET_HOYA_P_3"
		}
	},
	AURA_SKILL_1 = {
		3920,
		11261
	},
	AURA_SKILL_2 = {
		12121,
		12001,
		12021
	},
	AURA_SKILL_3 = {
		13242,
		40002,
		40802,
		40902
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "The Fairy 'Merheem'",
	APPETITE = 1,
	EVOLUTION_ALL_STEP = 0,
	CAPRICE = 0.7,
	PET_ID = PET_UNIT_ID.PUI_SANTAGIRL_EVENT_N_F,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		4
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Santagirl.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_Santagirl_PIC_1"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_Santagirl_GAUGE_1"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben5.tga",
			"PET_Santagirl_S"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_07.tga",
			"PET_Santagirl_P_1"
		},
		{
			"DLG_SKILL_Pet_P_08.tga",
			"PET_Santagirl_P_2"
		},
		{
			"DLG_SKILL_Pet_P_08.tga",
			"PET_Santagirl_P_3"
		}
	},
	AURA_SKILL_1 = {
		522021,
		13429
	},
	AURA_SKILL_2 = {
		522001
	},
	AURA_SKILL_3 = {
		522022,
		522003
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Dana",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 1,
	PET_ID = PET_UNIT_ID.PUI_DANA,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_DANA.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_DANA_PIC_1"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_DANA_GAUGE_1"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben7.tga",
			"PET_DANS_S_1"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_11.tga",
			"PET_DANS_P_1"
		},
		{
			"DLG_SKILL_Pet_P_11.tga",
			"PET_DANS_P_2"
		},
		{
			"DLG_SKILL_Pet_P_11.tga",
			"PET_DANS_P_3"
		}
	},
	AURA_SKILL_1 = {
		522031,
		13432
	},
	AURA_SKILL_2 = {
		522001
	},
	AURA_SKILL_3 = {
		522032,
		522003
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Servion",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 1,
	PET_ID = PET_UNIT_ID.PUI_SERVION_F,
	FREE_AUTO_LOOTING = TRUE,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0
	},
	INVENSLOT_HEIGHT_SIZE = {
		0
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_SERVION.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_SERVION_PIC_1"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_SERVION_GAUGE_1"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben6.tga",
			"PET_SERVION_S_1"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_09.tga",
			"PET_SERVION_P_1"
		},
		{
			"DLG_SKILL_Pet_P_09.tga",
			"PET_SERVION_P_2"
		},
		{
			"DLG_SKILL_Pet_P_09.tga",
			"PET_SERVION_P_3"
		}
	},
	AURA_SKILL_1 = {
		522025,
		11321
	},
	AURA_SKILL_2 = {
		522001
	},
	AURA_SKILL_3 = {
		522026,
		522003
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Morte",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 0.7,
	PET_ID = PET_UNIT_ID.PUI_MORTE_F,
	FREE_AUTO_LOOTING = TRUE,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0
	},
	INVENSLOT_HEIGHT_SIZE = {
		0
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_MORTE.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_MORTE_PIC_1"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_MORTE_GAUGE_1"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben6.tga",
			"PET_MORTE_S_1"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_09.tga",
			"PET_MORTE_P_1"
		},
		{
			"DLG_SKILL_Pet_P_09.tga",
			"PET_MORTE_P_2"
		},
		{
			"DLG_SKILL_Pet_P_09.tga",
			"PET_MORTE_P_3"
		}
	},
	AURA_SKILL_1 = {
		522027,
		11341
	},
	AURA_SKILL_2 = {
		522001
	},
	AURA_SKILL_3 = {
		522028,
		522003
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Hedgehog - Elsword",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 0.9,
	CAPRICE = 1.1,
	PET_ID = PET_UNIT_ID.PUI_HEDGEHOG_ELSWORD,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_HEDGEHOG_ELSWORD.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_HEDGEHOGC_PIC_1"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_HEDGEHOGC_GAUGE_1"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_ElswordActive_01.tga",
			"SI_SA_ES_TRIPLE_GEYSER"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_11.tga",
			"PET_HEDGEHOGC_P_1"
		},
		{
			"DLG_SKILL_Pet_P_11.tga",
			"PET_HEDGEHOGC_P_2"
		},
		{
			"DLG_SKILL_Pet_P_12.tga",
			"PET_HEDGEHOGC_P_3"
		}
	},
	AURA_SKILL_1 = {
		3880,
		11281
	},
	AURA_SKILL_2 = {
		12121,
		12002,
		12022
	},
	AURA_SKILL_3 = {
		40008
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Hedgehog - Aisha",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 0.9,
	CAPRICE = 1.1,
	PET_ID = PET_UNIT_ID.PUI_HEDGEHOG_ARME,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_HEDGEHOG_ARME.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_HEDGEHOGC_PIC_2"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_HEDGEHOGC_GAUGE_2"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_AishaActive_04.tga",
			"RNSI_SA_AISHA_METEOR_CALL"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_11.tga",
			"PET_HEDGEHOGC_P_1"
		},
		{
			"DLG_SKILL_Pet_P_11.tga",
			"PET_HEDGEHOGC_P_2"
		},
		{
			"DLG_SKILL_Pet_P_12.tga",
			"PET_HEDGEHOGC_P_3"
		}
	},
	AURA_SKILL_1 = {
		3880,
		11281
	},
	AURA_SKILL_2 = {
		12121,
		12002,
		12022
	},
	AURA_SKILL_3 = {
		40008
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Hedgehog - Rena",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 0.9,
	CAPRICE = 1.1,
	PET_ID = PET_UNIT_ID.PUI_HEDGEHOG_LIRE,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_HEDGEHOG_LIRE.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_HEDGEHOGC_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_HEDGEHOGC_GAUGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_LenaActive_01.tga",
			"SI_SA_LE_PHOENIX_STRIKE"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_11.tga",
			"PET_HEDGEHOGC_P_1"
		},
		{
			"DLG_SKILL_Pet_P_11.tga",
			"PET_HEDGEHOGC_P_2"
		},
		{
			"DLG_SKILL_Pet_P_12.tga",
			"PET_HEDGEHOGC_P_3"
		}
	},
	AURA_SKILL_1 = {
		3880,
		11281
	},
	AURA_SKILL_2 = {
		12121,
		12002,
		12022
	},
	AURA_SKILL_3 = {
		40008
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Hedgehog - Raven",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 0.9,
	CAPRICE = 1.1,
	PET_ID = PET_UNIT_ID.PUI_HEDGEHOG_RAVEN,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_HEDGEHOG_RAVEN.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_HEDGEHOGC_PIC_4"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_HEDGEHOGC_GAUGE_4"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_RavenActive_01.tga",
			"SI_SA_RF_POWER_ASSAULT"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_11.tga",
			"PET_HEDGEHOGC_P_1"
		},
		{
			"DLG_SKILL_Pet_P_11.tga",
			"PET_HEDGEHOGC_P_2"
		},
		{
			"DLG_SKILL_Pet_P_12.tga",
			"PET_HEDGEHOGC_P_3"
		}
	},
	AURA_SKILL_1 = {
		3880,
		11281
	},
	AURA_SKILL_2 = {
		12121,
		12002,
		12022
	},
	AURA_SKILL_3 = {
		40008
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Hedgehog - Eve",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 0.9,
	CAPRICE = 1.1,
	PET_ID = PET_UNIT_ID.PUI_HEDGEHOG_EVE,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_HEDGEHOG_EVE.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_HEDGEHOGC_PIC_5"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_HEDGEHOGC_GAUGE_5"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_EveActive_01.tga",
			"SI_SA_EN_DIMENSION_LINK_GUARDIAN"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_11.tga",
			"PET_HEDGEHOGC_P_1"
		},
		{
			"DLG_SKILL_Pet_P_11.tga",
			"PET_HEDGEHOGC_P_2"
		},
		{
			"DLG_SKILL_Pet_P_12.tga",
			"PET_HEDGEHOGC_P_3"
		}
	},
	AURA_SKILL_1 = {
		3880,
		11281
	},
	AURA_SKILL_2 = {
		12121,
		12002,
		12022
	},
	AURA_SKILL_3 = {
		40008
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Hedgehog - Chung",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 0.9,
	CAPRICE = 1.1,
	PET_ID = PET_UNIT_ID.PUI_HEDGEHOG_CHUNG,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_HEDGEHOG_CHUNG.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_HEDGEHOGC_PIC_6"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_HEDGEHOGC_GAUGE_6"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_ChungActive_01.tga",
			"SI_SA_CC_ACELDAMA"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_11.tga",
			"PET_HEDGEHOGC_P_1"
		},
		{
			"DLG_SKILL_Pet_P_11.tga",
			"PET_HEDGEHOGC_P_2"
		},
		{
			"DLG_SKILL_Pet_P_12.tga",
			"PET_HEDGEHOGC_P_3"
		}
	},
	AURA_SKILL_1 = {
		3880,
		11281
	},
	AURA_SKILL_2 = {
		12121,
		12002,
		12022
	},
	AURA_SKILL_3 = {
		40008
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Hedgehog - Ara",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 0.9,
	CAPRICE = 1.1,
	PET_ID = PET_UNIT_ID.PUI_HEDGEHOG_ARA,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_HEDGEHOG_ARA.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_HEDGEHOGC_PIC_7"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_HEDGEHOGC_GAUGE_7"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Ara_Active_01.tga",
			"SI_SA_AM_SHADOW_KNOT"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_11.tga",
			"PET_HEDGEHOGC_P_1"
		},
		{
			"DLG_SKILL_Pet_P_11.tga",
			"PET_HEDGEHOGC_P_2"
		},
		{
			"DLG_SKILL_Pet_P_12.tga",
			"PET_HEDGEHOGC_P_3"
		}
	},
	AURA_SKILL_1 = {
		3880,
		11281
	},
	AURA_SKILL_2 = {
		12121,
		12002,
		12022
	},
	AURA_SKILL_3 = {
		40008
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Hedgehog - Elesis",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 0.9,
	CAPRICE = 1.1,
	PET_ID = PET_UNIT_ID.PUI_HEDGEHOG_ELESIS,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_HEDGEHOG_ELESIS.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_HEDGEHOGC_PIC_8"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_HEDGEHOGC_GAUGE_8"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_ELESIS_Active_01.tga",
			"SI_SA_SSK_SPIRAL_BLAST"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_11.tga",
			"PET_HEDGEHOGC_P_1"
		},
		{
			"DLG_SKILL_Pet_P_11.tga",
			"PET_HEDGEHOGC_P_2"
		},
		{
			"DLG_SKILL_Pet_P_12.tga",
			"PET_HEDGEHOGC_P_3"
		}
	},
	AURA_SKILL_1 = {
		3880,
		11281
	},
	AURA_SKILL_2 = {
		12121,
		12002,
		12022
	},
	AURA_SKILL_3 = {
		40008
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Hedgehog - Add",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 0.9,
	CAPRICE = 1.1,
	PET_ID = PET_UNIT_ID.PUI_HEDGEHOG_ADD,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_HEDGEHOG_ADD.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_HEDGEHOGC_PIC_9"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_HEDGEHOGC_GAUGE_9"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_ADD_Active_01.tga",
			"SI_SA_AN_NEUTRON_BOMB"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_11.tga",
			"PET_HEDGEHOGC_P_1"
		},
		{
			"DLG_SKILL_Pet_P_11.tga",
			"PET_HEDGEHOGC_P_2"
		},
		{
			"DLG_SKILL_Pet_P_12.tga",
			"PET_HEDGEHOGC_P_3"
		}
	},
	AURA_SKILL_1 = {
		3880,
		11281
	},
	AURA_SKILL_2 = {
		12121,
		12002,
		12022
	},
	AURA_SKILL_3 = {
		40008
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Hedgehog - Lu",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 0.9,
	CAPRICE = 1.1,
	PET_ID = PET_UNIT_ID.PUI_HEDGEHOG_LU,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_HEDGEHOG_LU.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_HEDGEHOGC_PIC_10"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_HEDGEHOGC_GAUGE_10"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_LUCIEL_Active_01.tga",
			"SI_SA_LD_SOUL_INFEST"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_11.tga",
			"PET_HEDGEHOGC_P_1"
		},
		{
			"DLG_SKILL_Pet_P_11.tga",
			"PET_HEDGEHOGC_P_2"
		},
		{
			"DLG_SKILL_Pet_P_12.tga",
			"PET_HEDGEHOGC_P_3"
		}
	},
	AURA_SKILL_1 = {
		3880,
		11281
	},
	AURA_SKILL_2 = {
		12121,
		12002,
		12022
	},
	AURA_SKILL_3 = {
		40008
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Hedgehog - Ciel",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 0.9,
	CAPRICE = 1.1,
	PET_ID = PET_UNIT_ID.PUI_HEDGEHOG_CIEL,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_HEDGEHOG_CIEL.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_HEDGEHOGC_PIC_10"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_HEDGEHOGC_GAUGE_10"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_LUCIEL_Active_01.tga",
			"SI_SA_LD_SOUL_INFEST"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_11.tga",
			"PET_HEDGEHOGC_P_1"
		},
		{
			"DLG_SKILL_Pet_P_11.tga",
			"PET_HEDGEHOGC_P_2"
		},
		{
			"DLG_SKILL_Pet_P_12.tga",
			"PET_HEDGEHOGC_P_3"
		}
	},
	AURA_SKILL_1 = {
		3880,
		11281
	},
	AURA_SKILL_2 = {
		12121,
		12002,
		12022
	},
	AURA_SKILL_3 = {
		40008
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Hedgehog - Rose",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 0.9,
	CAPRICE = 1.1,
	PET_ID = PET_UNIT_ID.PUI_HEDGEHOG_ROSE,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_HEDGEHOG_ROSE.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_HEDGEHOGC_PIC_11"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_HEDGEHOGC_GAUGE_11"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Rose_Active_01.tga",
			"RNSI_SA_RG_BBQ"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_11.tga",
			"PET_HEDGEHOGC_P_1"
		},
		{
			"DLG_SKILL_Pet_P_11.tga",
			"PET_HEDGEHOGC_P_2"
		},
		{
			"DLG_SKILL_Pet_P_12.tga",
			"PET_HEDGEHOGC_P_3"
		}
	},
	AURA_SKILL_1 = {
		3880,
		11281
	},
	AURA_SKILL_2 = {
		12121,
		12002,
		12022
	},
	AURA_SKILL_3 = {
		40008
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Hedgehog - Ain",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 0.9,
	CAPRICE = 1.1,
	PET_ID = PET_UNIT_ID.PUI_HEDGEHOG_AIN,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_HEDGEHOG_AIN.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_HEDGEHOGC_PIC_12"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_HEDGEHOGC_GAUGE_12"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Ain_Active_01.tga",
			"RNSI_SA_AIN_BOHREN_VEREISEN"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_11.tga",
			"PET_HEDGEHOGC_P_1"
		},
		{
			"DLG_SKILL_Pet_P_11.tga",
			"PET_HEDGEHOGC_P_2"
		},
		{
			"DLG_SKILL_Pet_P_12.tga",
			"PET_HEDGEHOGC_P_3"
		}
	},
	AURA_SKILL_1 = {
		3880,
		11281
	},
	AURA_SKILL_2 = {
		12121,
		12002,
		12022
	},
	AURA_SKILL_3 = {
		40008
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Hedgehog - Laby",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 0.9,
	CAPRICE = 1.1,
	PET_ID = PET_UNIT_ID.PUI_HEDGEHOG_LABY,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_HEDGEHOG_LABY.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_HEDGEHOGC_PIC_13"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_HEDGEHOGC_GAUGE_13"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_LabyActive_01.tga",
			"RNSI_SA_LABY_SUPLEN"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_11.tga",
			"PET_HEDGEHOGC_P_1"
		},
		{
			"DLG_SKILL_Pet_P_11.tga",
			"PET_HEDGEHOGC_P_2"
		},
		{
			"DLG_SKILL_Pet_P_12.tga",
			"PET_HEDGEHOGC_P_3"
		}
	},
	AURA_SKILL_1 = {
		3880,
		11281
	},
	AURA_SKILL_2 = {
		12121,
		12002,
		12022
	},
	AURA_SKILL_3 = {
		40008
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Kay",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 1,
	PET_ID = PET_UNIT_ID.PUI_BODYGUARD,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_BODYGUARD.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_BODYGUARD_PIC_1"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_BODYGUARD_GAUGE_1"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben7.tga",
			"PET_BODYGUARD_S_1"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_12.tga",
			"PET_BODYGUARD_P_1"
		},
		{
			"DLG_SKILL_Pet_P_12.tga",
			"PET_BODYGUARD_P_2"
		},
		{
			"DLG_SKILL_Pet_P_12.tga",
			"PET_BODYGUARD_P_3"
		}
	},
	AURA_SKILL_1 = {
		3920,
		13432
	},
	AURA_SKILL_2 = {
		12121,
		12002,
		12022
	},
	AURA_SKILL_3 = {
		40108
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Jay",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 1,
	PET_ID = PET_UNIT_ID.PUI_BODYGUARD_A,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_BODYGUARD_A.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_BODYGUARD_A_PIC_1"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_BODYGUARD_A_GAUGE_1"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben7.tga",
			"PET_BODYGUARD_A_S_1"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_12.tga",
			"PET_BODYGUARD_A_P_1"
		},
		{
			"DLG_SKILL_Pet_P_12.tga",
			"PET_BODYGUARD_A_P_2"
		},
		{
			"DLG_SKILL_Pet_P_12.tga",
			"PET_BODYGUARD_A_P_3"
		}
	},
	AURA_SKILL_1 = {
		3920,
		13432
	},
	AURA_SKILL_2 = {
		12121,
		12002,
		12022
	},
	AURA_SKILL_3 = {
		40108
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Snowy",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 1,
	PET_ID = PET_UNIT_ID.PUI_SNOWFLOWER,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_SNOWFLOWER.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_SNOWFLOWER_PIC_1"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_SNOWFLOWER_GAUGE_1"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben7.tga",
			"PET_SNOWFLOWER_S_1"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_12.tga",
			"PET_SNOWFLOWER_P_1"
		},
		{
			"DLG_SKILL_Pet_P_12.tga",
			"PET_SNOWFLOWER_P_2"
		},
		{
			"DLG_SKILL_Pet_P_12.tga",
			"PET_SNOWFLOWER_P_3"
		}
	},
	AURA_SKILL_1 = {
		3760,
		11261
	},
	AURA_SKILL_2 = {
		12121,
		12002,
		12022
	},
	AURA_SKILL_3 = {
		40108
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Bonbon",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 1,
	PET_ID = PET_UNIT_ID.PUI_BONBON,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_BONBON.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_BONBON_PIC_1"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_BONBON_GAUGE_1"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben7.tga",
			"PET_BONBON_S_1"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_12.tga",
			"PET_BONBON_P_1"
		},
		{
			"DLG_SKILL_Pet_P_12.tga",
			"PET_BONBON_P_2"
		},
		{
			"DLG_SKILL_Pet_P_12.tga",
			"PET_BONBON_P_3"
		}
	},
	AURA_SKILL_1 = {
		522033,
		11301
	},
	AURA_SKILL_2 = {
		522001
	},
	AURA_SKILL_3 = {
		522034,
		522003
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Harmony",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 1,
	PET_ID = PET_UNIT_ID.PUI_HARMONY,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_HARMONY.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_HARMONY_PIC_1"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_HARMONY_GAUGE_1"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben7.tga",
			"PET_HARMONY_S_1"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_12.tga",
			"PET_HARMONY_P_1"
		},
		{
			"DLG_SKILL_Pet_P_12.tga",
			"PET_HARMONY_P_2"
		},
		{
			"DLG_SKILL_Pet_P_12.tga",
			"PET_HARMONY_P_3"
		}
	},
	AURA_SKILL_1 = {
		3880,
		13432
	},
	AURA_SKILL_2 = {
		12121,
		12002,
		12022
	},
	AURA_SKILL_3 = {
		40108
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Bliss",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 1,
	PET_ID = PET_UNIT_ID.PUI_BLISS,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_BLISS.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_BLISS_PIC_1"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_BLISS_GAUGE_1"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben7.tga",
			"PET_BLISS_S_1"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_13.tga",
			"PET_BLISS_P_1"
		},
		{
			"DLG_SKILL_Pet_P_13.tga",
			"PET_BLISS_P_2"
		},
		{
			"DLG_SKILL_Pet_P_13.tga",
			"PET_BLISS_P_3"
		}
	},
	AURA_SKILL_1 = {
		3880,
		13432
	},
	AURA_SKILL_2 = {
		12121,
		12002,
		12022
	},
	AURA_SKILL_3 = {
		40108
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Fennec",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 1,
	PET_ID = PET_UNIT_ID.PUI_FENNEC_F,
	FREE_AUTO_LOOTING = TRUE,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0
	},
	INVENSLOT_HEIGHT_SIZE = {
		0
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_FENNEC.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_FENNEC_PIC_1"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_FENNEC_GAUGE_1"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben7.tga",
			"PET_FENNEC_S_1"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_11.tga",
			"PET_FENNEC_P_1"
		},
		{
			"DLG_SKILL_Pet_P_11.tga",
			"PET_FENNEC_P_2"
		},
		{
			"DLG_SKILL_Pet_P_11.tga",
			"PET_FENNEC_P_3"
		}
	},
	AURA_SKILL_1 = {
		3880,
		13432
	},
	AURA_SKILL_2 = {
		12121,
		12002,
		12022
	},
	AURA_SKILL_3 = {
		40004,
		40804
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Servion",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 1,
	PET_ID = PET_UNIT_ID.PUI_SERVION_F_F,
	FREE_AUTO_LOOTING = TRUE,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0
	},
	INVENSLOT_HEIGHT_SIZE = {
		0
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_SERVION.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_SERVION_PIC_1"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_SERVION_GAUGE_1"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben6.tga",
			"PET_SERVION_S_1"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_09.tga",
			"PET_SERVION_P_1"
		},
		{
			"DLG_SKILL_Pet_P_09.tga",
			"PET_SERVION_P_2"
		},
		{
			"DLG_SKILL_Pet_P_09.tga",
			"PET_SERVION_P_3"
		}
	},
	AURA_SKILL_1 = {
		522025,
		11321
	},
	AURA_SKILL_2 = {
		522001
	},
	AURA_SKILL_3 = {
		522026,
		522003
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Sherbet",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 1,
	PET_ID = PET_UNIT_ID.PUI_SHERBET,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_SHERBET.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_SHERBET_PIC_1"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_SHERBET_GAUGE_1"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben7.tga",
			"PET_SHERBET_S_1"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_13.tga",
			"PET_SHERBET_P_1"
		},
		{
			"DLG_SKILL_Pet_P_13.tga",
			"PET_SHERBET_P_2"
		},
		{
			"DLG_SKILL_Pet_P_13.tga",
			"PET_SHERBET_P_3"
		}
	},
	AURA_SKILL_1 = {
		3760,
		11341
	},
	AURA_SKILL_2 = {
		12121,
		12002,
		12022
	},
	AURA_SKILL_3 = {
		40004,
		46604
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Fenrir",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 1,
	PET_ID = PET_UNIT_ID.PUI_FENRYR,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Fenryr.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_FENRYR_PIC_1"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_FENRYR_GAUGE_1"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben7.tga",
			"PET_FENRYR_S_1"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_13.tga",
			"PET_FENRYR_P_1"
		},
		{
			"DLG_SKILL_Pet_P_13.tga",
			"PET_FENRYR_P_2"
		},
		{
			"DLG_SKILL_Pet_P_13.tga",
			"PET_FENRYR_P_3"
		}
	},
	AURA_SKILL_1 = {
		3880,
		11321
	},
	AURA_SKILL_2 = {
		12121,
		12002,
		12022
	},
	AURA_SKILL_3 = {
		46608
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Peullos",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 1,
	PET_ID = PET_UNIT_ID.PUI_FLOS,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Flos.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_FLOS_PIC_1"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_FLOS_GAUGE_1"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben7.tga",
			"PET_FLOS_S_1"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_13.tga",
			"PET_FLOS_P_1"
		},
		{
			"DLG_SKILL_Pet_P_13.tga",
			"PET_FLOS_P_2"
		},
		{
			"DLG_SKILL_Pet_P_13.tga",
			"PET_FLOS_P_3"
		}
	},
	AURA_SKILL_1 = {
		3840,
		11321
	},
	AURA_SKILL_2 = {
		12121,
		12002,
		12022
	},
	AURA_SKILL_3 = {
		40108
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Shai",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 1,
	PET_ID = PET_UNIT_ID.PUI_SHY,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Shy.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_SHY_PIC_1"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_SHY_GAUGE_1"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben8.tga",
			"PET_SHY_S_1"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_13.tga",
			"PET_SHY_P_1"
		},
		{
			"DLG_SKILL_Pet_P_13.tga",
			"PET_SHY_P_2"
		},
		{
			"DLG_SKILL_Pet_P_13.tga",
			"PET_SHY_P_3"
		}
	},
	AURA_SKILL_1 = {
		3920,
		11261
	},
	AURA_SKILL_2 = {
		12121,
		12002,
		12022
	},
	AURA_SKILL_3 = {
		40004,
		46604
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Derurung",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 1,
	PET_ID = PET_UNIT_ID.PUI_DERURONG,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_DERURONG.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_DERURONG_PIC_1"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_DERURONG_GAUGE_1"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben8.tga",
			"PET_DERURONG_S_1"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_13.tga",
			"PET_DERURONG_P_1"
		},
		{
			"DLG_SKILL_Pet_P_14.tga",
			"PET_DERURONG_P_2"
		},
		{
			"DLG_SKILL_Pet_P_14.tga",
			"PET_DERURONG_P_3"
		}
	},
	AURA_SKILL_1 = {
		3760,
		11261
	},
	AURA_SKILL_2 = {
		12121,
		12002,
		12022
	},
	AURA_SKILL_3 = {
		13242,
		46604
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Flamingoooo",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 1,
	PET_ID = PET_UNIT_ID.PUI_FLAMINGO,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_FLAMINGO.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_FLAMINGO_PIC_1"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_FLAMINGO_GAUGE_1"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben8.tga",
			"PET_FLAMINGO_S_1"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_14.tga",
			"PET_FLAMINGO_P_1"
		},
		{
			"DLG_SKILL_Pet_P_14.tga",
			"PET_FLAMINGO_P_2"
		},
		{
			"DLG_SKILL_Pet_P_14.tga",
			"PET_FLAMINGO_P_3"
		}
	},
	AURA_SKILL_1 = {
		3760,
		11261
	},
	AURA_SKILL_2 = {
		12121,
		12002,
		12022
	},
	AURA_SKILL_3 = {
		46604,
		40004
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Dusky",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 1,
	PET_ID = PET_UNIT_ID.PUI_ENDE_EVENT,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Ende.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_ENDE_PIC_1"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_ENDE_GAUGE_1"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben6.tga",
			"PET_ENDE_S_1"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_10.tga",
			"PET_ENDE_P_1"
		},
		{
			"DLG_SKILL_Pet_P_10.tga",
			"PET_ENDE_P_2"
		},
		{
			"DLG_SKILL_Pet_P_10.tga",
			"PET_ENDE_P_3"
		}
	},
	AURA_SKILL_1 = {
		3720,
		11241
	},
	AURA_SKILL_2 = {
		12121,
		12002,
		12022
	},
	AURA_SKILL_3 = {
		46608
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Dawny",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 1,
	PET_ID = PET_UNIT_ID.PUI_BINT_EVENT,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Bint.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_BINT_PIC_1"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_BINT_GAUGE_1"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben6.tga",
			"PET_BINT_S_1"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_10.tga",
			"PET_BINT_P_1"
		},
		{
			"DLG_SKILL_Pet_P_10.tga",
			"PET_BINT_P_2"
		},
		{
			"DLG_SKILL_Pet_P_10.tga",
			"PET_BINT_P_3"
		}
	},
	AURA_SKILL_1 = {
		3720,
		11241
	},
	AURA_SKILL_2 = {
		12121,
		12002,
		12022
	},
	AURA_SKILL_3 = {
		46608
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Rook",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 1,
	PET_ID = PET_UNIT_ID.PUI_ROOK_EVENT,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Rook.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_ROOK_PIC_1"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_ROOK_GAUGE_1"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben7.tga",
			"PET_ROOK_S"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_10.tga",
			"PET_ROOK_P_1"
		},
		{
			"DLG_SKILL_Pet_P_10.tga",
			"PET_ROOK_P_2"
		},
		{
			"DLG_SKILL_Pet_P_10.tga",
			"PET_ROOK_P_3"
		}
	},
	AURA_SKILL_1 = {
		3880,
		11321
	},
	AURA_SKILL_2 = {
		12121,
		12002,
		12022
	},
	AURA_SKILL_3 = {
		13242,
		46604
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Lotus",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 1,
	PET_ID = PET_UNIT_ID.PUI_FLORA_EVENT,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_FLORA.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_FLORA_PIC_1"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_FLORA_GAUGE_1"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben7.tga",
			"PET_FLORA_S_1"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_10.tga",
			"PET_FLORA_P_1"
		},
		{
			"DLG_SKILL_Pet_P_10.tga",
			"PET_FLORA_P_2"
		},
		{
			"DLG_SKILL_Pet_P_10.tga",
			"PET_FLORA_P_3"
		}
	},
	AURA_SKILL_1 = {
		522029,
		11281
	},
	AURA_SKILL_2 = {
		522001
	},
	AURA_SKILL_3 = {
		522030,
		522003
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Moli",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 1,
	PET_ID = PET_UNIT_ID.PUI_MOLLY_EVENT,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_MOLLY.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_MOLLY_PIC_1"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_MOLLY_GAUGE_1"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben7.tga",
			"PET_MOLLY_S_1"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_11.tga",
			"PET_MOLLY_P_3"
		},
		{
			"DLG_SKILL_Pet_P_11.tga",
			"PET_MOLLY_P_2"
		},
		{
			"DLG_SKILL_Pet_P_11.tga",
			"PET_MOLLY_P_1"
		}
	},
	AURA_SKILL_1 = {
		3760,
		11261
	},
	AURA_SKILL_2 = {
		12121,
		12002,
		12022
	},
	AURA_SKILL_3 = {
		46604,
		40004
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Fennec",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 1,
	PET_ID = PET_UNIT_ID.PUI_FENNEC_EVENT,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_FENNEC.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_FENNEC_PIC_1"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_FENNEC_GAUGE_1"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben7.tga",
			"PET_FENNEC_S_1"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_11.tga",
			"PET_FENNEC_P_1"
		},
		{
			"DLG_SKILL_Pet_P_11.tga",
			"PET_FENNEC_P_2"
		},
		{
			"DLG_SKILL_Pet_P_11.tga",
			"PET_FENNEC_P_3"
		}
	},
	AURA_SKILL_1 = {
		3880,
		13432
	},
	AURA_SKILL_2 = {
		12121,
		12002,
		12022
	},
	AURA_SKILL_3 = {
		40004,
		40804
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Dana",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 1,
	PET_ID = PET_UNIT_ID.PUI_DANA_EVENT,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_DANA.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_DANA_PIC_1"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_DANA_GAUGE_1"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben7.tga",
			"PET_DANS_S_1"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_11.tga",
			"PET_DANS_P_1"
		},
		{
			"DLG_SKILL_Pet_P_11.tga",
			"PET_DANS_P_2"
		},
		{
			"DLG_SKILL_Pet_P_11.tga",
			"PET_DANS_P_3"
		}
	},
	AURA_SKILL_1 = {
		522031,
		13432
	},
	AURA_SKILL_2 = {
		522001
	},
	AURA_SKILL_3 = {
		522032,
		522003
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Snowy",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 1,
	PET_ID = PET_UNIT_ID.PUI_SNOWFLOWER_EVENT,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_SNOWFLOWER.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_SNOWFLOWER_PIC_1"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_SNOWFLOWER_GAUGE_1"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben7.tga",
			"PET_SNOWFLOWER_S_1"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_12.tga",
			"PET_SNOWFLOWER_P_1"
		},
		{
			"DLG_SKILL_Pet_P_12.tga",
			"PET_SNOWFLOWER_P_2"
		},
		{
			"DLG_SKILL_Pet_P_12.tga",
			"PET_SNOWFLOWER_P_3"
		}
	},
	AURA_SKILL_1 = {
		3760,
		11261
	},
	AURA_SKILL_2 = {
		12121,
		12002,
		12022
	},
	AURA_SKILL_3 = {
		40108
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Bonbon",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 1,
	PET_ID = PET_UNIT_ID.PUI_BONBON_EVENT,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_BONBON.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_BONBON_PIC_1"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_BONBON_GAUGE_1"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben7.tga",
			"PET_BONBON_S_1"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_12.tga",
			"PET_BONBON_P_1"
		},
		{
			"DLG_SKILL_Pet_P_12.tga",
			"PET_BONBON_P_2"
		},
		{
			"DLG_SKILL_Pet_P_12.tga",
			"PET_BONBON_P_3"
		}
	},
	AURA_SKILL_1 = {
		522033,
		11301
	},
	AURA_SKILL_2 = {
		522001
	},
	AURA_SKILL_3 = {
		522034,
		522003
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Sherbet",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 1,
	PET_ID = PET_UNIT_ID.PUI_SHERBET_EVENT,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_SHERBET.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_SHERBET_PIC_1"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_SHERBET_GAUGE_1"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben7.tga",
			"PET_SHERBET_S_1"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_13.tga",
			"PET_SHERBET_P_1"
		},
		{
			"DLG_SKILL_Pet_P_13.tga",
			"PET_SHERBET_P_2"
		},
		{
			"DLG_SKILL_Pet_P_13.tga",
			"PET_SHERBET_P_3"
		}
	},
	AURA_SKILL_1 = {
		3760,
		11341
	},
	AURA_SKILL_2 = {
		12121,
		12002,
		12022
	},
	AURA_SKILL_3 = {
		40004,
		46604
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Libera",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 1,
	PET_ID = PET_UNIT_ID.PUI_LIBERA,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_LIBERA.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_LIBERA_PIC_1"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_LIBERA_GAUGE_1"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben8.tga",
			"PET_LIBERA_S_1"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_14.tga",
			"PET_LIBERA_P_1"
		},
		{
			"DLG_SKILL_Pet_P_14.tga",
			"PET_LIBERA_P_2"
		},
		{
			"DLG_SKILL_Pet_P_14.tga",
			"PET_LIBERA_P_3"
		}
	},
	AURA_SKILL_1 = {
		522035,
		11281
	},
	AURA_SKILL_2 = {
		522002
	},
	AURA_SKILL_3 = {
		522036,
		522004
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Cafebara",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 1,
	PET_ID = PET_UNIT_ID.PUI_CAPYBARA,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_CAPYBARA.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_CAPYBARA_PIC_1"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_CAPYBARA_GAUGE_1"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben8.tga",
			"PET_CAPYBARA_S_1"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_14.tga",
			"PET_CAPYBARA_P_1"
		},
		{
			"DLG_SKILL_Pet_P_14.tga",
			"PET_CAPYBARA_P_2"
		},
		{
			"DLG_SKILL_Pet_P_14.tga",
			"PET_CAPYBARA_P_3"
		}
	},
	AURA_SKILL_1 = {
		3720,
		11241
	},
	AURA_SKILL_2 = {
		12121,
		12002,
		12022
	},
	AURA_SKILL_3 = {
		40108
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Tarot",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 1,
	PET_ID = PET_UNIT_ID.PUI_TAROT,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_TAROT.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_TAROT_PIC_1"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_TAROT_GAUGE_1"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben8.tga",
			"PET_TAROT_S_1"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_14.tga",
			"PET_TAROT_P_1"
		},
		{
			"DLG_SKILL_Pet_P_14.tga",
			"PET_TAROT_P_2"
		},
		{
			"DLG_SKILL_Pet_P_14.tga",
			"PET_TAROT_P_3"
		}
	},
	AURA_SKILL_1 = {
		3920,
		11341
	},
	AURA_SKILL_2 = {
		12121,
		12002,
		12022
	},
	AURA_SKILL_3 = {
		40108
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Recluse Automata",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 1,
	PET_ID = PET_UNIT_ID.PUI_ROSSO,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_ROSSO.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_ROSSO_PIC_1"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_ROSSO_GAUGE_1"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben8.tga",
			"PET_ROSSO_S_1"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_14.tga",
			"PET_ROSSO_P_1"
		},
		{
			"DLG_SKILL_Pet_P_14.tga",
			"PET_ROSSO_P_2"
		},
		{
			"DLG_SKILL_Pet_P_15.tga",
			"PET_ROSSO_P_3"
		}
	},
	AURA_SKILL_1 = {
		522037,
		11241
	},
	AURA_SKILL_2 = {
		522002
	},
	AURA_SKILL_3 = {
		522038,
		522008
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Dolce",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 1,
	PET_ID = PET_UNIT_ID.PUI_DOLCE,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_DOLCE.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_DOLCE_PIC_1"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_DOLCE_GAUGE_1"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben8.tga",
			"PET_DOLCE_S_1"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_15.tga",
			"PET_DOLCE_P_1"
		},
		{
			"DLG_SKILL_Pet_P_15.tga",
			"PET_DOLCE_P_2"
		},
		{
			"DLG_SKILL_Pet_P_15.tga",
			"PET_DOLCE_P_3"
		}
	},
	AURA_SKILL_1 = {
		522039,
		13432
	},
	AURA_SKILL_2 = {
		522001
	},
	AURA_SKILL_3 = {
		522040,
		522003
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Annihilator Automata",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 1,
	PET_ID = PET_UNIT_ID.PUI_ANNIHILATOR,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_ANNIHILATOR.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_ANNIHILATOR_PIC_1"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_ANNIHILATOR_GAUGE_1"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben8.tga",
			"PET_ANNIHILATOR_S_1"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_15.tga",
			"PET_ANNIHILATOR_P_1"
		},
		{
			"DLG_SKILL_Pet_P_15.tga",
			"PET_ANNIHILATOR_P_2"
		},
		{
			"DLG_SKILL_Pet_P_15.tga",
			"PET_ANNIHILATOR_P_3"
		}
	},
	AURA_SKILL_1 = {
		3880,
		11281
	},
	AURA_SKILL_2 = {
		12121,
		12002,
		12022
	},
	AURA_SKILL_3 = {
		46608
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Rock Star Dino",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 1,
	PET_ID = PET_UNIT_ID.PUI_DINO_KING,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_DINO_KING.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_DINO_KING_PIC_1"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_DINO_KING_GAUGE_1"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben8.tga",
			"PET_DINO_KING_S_1"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_15.tga",
			"PET_DINO_KING_P_1"
		},
		{
			"DLG_SKILL_Pet_P_15.tga",
			"PET_DINO_KING_P_2"
		},
		{
			"DLG_SKILL_Pet_P_15.tga",
			"PET_DINO_KING_P_3"
		}
	},
	AURA_SKILL_1 = {
		3720,
		13432
	},
	AURA_SKILL_2 = {
		12121,
		12002,
		12022
	},
	AURA_SKILL_3 = {
		46608
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Fenrir",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 1,
	PET_ID = PET_UNIT_ID.PUI_FENRYR_EVENT,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Fenryr.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_FENRYR_PIC_1"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_FENRYR_GAUGE_1"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben7.tga",
			"PET_FENRYR_S_1"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_13.tga",
			"PET_FENRYR_P_1"
		},
		{
			"DLG_SKILL_Pet_P_13.tga",
			"PET_FENRYR_P_2"
		},
		{
			"DLG_SKILL_Pet_P_13.tga",
			"PET_FENRYR_P_3"
		}
	},
	AURA_SKILL_1 = {
		3880,
		11321
	},
	AURA_SKILL_2 = {
		12121,
		12002,
		12022
	},
	AURA_SKILL_3 = {
		46608
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Shai",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 1,
	PET_ID = PET_UNIT_ID.PUI_SHY_EVENT,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Shy.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_SHY_PIC_1"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_SHY_GAUGE_1"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben8.tga",
			"PET_SHY_S_1"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_13.tga",
			"PET_SHY_P_1"
		},
		{
			"DLG_SKILL_Pet_P_13.tga",
			"PET_SHY_P_2"
		},
		{
			"DLG_SKILL_Pet_P_13.tga",
			"PET_SHY_P_3"
		}
	},
	AURA_SKILL_1 = {
		3920,
		11261
	},
	AURA_SKILL_2 = {
		12121,
		12002,
		12022
	},
	AURA_SKILL_3 = {
		40004,
		46604
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Derurung",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 1,
	PET_ID = PET_UNIT_ID.PUI_DERURONG_EVENT,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_DERURONG.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_DERURONG_PIC_1"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_DERURONG_GAUGE_1"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben8.tga",
			"PET_DERURONG_S_1"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_13.tga",
			"PET_DERURONG_P_1"
		},
		{
			"DLG_SKILL_Pet_P_14.tga",
			"PET_DERURONG_P_2"
		},
		{
			"DLG_SKILL_Pet_P_14.tga",
			"PET_DERURONG_P_3"
		}
	},
	AURA_SKILL_1 = {
		3760,
		11261
	},
	AURA_SKILL_2 = {
		12121,
		12002,
		12022
	},
	AURA_SKILL_3 = {
		13242,
		46604
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Honey Bun",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 1,
	PET_ID = PET_UNIT_ID.PUI_PONGDANG,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_PONGDANG.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_PONGDANG_PIC_1"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_PONGDANG_GAUGE_1"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben8.tga",
			"PET_PONGDANG_S_1"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_15.tga",
			"PET_PONGDANG_P_1"
		},
		{
			"DLG_SKILL_Pet_P_15.tga",
			"PET_PONGDANG_P_2"
		},
		{
			"DLG_SKILL_Pet_P_15.tga",
			"PET_PONGDANG_P_3"
		}
	},
	AURA_SKILL_1 = {
		3840,
		11321
	},
	AURA_SKILL_2 = {
		12121,
		12002,
		12022
	},
	AURA_SKILL_3 = {
		40108
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Nona",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 1,
	PET_ID = PET_UNIT_ID.PUI_NONA,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_NONA.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_NONA_PIC_1"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_NONA_GAUGE_1"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben8.tga",
			"PET_NONA_S_1"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_15.tga",
			"PET_NONA_P_1"
		},
		{
			"DLG_SKILL_Pet_P_15.tga",
			"PET_NONA_P_2"
		},
		{
			"DLG_SKILL_Pet_P_15.tga",
			"PET_NONA_P_3"
		}
	},
	AURA_SKILL_1 = {
		522041,
		11281
	},
	AURA_SKILL_2 = {
		522001
	},
	AURA_SKILL_3 = {
		522042,
		522003
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Rime",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 1,
	PET_ID = PET_UNIT_ID.PUI_POME,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_POME.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_POME_PIC_1"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_POME_GAUGE_1"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben8.tga",
			"PET_POME_S_1"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_16.tga",
			"PET_POME_P_1"
		},
		{
			"DLG_SKILL_Pet_P_16.tga",
			"PET_POME_P_2"
		},
		{
			"DLG_SKILL_Pet_P_16.tga",
			"PET_POME_P_3"
		}
	},
	AURA_SKILL_1 = {
		3840,
		11281
	},
	AURA_SKILL_2 = {
		12121,
		12002,
		12022
	},
	AURA_SKILL_3 = {
		40008
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Shiru",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 1,
	PET_ID = PET_UNIT_ID.PUI_POME_A,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_POME_A.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_POME_A_PIC_1"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_POME_A_GAUGE_1"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben8.tga",
			"PET_POME_A_S_1"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_16.tga",
			"PET_POME_A_P_1"
		},
		{
			"DLG_SKILL_Pet_P_16.tga",
			"PET_POME_A_P_2"
		},
		{
			"DLG_SKILL_Pet_P_16.tga",
			"PET_POME_A_P_3"
		}
	},
	AURA_SKILL_1 = {
		3840,
		11281
	},
	AURA_SKILL_2 = {
		12121,
		12002,
		12022
	},
	AURA_SKILL_3 = {
		40008
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Merry",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 1,
	PET_ID = PET_UNIT_ID.PUI_MERRY,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_MERRY.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_MERRY_PIC_1"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_MERRY_GAUGE_1"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben8.tga",
			"PET_MERRY_S_1"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_16.tga",
			"PET_MERRY_P_1"
		},
		{
			"DLG_SKILL_Pet_P_16.tga",
			"PET_MERRY_P_2"
		},
		{
			"DLG_SKILL_Pet_P_16.tga",
			"PET_MERRY_P_3"
		}
	},
	AURA_SKILL_1 = {
		522043,
		11281
	},
	AURA_SKILL_2 = {
		522002
	},
	AURA_SKILL_3 = {
		522044,
		522007
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Poyong",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 1,
	PET_ID = PET_UNIT_ID.PUI_PPOYONG,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_PPOYONG.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_PPOYONG_PIC_1"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_PPOYONG_GAUGE_1"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben8.tga",
			"PET_PPOYONG_S_1"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_16.tga",
			"PET_PPOYONG_P_1"
		},
		{
			"DLG_SKILL_Pet_P_16.tga",
			"PET_PPOYONG_P_2"
		},
		{
			"DLG_SKILL_Pet_P_16.tga",
			"PET_PPOYONG_P_3"
		}
	},
	AURA_SKILL_1 = {
		3760,
		11261
	},
	AURA_SKILL_2 = {
		12121,
		12002,
		12022
	},
	AURA_SKILL_3 = {
		46608
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Horang",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 1,
	PET_ID = PET_UNIT_ID.PUI_HORYANG,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_HORYANG.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_HORYANG_PIC_1"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_HORYANG_GAUGE_1"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben9.tga",
			"PET_HORYANG_S_1"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_17.tga",
			"PET_HORYANG_P_1"
		},
		{
			"DLG_SKILL_Pet_P_17.tga",
			"PET_HORYANG_P_2"
		},
		{
			"DLG_SKILL_Pet_P_17.tga",
			"PET_HORYANG_P_3"
		}
	},
	AURA_SKILL_1 = {
		522045,
		11281
	},
	AURA_SKILL_2 = {
		522002
	},
	AURA_SKILL_3 = {
		522046,
		522005
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Dana",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 1,
	PET_ID = PET_UNIT_ID.PUI_DANA_EVENT_POWEREXPRESS,
	FREE_AUTO_LOOTING = TRUE,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0
	},
	INVENSLOT_HEIGHT_SIZE = {
		0
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_DANA.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_DANA_PIC_1"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_DANA_GAUGE_1"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben7.tga",
			"PET_DANS_S_1"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_11.tga",
			"PET_DANS_P_1"
		},
		{
			"DLG_SKILL_Pet_P_11.tga",
			"PET_DANS_P_2"
		},
		{
			"DLG_SKILL_Pet_P_11.tga",
			"PET_DANS_P_3"
		}
	},
	AURA_SKILL_1 = {
		522031,
		13432
	},
	AURA_SKILL_2 = {
		522001
	},
	AURA_SKILL_3 = {
		522032,
		522003
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Hedgehog - Noah",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 0.9,
	CAPRICE = 1.1,
	PET_ID = PET_UNIT_ID.PUI_HEDGEHOG_NOAH,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_HEDGEHOG_NOAH.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_HEDGEHOGC_PIC_14"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_HEDGEHOGC_GAUGE_14"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Noah_Active_01.tga",
			"RNSI_SA_NOAH_COOL_CRESCENT"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_11.tga",
			"PET_HEDGEHOGC_P_1"
		},
		{
			"DLG_SKILL_Pet_P_11.tga",
			"PET_HEDGEHOGC_P_2"
		},
		{
			"DLG_SKILL_Pet_P_12.tga",
			"PET_HEDGEHOGC_P_3"
		}
	},
	AURA_SKILL_1 = {
		3880,
		11281
	},
	AURA_SKILL_2 = {
		12121,
		12002,
		12022
	},
	AURA_SKILL_3 = {
		40008
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Hedgehog - Lithia",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 0.9,
	CAPRICE = 1.1,
	PET_ID = PET_UNIT_ID.PUI_HEDGEHOG_LITHIA,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_HEDGEHOG_LITHIA.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_HEDGEHOGC_PIC_15"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_HEDGEHOGC_GAUGE_15"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Lithia_Active_01.tga",
			"RNSI_SA_LITHIA_SPODUMENE"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_11.tga",
			"PET_HEDGEHOGC_P_1"
		},
		{
			"DLG_SKILL_Pet_P_11.tga",
			"PET_HEDGEHOGC_P_2"
		},
		{
			"DLG_SKILL_Pet_P_12.tga",
			"PET_HEDGEHOGC_P_3"
		}
	},
	AURA_SKILL_1 = {
		3880,
		11281
	},
	AURA_SKILL_2 = {
		12121,
		12002,
		12022
	},
	AURA_SKILL_3 = {
		40008
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Mocha",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 1,
	PET_ID = PET_UNIT_ID.PUI_MOKA,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_MOKA.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_MOKA_PIC_1"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_MOKA_GAUGE_1"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben9.tga",
			"PET_MOKA_S_1"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_16.tga",
			"PET_MOKA_P_1"
		},
		{
			"DLG_SKILL_Pet_P_16.tga",
			"PET_MOKA_P_2"
		},
		{
			"DLG_SKILL_Pet_P_16.tga",
			"PET_MOKA_P_3"
		}
	},
	AURA_SKILL_1 = {
		3880,
		11261
	},
	AURA_SKILL_2 = {
		12121,
		12002,
		12022
	},
	AURA_SKILL_3 = {
		40108
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Bonbon",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 1,
	PET_ID = PET_UNIT_ID.PUI_BONBON_EPSHOP,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_BONBON.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_BONBON_PIC_1"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_BONBON_GAUGE_1"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben7.tga",
			"PET_BONBON_S_1"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_12.tga",
			"PET_BONBON_P_1"
		},
		{
			"DLG_SKILL_Pet_P_12.tga",
			"PET_BONBON_P_2"
		},
		{
			"DLG_SKILL_Pet_P_12.tga",
			"PET_BONBON_P_3"
		}
	},
	AURA_SKILL_1 = {
		522033,
		11301
	},
	AURA_SKILL_2 = {
		522001
	},
	AURA_SKILL_3 = {
		522034,
		522003
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Fenrir",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 1,
	PET_ID = PET_UNIT_ID.PUI_FENRYR_EPSHOP,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Fenryr.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_FENRYR_PIC_1"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_FENRYR_GAUGE_1"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben7.tga",
			"PET_FENRYR_S_1"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_13.tga",
			"PET_FENRYR_P_1"
		},
		{
			"DLG_SKILL_Pet_P_13.tga",
			"PET_FENRYR_P_2"
		},
		{
			"DLG_SKILL_Pet_P_13.tga",
			"PET_FENRYR_P_3"
		}
	},
	AURA_SKILL_1 = {
		3880,
		11321
	},
	AURA_SKILL_2 = {
		12121,
		12002,
		12022
	},
	AURA_SKILL_3 = {
		46608
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Shai",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 1,
	PET_ID = PET_UNIT_ID.PUI_SHY_EPSHOP,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Shy.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_SHY_PIC_1"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_SHY_GAUGE_1"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben8.tga",
			"PET_SHY_S_1"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_13.tga",
			"PET_SHY_P_1"
		},
		{
			"DLG_SKILL_Pet_P_13.tga",
			"PET_SHY_P_2"
		},
		{
			"DLG_SKILL_Pet_P_13.tga",
			"PET_SHY_P_3"
		}
	},
	AURA_SKILL_1 = {
		3920,
		11261
	},
	AURA_SKILL_2 = {
		12121,
		12002,
		12022
	},
	AURA_SKILL_3 = {
		40004,
		46604
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Derurung",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 1,
	PET_ID = PET_UNIT_ID.PUI_DERURONG_EPSHOP,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_DERURONG.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_DERURONG_PIC_1"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_DERURONG_GAUGE_1"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben8.tga",
			"PET_DERURONG_S_1"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_13.tga",
			"PET_DERURONG_P_1"
		},
		{
			"DLG_SKILL_Pet_P_14.tga",
			"PET_DERURONG_P_2"
		},
		{
			"DLG_SKILL_Pet_P_14.tga",
			"PET_DERURONG_P_3"
		}
	},
	AURA_SKILL_1 = {
		3760,
		11261
	},
	AURA_SKILL_2 = {
		12121,
		12002,
		12022
	},
	AURA_SKILL_3 = {
		13242,
		46604
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Shy Teddy Maid",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 0.7,
	CAPRICE = 0.7,
	PET_ID = PET_UNIT_ID.PUI_BEARMAID,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Bearmaid.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_Bearmaid_PIC_1"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_Bearmaid_GAUGE_1"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben6.tga",
			"PET_Bearmaid_S_1"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_09.tga",
			"PET_Bearmaid_P_1"
		},
		{
			"DLG_SKILL_Pet_P_09.tga",
			"PET_Bearmaid_P_2"
		},
		{
			"DLG_SKILL_Pet_P_09.tga",
			"PET_Bearmaid_P_3"
		}
	},
	AURA_SKILL_1 = {
		3840,
		11321
	},
	AURA_SKILL_2 = {
		12121,
		12002,
		12022
	},
	AURA_SKILL_3 = {
		40104,
		40302,
		40802,
		40902
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Silverfox Miho",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 0.7,
	PET_ID = PET_UNIT_ID.PUI_PET_SILVERFOX_MIHO_EVENT_NO,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0
	},
	INVENSLOT_HEIGHT_SIZE = {
		0
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Silverfox_Miho_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_SILVERFOX_MIHO_PIC3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_01.tga",
			"PET_SILVERFOX_MIHO_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben2.tga",
			"PET_SILVERFOX_MIHO_S3"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_03.tga",
			"PET_SILVERFOX_MIHO_P1"
		},
		{
			"DLG_SKILL_Pet_P_03.tga",
			"PET_SILVERFOX_MIHO_P2"
		},
		{
			"DLG_SKILL_Pet_P_03.tga",
			"PET_SILVERFOX_MIHO_P3"
		}
	},
	AURA_SKILL_1 = {
		3760,
		11261
	},
	AURA_SKILL_2 = {
		12002,
		12022
	},
	AURA_SKILL_3 = {
		1602,
		13321
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Premium Pette Ancient Pporu",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1.15,
	CAPRICE = 1.3,
	PET_ID = PET_UNIT_ID.PUI_PREMIUM_PETTE_ANCIENT_PPORU,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0
	},
	INVENSLOT_HEIGHT_SIZE = {
		0
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_PREMIUM_ANCIENT_PPORU_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_A_PPORU_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_01.tga",
			"PET_A_PPORU_GAGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_ANCIENT_03"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ap_P_01"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ap_P_02"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ap_P_03"
		}
	},
	AURA_SKILL_1 = {
		11202,
		11321
	},
	AURA_SKILL_2 = {
		12022,
		12042
	},
	AURA_SKILL_3 = {
		13242,
		13342
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Premium Tree Knight",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 0.7,
	PET_ID = PET_UNIT_ID.PUI_PREMIUM_TREE_KNIGHT,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0
	},
	INVENSLOT_HEIGHT_SIZE = {
		0
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_PREMIUM_TREE_KNIGHT_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_T_KNIGHT_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_01.tga",
			"PET_T_KNIGHT_GAGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_TREE_03"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_tr_P_01"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_tr_P_02"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_tr_P_03"
		}
	},
	AURA_SKILL_1 = {
		11182,
		11301
	},
	AURA_SKILL_2 = {
		12002,
		12062
	},
	AURA_SKILL_3 = {
		13242,
		13321
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Premium Mystic Norm",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1.2,
	CAPRICE = 0.8,
	PET_ID = PET_UNIT_ID.PUI_PREMIUM_MYSTIC_NORM,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0
	},
	INVENSLOT_HEIGHT_SIZE = {
		0
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_PREMIUM_Mystic_Norm_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_NASOD_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_01.tga",
			"PET_NASOD_GAGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben2.tga",
			"missile_3"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01.tga",
			"PET_NASOD_P_01"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_NASOD_P_02"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_NASOD_P_03"
		}
	},
	AURA_SKILL_1 = {
		3720,
		11241
	},
	AURA_SKILL_2 = {
		12002,
		12022
	},
	AURA_SKILL_3 = {
		1602,
		4500
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Elsword's Anniversary Party Phoru",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1.15,
	CAPRICE = 1,
	PET_ID = PET_UNIT_ID.PUI_PETTE_PARTY_PPORU,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		1
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_PARTY_PPORU.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_Common_Texture_INT05.tga",
			"PET_PARTY_PPORU_PIC"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_01.tga",
			"PET_PARTY_PPORU"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_common1.tga",
			"PET_FIREWORK_PPORU_SKILL"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ppo_P_01"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ppo_P_02"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ppo_P_03"
		}
	},
	AURA_SKILL_1 = {
		11121,
		11241
	},
	AURA_SKILL_2 = {
		12041,
		12061
	},
	AURA_SKILL_3 = {
		13322
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Mystic Special Edition - Songkran",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1.2,
	CAPRICE = 0.8,
	PET_ID = PET_UNIT_ID.PUI_MYSTIC_BLUE_F_EVENT,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0
	},
	INVENSLOT_HEIGHT_SIZE = {
		0
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Mystic_Blue_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_A.tga",
			"PET_NASOD_B_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_01.tga",
			"PET_NASOD_B_GAGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben2.tga",
			"missile_3"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01.tga",
			"PET_NASOD_P_01"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_NASOD_P_02"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_NASOD_P_03"
		}
	},
	AURA_SKILL_1 = {
		3760,
		11261
	},
	AURA_SKILL_2 = {
		12002,
		12022
	},
	AURA_SKILL_3 = {
		1602,
		4500
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Luciel's Mana Eater",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 0.7,
	PET_ID = PET_UNIT_ID.PUI_PET_MANA_EATER_LUCIEL,
	FREE_AUTO_LOOTING = TRUE,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0
	},
	INVENSLOT_HEIGHT_SIZE = {
		0
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Mana_Eater_LuCiel.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture77.tga",
			"PET_MANA_EATER_PIC"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_01.tga",
			"PET_MANA_EATER_GAUGE"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben3.tga",
			"PET_MANA_EATER_S1"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_03.tga",
			"PET_MANA_EATER_P1"
		},
		{
			"DLG_SKILL_Pet_P_03.tga",
			"PET_MANA_EATER_P2"
		},
		{
			"DLG_SKILL_Pet_P_04.tga",
			"PET_MANA_EATER_P3"
		}
	},
	AURA_SKILL_1 = {
		4760,
		11261
	},
	AURA_SKILL_2 = {
		40710,
		12121
	},
	AURA_SKILL_3 = {
		40104
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Ancient Phoru",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1.15,
	CAPRICE = 1.3,
	PET_ID = PET_UNIT_ID.PUI_PETTE_ANCIENT_PPORU_2015_EVENT_F,
	FREE_AUTO_LOOTING = TRUE,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0
	},
	INVENSLOT_HEIGHT_SIZE = {
		0
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_ANCIENT_PPORU_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_A_PPORU_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_01.tga",
			"PET_A_PPORU_GAGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_ANCIENT_03"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ap_P_01"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ap_P_02"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ap_P_03"
		}
	},
	AURA_SKILL_1 = {
		11202,
		11321
	},
	AURA_SKILL_2 = {
		12022,
		12042
	},
	AURA_SKILL_3 = {
		13242,
		13342
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Tree Knight",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 0.7,
	PET_ID = PET_UNIT_ID.PUI_TREE_KNIGHT_2015_EVENT_F,
	FREE_AUTO_LOOTING = TRUE,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0
	},
	INVENSLOT_HEIGHT_SIZE = {
		0
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_TREE_KNIGHT_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_T_KNIGHT_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_01.tga",
			"PET_T_KNIGHT_GAGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_TREE_03"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_tr_P_01"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_tr_P_02"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_tr_P_03"
		}
	},
	AURA_SKILL_1 = {
		11182,
		11301
	},
	AURA_SKILL_2 = {
		12002,
		12062
	},
	AURA_SKILL_3 = {
		13242,
		13321
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Mystic",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1.2,
	CAPRICE = 0.8,
	PET_ID = PET_UNIT_ID.PUI_MYSTIC_NORM_2015_EVENT_F,
	FREE_AUTO_LOOTING = TRUE,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0
	},
	INVENSLOT_HEIGHT_SIZE = {
		0
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Mystic_Norm_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_NASOD_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_01.tga",
			"PET_NASOD_GAGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben2.tga",
			"missile_3"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01.tga",
			"PET_NASOD_P_01"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_NASOD_P_02"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_NASOD_P_03"
		}
	},
	AURA_SKILL_1 = {
		3720,
		11241
	},
	AURA_SKILL_2 = {
		12002,
		12022
	},
	AURA_SKILL_3 = {
		1602,
		4500
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Hatchling",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 1,
	PET_ID = PET_UNIT_ID.PUI_HATCHLING_NORM_2015_EVENT_F,
	FREE_AUTO_LOOTING = TRUE,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0
	},
	INVENSLOT_HEIGHT_SIZE = {
		0
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Haech_Ice_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_DRAGON_NORMAL_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_01.tga",
			"PET_DRAGON_NORMAL_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben2.tga",
			"BREATHE_ICE"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_DRAGON_P_01"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_DRAGON_P_02"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_DRAGON_P_03"
		}
	},
	AURA_SKILL_1 = {
		3760,
		11261
	},
	AURA_SKILL_2 = {
		12044,
		12064
	},
	AURA_SKILL_3 = {
		40004,
		40502
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Dark Hatchling",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1.3,
	CAPRICE = 1.3,
	PET_ID = PET_UNIT_ID.PUI_HATCHLING_DARK_2015_EVENT_F,
	FREE_AUTO_LOOTING = TRUE,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0
	},
	INVENSLOT_HEIGHT_SIZE = {
		0
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Haech_Dark_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_DRAGON_DARK_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_01.tga",
			"PET_DRAGON_DARK_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben2.tga",
			"BREATHE_DARK"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_DRAGON_P_01"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_DRAGON_P_02"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_DRAGON_P_03"
		}
	},
	AURA_SKILL_1 = {
		11222,
		11341
	},
	AURA_SKILL_2 = {
		12002,
		12022,
		12041,
		12061
	},
	AURA_SKILL_3 = {
		40104,
		40502,
		40902,
		40802
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Fire Hatchling",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1.3,
	CAPRICE = 1.3,
	PET_ID = PET_UNIT_ID.PUI_HATCHLING_FIRE_2015_EVENT_F,
	FREE_AUTO_LOOTING = TRUE,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0
	},
	INVENSLOT_HEIGHT_SIZE = {
		0
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Haech_Fire_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_DRAGON_FIRE_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_01.tga",
			"PET_DRAGON_FIRE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben2.tga",
			"BREATHE_FIRE"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_DRAGON_P_01"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_DRAGON_P_02"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_DRAGON_P_03"
		}
	},
	AURA_SKILL_1 = {
		3720,
		11241
	},
	AURA_SKILL_2 = {
		12002,
		12022,
		12041,
		12061
	},
	AURA_SKILL_3 = {
		40104,
		40502,
		40902,
		40802
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Light Hatchling",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1.3,
	CAPRICE = 1.3,
	PET_ID = PET_UNIT_ID.PUI_HATCHLING_LIGHT_2015_EVENT_F,
	FREE_AUTO_LOOTING = TRUE,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0
	},
	INVENSLOT_HEIGHT_SIZE = {
		0
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Haech_Light_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_DRAGON_LIGHT_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_01.tga",
			"PET_DRAGON_LIGHT_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben2.tga",
			"BREATHE_LIGHT"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_DRAGON_P_01"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_DRAGON_P_02"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_DRAGON_P_03"
		}
	},
	AURA_SKILL_1 = {
		11202,
		11321
	},
	AURA_SKILL_2 = {
		12002,
		12022,
		12041,
		12061
	},
	AURA_SKILL_3 = {
		40104,
		40502,
		40902,
		40802
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Evil Ancient Phoru",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1.3,
	CAPRICE = 1.2,
	PET_ID = PET_UNIT_ID.PUI_PETIT_ANCIENT_HALLOW_DARK_2015_EVENT_F,
	FREE_AUTO_LOOTING = TRUE,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0
	},
	INVENSLOT_HEIGHT_SIZE = {
		0
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_ANCIENT_PPORU_HALLOW_DARK.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_HALLOW_A_PPORU_DARK_PIC"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_01.tga",
			"PET_HALLOW_A_PPORU_DARK_GAGE"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_ANCIENT_03"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PETIT_ANCIENT_HALLOW_DARK_SKILL"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PETIT_ANCIENT_HALLOW_SPIRITS_SKILL"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PETIT_ANCIENT_HALLOW_ATTITUDE_SKILL"
		}
	},
	AURA_SKILL_1 = {
		11222,
		11341
	},
	AURA_SKILL_2 = {
		12121,
		12021,
		12041,
		12061
	},
	AURA_SKILL_3 = {
		40002,
		1903,
		2703
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Hellfire Ancient Phoru",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1.3,
	CAPRICE = 1.2,
	PET_ID = PET_UNIT_ID.PUI_PETIT_ANCIENT_HALLOW_FLAME_2015_EVENT_F,
	FREE_AUTO_LOOTING = TRUE,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0
	},
	INVENSLOT_HEIGHT_SIZE = {
		0
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_ANCIENT_PPORU_HALLOW_FLAME.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_HALLOW_A_PPORU_FLAME_PIC"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_01.tga",
			"PET_HALLOW_A_PPORU_FLAME_GAGE"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_ANCIENT_03"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PETIT_ANCIENT_HALLOW_FLAME_SKILL"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PETIT_ANCIENT_HALLOW_SPIRITS_SKILL"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PETIT_ANCIENT_HALLOW_ATTITUDE_SKILL"
		}
	},
	AURA_SKILL_1 = {
		3720,
		11241
	},
	AURA_SKILL_2 = {
		12121,
		12021,
		12041,
		12061
	},
	AURA_SKILL_3 = {
		40002,
		1903,
		2703
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Hallow Ancient Phoru",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1.3,
	CAPRICE = 1.2,
	PET_ID = PET_UNIT_ID.PUI_PETIT_ANCIENT_HALLOW_SPOOK_2015_EVENT_F,
	FREE_AUTO_LOOTING = TRUE,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0
	},
	INVENSLOT_HEIGHT_SIZE = {
		0
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_ANCIENT_PPORU_HALLOW_SPOOK.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_HALLOW_A_PPORU_SPOOK_PIC"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_01.tga",
			"PET_HALLOW_A_PPORU_SPOOK_GAGE"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_ANCIENT_03"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PETIT_ANCIENT_HALLOW_SPOOK_SKILL"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PETIT_ANCIENT_HALLOW_SPIRITS_SKILL"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PETIT_ANCIENT_HALLOW_ATTITUDE_SKILL"
		}
	},
	AURA_SKILL_1 = {
		3760,
		11261
	},
	AURA_SKILL_2 = {
		12121,
		12021,
		12041,
		12061
	},
	AURA_SKILL_3 = {
		40002,
		1903,
		2703
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Seraph Ancient Phoru",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1.3,
	CAPRICE = 1.2,
	PET_ID = PET_UNIT_ID.PUI_PETIT_ANCIENT_HALLOW_SPRITE_2015_EVENT_F,
	FREE_AUTO_LOOTING = TRUE,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0
	},
	INVENSLOT_HEIGHT_SIZE = {
		0
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_ANCIENT_PPORU_HALLOW_SPRITE.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_HALLOW_A_PPORU_SPRITE_PIC"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_01.tga",
			"PET_HALLOW_A_PPORU_SPRITE_GAGE"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_ANCIENT_03"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ap_P_01"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PETIT_ANCIENT_HALLOW_SPIRITS_SKILL"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PETIT_ANCIENT_HALLOW_ATTITUDE_SKILL"
		}
	},
	AURA_SKILL_1 = {
		11202,
		11321
	},
	AURA_SKILL_2 = {
		12121,
		12021,
		12041,
		12061
	},
	AURA_SKILL_3 = {
		40002,
		1903,
		2703
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Uniel - The Light Bringer",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 0.7,
	PET_ID = PET_UNIT_ID.PUI_PETIT_LIGHTBRINGER_UNIEL_2015_EVENT_F,
	FREE_AUTO_LOOTING = TRUE,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0
	},
	INVENSLOT_HEIGHT_SIZE = {
		0
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Petit_Lightbringer_Uniel_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_LIGHTBRINGER_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_01.tga",
			"PET_LIGHTBRINGER_GAGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben2.tga",
			"Holy_Lightning_03"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_02.tga",
			"Pet_Lightbringer_P_01"
		},
		{
			"DLG_SKILL_Pet_P_03.tga",
			"Pet_Lightbringer_P_02"
		},
		{
			"DLG_SKILL_Pet_P_03.tga",
			"Pet_Lightbringer_P_03"
		}
	},
	AURA_SKILL_1 = {
		3880,
		11321
	},
	AURA_SKILL_2 = {
		12002,
		12022
	},
	AURA_SKILL_3 = {
		40104,
		40502
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Uniring - The Dark Bringer",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1.3,
	CAPRICE = 1.3,
	PET_ID = PET_UNIT_ID.PUI_PETIT_DARKBRINGER_UNIRING_2015_EVENT_F,
	FREE_AUTO_LOOTING = TRUE,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0
	},
	INVENSLOT_HEIGHT_SIZE = {
		0
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Petit_Darkbringer_uniring_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_DARKBRINGER_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_01.tga",
			"PET_DARKBRINGER_GAGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben2.tga",
			"Dark_Lightning_03"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_03.tga",
			"Pet_Darkbringer_P_01"
		},
		{
			"DLG_SKILL_Pet_P_03.tga",
			"Pet_Darkbringer_P_02"
		},
		{
			"DLG_SKILL_Pet_P_03.tga",
			"Pet_Darkbringer_P_03"
		}
	},
	AURA_SKILL_1 = {
		3920,
		11341
	},
	AURA_SKILL_2 = {
		12121,
		12001,
		12021
	},
	AURA_SKILL_3 = {
		40104,
		40502,
		40802,
		40902
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Blood Eater",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 0.7,
	PET_ID = PET_UNIT_ID.PUI_PET_BLOOD_EATER_2015_EVENT_F,
	FREE_AUTO_LOOTING = TRUE,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0
	},
	INVENSLOT_HEIGHT_SIZE = {
		0
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Blood_Eater.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture77.tga",
			"PET_BLOOD_EATER_PIC"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_01.tga",
			"PET_BLOOD_EATER_GAUGE"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben3.tga",
			"PET_BLOOD_EATER_S1"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_04.tga",
			"PET_BLOOD_EATER_P1"
		},
		{
			"DLG_SKILL_Pet_P_04.tga",
			"PET_BLOOD_EATER_P2"
		},
		{
			"DLG_SKILL_Pet_P_04.tga",
			"PET_BLOOD_EATER_P3"
		}
	},
	AURA_SKILL_1 = {
		4920,
		11341
	},
	AURA_SKILL_2 = {
		40710,
		12121
	},
	AURA_SKILL_3 = {
		40104
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Mana Eater",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 0.7,
	PET_ID = PET_UNIT_ID.PUI_PET_MANA_EATER_2015_EVENT_F,
	FREE_AUTO_LOOTING = TRUE,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0
	},
	INVENSLOT_HEIGHT_SIZE = {
		0
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Mana_Eater.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture77.tga",
			"PET_MANA_EATER_PIC"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_01.tga",
			"PET_MANA_EATER_GAUGE"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben3.tga",
			"PET_MANA_EATER_S1"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_03.tga",
			"PET_MANA_EATER_P1"
		},
		{
			"DLG_SKILL_Pet_P_03.tga",
			"PET_MANA_EATER_P2"
		},
		{
			"DLG_SKILL_Pet_P_04.tga",
			"PET_MANA_EATER_P3"
		}
	},
	AURA_SKILL_1 = {
		4760,
		11261
	},
	AURA_SKILL_2 = {
		40710,
		12121
	},
	AURA_SKILL_3 = {
		40104
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Berthe Jr.",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 0.9,
	CAPRICE = 1.1,
	PET_ID = PET_UNIT_ID.PUI_PETTE_BERTHE_2015_EVENT_F,
	FREE_AUTO_LOOTING = TRUE,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0
	},
	INVENSLOT_HEIGHT_SIZE = {
		0
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_PETTE_BERTHE_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_BERTHE_JR3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_01.tga",
			"PET_BERTHE_JR_GAUGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben4.tga",
			"ATTACK_C"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_05.tga",
			"AURA_BODY"
		},
		{
			"DLG_SKILL_Pet_P_05.tga",
			"AURA_SOUL"
		},
		{
			"DLG_SKILL_Pet_P_06.tga",
			"AURA_POSE"
		}
	},
	AURA_SKILL_1 = {
		3750,
		3910,
		11261,
		11341
	},
	AURA_SKILL_2 = {
		12121,
		12001,
		12021
	},
	AURA_SKILL_3 = {
		40104,
		40302,
		40802,
		40902
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Thanatos",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 0.9,
	CAPRICE = 1.1,
	PET_ID = PET_UNIT_ID.PUI_PETTE_THANATOS_2015_EVENT_F,
	FREE_AUTO_LOOTING = TRUE,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0
	},
	INVENSLOT_HEIGHT_SIZE = {
		0
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Pette_Thanatos_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_TANATO_PIC3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_01.tga",
			"PET_TANATO_GAUGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben4.tga",
			"PET_TANATO_S_3"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_06.tga",
			"PET_TANATO_P_1"
		},
		{
			"DLG_SKILL_Pet_P_06.tga",
			"PET_TANATO_P_2"
		},
		{
			"DLG_SKILL_Pet_P_06.tga",
			"PET_TANATO_P_3"
		}
	},
	AURA_SKILL_1 = {
		522011,
		11341
	},
	AURA_SKILL_2 = {
		522001
	},
	AURA_SKILL_3 = {
		522012,
		522003
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Marionette",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 0.9,
	CAPRICE = 1.1,
	PET_ID = PET_UNIT_ID.PUI_PETTE_MARIONETTE_2015_EVENT_F,
	FREE_AUTO_LOOTING = TRUE,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0
	},
	INVENSLOT_HEIGHT_SIZE = {
		0
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Pette_MARIONETTE_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_MARIONETTE_PIC3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_01.tga",
			"PET_MARIONETTE_GAUGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben4.tga",
			"PET_MARIONETTE_S_3"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_06.tga",
			"PET_MARIONETTE_P_1"
		},
		{
			"DLG_SKILL_Pet_P_06.tga",
			"PET_MARIONETTE_P_2"
		},
		{
			"DLG_SKILL_Pet_P_06.tga",
			"PET_MARIONETTE_P_3"
		}
	},
	AURA_SKILL_1 = {
		522013,
		11341
	},
	AURA_SKILL_2 = {
		522001
	},
	AURA_SKILL_3 = {
		522014,
		522003
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Alice",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 1,
	PET_ID = PET_UNIT_ID.PUI_PETTE_ALICE_2015_EVENT_F,
	FREE_AUTO_LOOTING = TRUE,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0
	},
	INVENSLOT_HEIGHT_SIZE = {
		0
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Pette_ALICE_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_ALICE_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_01.tga",
			"PET_ALICE_GAUGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben5.tga",
			"PET_ALICE_S_3"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_07.tga",
			"PET_ALICE_P_1"
		},
		{
			"DLG_SKILL_Pet_P_07.tga",
			"PET_ALICE_P_2"
		},
		{
			"DLG_SKILL_Pet_P_07.tga",
			"PET_ALICE_P_3"
		}
	},
	AURA_SKILL_1 = {
		522017,
		11281
	},
	AURA_SKILL_2 = {
		522001
	},
	AURA_SKILL_3 = {
		522018,
		522003
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Hoya",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 0.9,
	CAPRICE = 1.1,
	PET_ID = PET_UNIT_ID.PUI_PETTE_HOYA_2015_EVENT_F,
	FREE_AUTO_LOOTING = TRUE,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0
	},
	INVENSLOT_HEIGHT_SIZE = {
		0
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Pette_HOYA_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_HOYA_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_01.tga",
			"PET_HOYA_GAUGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben4.tga",
			"PET_HOYA_S_3"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_07.tga",
			"PET_HOYA_P_1"
		},
		{
			"DLG_SKILL_Pet_P_07.tga",
			"PET_HOYA_P_2"
		},
		{
			"DLG_SKILL_Pet_P_07.tga",
			"PET_HOYA_P_3"
		}
	},
	AURA_SKILL_1 = {
		3920,
		11261
	},
	AURA_SKILL_2 = {
		12121,
		12001,
		12021
	},
	AURA_SKILL_3 = {
		13242,
		40002,
		40802,
		40902
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Raincoat Cat - Rebi",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 1.3,
	PET_ID = PET_UNIT_ID.PUI_RAINCOAT_CAT_BLACK_2015_EVENT_F,
	FREE_AUTO_LOOTING = TRUE,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0
	},
	INVENSLOT_HEIGHT_SIZE = {
		0
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_RAINCOAT_CAT_BLACK_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_RAINCOAT_CAT_BLACK_PIC_03"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_01.tga",
			"PET_RAINCOAT_CAT_BLACK_03"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_CAT.tga",
			"PET_RAINCOAT_CAT_SKILL_BLACK"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_Buff_Pet_CAT.tga",
			"PET_RAINCOAT_CAT_BUFF_BLACK_01"
		},
		{
			"DLG_Buff_Pet_CAT.tga",
			"PET_RAINCOAT_CAT_BUFF_BLACK_02"
		},
		{
			"DLG_Buff_Pet_CAT.tga",
			"PET_RAINCOAT_CAT_BUFF_BLACK_03"
		}
	},
	AURA_SKILL_1 = {
		3800,
		11281
	},
	AURA_SKILL_2 = {
		12121,
		12001,
		12021
	},
	AURA_SKILL_3 = {
		40002,
		40502,
		40803,
		40903
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Raincoat Cat - Regi",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 1.3,
	PET_ID = PET_UNIT_ID.PUI_RAINCOAT_CAT_YELLOW_2015_EVENT_F,
	FREE_AUTO_LOOTING = TRUE,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0
	},
	INVENSLOT_HEIGHT_SIZE = {
		0
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_RAINCOAT_CAT_YELLOW_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_RAINCOAT_CAT_ORANGE_PIC_03"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_01.tga",
			"PET_RAINCOAT_CAT_ORANGE_03"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_CAT.tga",
			"PET_RAINCOAT_CAT_SKILL_YELLOW"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_Buff_Pet_CAT.tga",
			"PET_RAINCOAT_CAT_BUFF_YELLOW_01"
		},
		{
			"DLG_Buff_Pet_CAT.tga",
			"PET_RAINCOAT_CAT_BUFF_YELLOW_02"
		},
		{
			"DLG_Buff_Pet_CAT.tga",
			"PET_RAINCOAT_CAT_BUFF_YELLOW_03"
		}
	},
	AURA_SKILL_1 = {
		3800,
		11281
	},
	AURA_SKILL_2 = {
		12121,
		12001,
		12021
	},
	AURA_SKILL_3 = {
		40002,
		40502,
		40803,
		40903
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Snowman",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 1,
	PET_ID = PET_UNIT_ID.PUI_PET_SNOWBUMP_2015_EVENT_F,
	FREE_AUTO_LOOTING = TRUE,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0
	},
	INVENSLOT_HEIGHT_SIZE = {
		0
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_SNOWBUMP.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_SNOWBUMP_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_01.tga",
			"PET_SNOWBUMP_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_Common_Texture_INT04.tga",
			"PET_SNOWBUMP_SKILL_03"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_Common_Texture_INT04.tga",
			"PET_SNOWBUMP_BUFF_01"
		},
		{
			"DLG_Common_Texture_INT04.tga",
			"PET_SNOWBUMP_BUFF_02"
		},
		{
			"DLG_Common_Texture_INT04.tga",
			"PET_SNOWBUMP_BUFF_03"
		}
	},
	AURA_SKILL_1 = {
		3760,
		11261
	},
	AURA_SKILL_2 = {
		12121,
		12001,
		12021
	},
	AURA_SKILL_3 = {
		40004,
		40504
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Arctic Hunter Peng",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 1,
	PET_ID = PET_UNIT_ID.PUI_PET_HUNTER_PENGUIN_2015_EVENT_F,
	FREE_AUTO_LOOTING = TRUE,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0
	},
	INVENSLOT_HEIGHT_SIZE = {
		0
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_HUNTER_PENGUIN.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_HUNTER_PENGUIN_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_01.tga",
			"PET_HUNTER_PENGUIN_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_Common_Texture_INT04.tga",
			"PET_HUNTER_PENGUIN_SKILL_03"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_Common_Texture_INT04.tga",
			"PET_HUNTER_PENGUIN_BUFF_01"
		},
		{
			"DLG_Common_Texture_INT04.tga",
			"PET_HUNTER_PENGUIN_BUFF_02"
		},
		{
			"DLG_Common_Texture_INT04.tga",
			"PET_HUNTER_PENGUIN_BUFF_03"
		}
	},
	AURA_SKILL_1 = {
		3760,
		11261
	},
	AURA_SKILL_2 = {
		40710,
		12121
	},
	AURA_SKILL_3 = {
		40104,
		40304
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Millennium Fox Eun",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 0.7,
	PET_ID = PET_UNIT_ID.PUI_PET_MILLENNIAFOX_EUN_FAL,
	FREE_AUTO_LOOTING = TRUE,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		3
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Millenniafox_Eun.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_MILLENNIAFOX_EUN_PIC"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_01.tga",
			"PET_MILLENNIAFOX_EUN_GAUGE"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben3.tga",
			"PET_MILLENNIAFOX_EUN_S3"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_04.tga",
			"PET_MILLENNIAFOX_EUN_P1"
		},
		{
			"DLG_SKILL_Pet_P_04.tga",
			"PET_MILLENNIAFOX_EUN_P2"
		},
		{
			"DLG_SKILL_Pet_P_04.tga",
			"PET_MILLENNIAFOX_EUN_P3"
		}
	},
	AURA_SKILL_1 = {
		522009,
		11321
	},
	AURA_SKILL_2 = {
		522001
	},
	AURA_SKILL_3 = {
		522010,
		522003
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Grim Reaper - Rebirth",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 0.7,
	PET_ID = PET_UNIT_ID.PUI_GRIM_REAPER_REBIRTH_EVENT_F,
	FREE_AUTO_LOOTING = TRUE,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0
	},
	INVENSLOT_HEIGHT_SIZE = {
		0
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_GRIM_REAPER_REBIRTH_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_REBIRTH_PIC3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_01.tga",
			"PET_REBIRTH_GAUGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben3.tga",
			"PET_REBIRTH_S_1"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_05.tga",
			"PET_REBIRTH_P_1"
		},
		{
			"DLG_SKILL_Pet_P_05.tga",
			"PET_REBIRTH_P_2"
		},
		{
			"DLG_SKILL_Pet_P_05.tga",
			"PET_REBIRTH_P_3"
		}
	},
	AURA_SKILL_1 = {
		3920,
		11341
	},
	AURA_SKILL_2 = {
		12121,
		12001,
		12021
	},
	AURA_SKILL_3 = {
		40104,
		40302,
		40802,
		40902
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Hedgehog",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1.2,
	CAPRICE = 1.3,
	PET_ID = PET_UNIT_ID.PUI_PETTE_HEDGEHOG_F,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Pette_HEDGEHOG_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture90_NEW.tga",
			"PET_HEDGEHOG_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_HEDGEHOG_GAUGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben5.tga",
			"PET_HEDGEHOG_S_3"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_07.tga",
			"PET_HEDGEHOG_P_1"
		},
		{
			"DLG_SKILL_Pet_P_07.tga",
			"PET_HEDGEHOG_P_2"
		},
		{
			"DLG_SKILL_Pet_P_07.tga",
			"PET_HEDGEHOG_P_3"
		}
	},
	AURA_SKILL_1 = {
		3880,
		11281
	},
	AURA_SKILL_2 = {
		12121,
		12001,
		12021
	},
	AURA_SKILL_3 = {
		40106,
		40706,
		40804
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Ancient Phoru",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1.15,
	CAPRICE = 1.3,
	PET_ID = PET_UNIT_ID.PUI_PETTE_ANCIENT_PPORU_USA_TRANS_F,
	FREE_AUTO_LOOTING = TRUE,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		3
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_ANCIENT_PPORU_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_A_PPORU_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_01.tga",
			"PET_A_PPORU_GAGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_ANCIENT_03"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ap_P_01"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ap_P_02"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_ap_P_03"
		}
	},
	AURA_SKILL_1 = {
		11202,
		11321
	},
	AURA_SKILL_2 = {
		12022,
		12042
	},
	AURA_SKILL_3 = {
		13242,
		13342
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Tree Knight",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 0.7,
	PET_ID = PET_UNIT_ID.PUI_TREE_KNIGHT_USA_TRANS_F,
	FREE_AUTO_LOOTING = TRUE,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		3
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_TREE_KNIGHT_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_T_KNIGHT_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_01.tga",
			"PET_T_KNIGHT_GAGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_TREE_03"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_tr_P_01"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_tr_P_02"
		},
		{
			"DLG_SKILL_Pet_P_01.tga",
			"Pet_tr_P_03"
		}
	},
	AURA_SKILL_1 = {
		11182,
		11301
	},
	AURA_SKILL_2 = {
		12002,
		12062
	},
	AURA_SKILL_3 = {
		13242,
		13321
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Mystic",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1.2,
	CAPRICE = 0.8,
	PET_ID = PET_UNIT_ID.PUI_MYSTIC_NORM_USA_TRANS_F,
	FREE_AUTO_LOOTING = TRUE,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		3
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Mystic_Norm_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_NASOD_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_01.tga",
			"PET_NASOD_GAGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben2.tga",
			"missile_3"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01.tga",
			"PET_NASOD_P_01"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_NASOD_P_02"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_NASOD_P_03"
		}
	},
	AURA_SKILL_1 = {
		3720,
		11241
	},
	AURA_SKILL_2 = {
		12002,
		12022
	},
	AURA_SKILL_3 = {
		1602,
		4500
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Hatchling",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 1,
	PET_ID = PET_UNIT_ID.PUI_HATCHLING_NORM_USA_TRANS_F,
	FREE_AUTO_LOOTING = TRUE,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Haech_Ice_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_DRAGON_NORMAL_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_01.tga",
			"PET_DRAGON_NORMAL_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben2.tga",
			"BREATHE_ICE"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_DRAGON_P_01"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_DRAGON_P_02"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_DRAGON_P_03"
		}
	},
	AURA_SKILL_1 = {
		3760,
		11261
	},
	AURA_SKILL_2 = {
		12044,
		12064
	},
	AURA_SKILL_3 = {
		40004,
		40502
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Dark Hatchling",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1.3,
	CAPRICE = 1.3,
	PET_ID = PET_UNIT_ID.PUI_HATCHLING_DARK_USA_TRANS_F,
	FREE_AUTO_LOOTING = TRUE,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Haech_Dark_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_DRAGON_DARK_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_01.tga",
			"PET_DRAGON_DARK_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben2.tga",
			"BREATHE_DARK"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_DRAGON_P_01"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_DRAGON_P_02"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_DRAGON_P_03"
		}
	},
	AURA_SKILL_1 = {
		11222,
		11341
	},
	AURA_SKILL_2 = {
		12002,
		12022,
		12041,
		12061
	},
	AURA_SKILL_3 = {
		40104,
		40502,
		40902,
		40802
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Fire Hatchling",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1.3,
	CAPRICE = 1.3,
	PET_ID = PET_UNIT_ID.PUI_HATCHLING_FIRE_USA_TRANS_F,
	FREE_AUTO_LOOTING = TRUE,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Haech_Fire_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_DRAGON_FIRE_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_01.tga",
			"PET_DRAGON_FIRE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben2.tga",
			"BREATHE_FIRE"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_DRAGON_P_01"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_DRAGON_P_02"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_DRAGON_P_03"
		}
	},
	AURA_SKILL_1 = {
		3720,
		11241
	},
	AURA_SKILL_2 = {
		12002,
		12022,
		12041,
		12061
	},
	AURA_SKILL_3 = {
		40104,
		40502,
		40902,
		40802
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Light Hatchling",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1.3,
	CAPRICE = 1.3,
	PET_ID = PET_UNIT_ID.PUI_HATCHLING_LIGHT_USA_TRANS_F,
	FREE_AUTO_LOOTING = TRUE,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Haech_Light_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture42_NEW.tga",
			"PET_DRAGON_LIGHT_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_01.tga",
			"PET_DRAGON_LIGHT_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben2.tga",
			"BREATHE_LIGHT"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_DRAGON_P_01"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_DRAGON_P_02"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_DRAGON_P_03"
		}
	},
	AURA_SKILL_1 = {
		11202,
		11321
	},
	AURA_SKILL_2 = {
		12002,
		12022,
		12041,
		12061
	},
	AURA_SKILL_3 = {
		40104,
		40502,
		40902,
		40802
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Uniel - The Light Bringer",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 0.7,
	PET_ID = PET_UNIT_ID.PUI_PETIT_LIGHTBRINGER_UNIEL_USA_TRANS_F,
	FREE_AUTO_LOOTING = TRUE,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		3
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Petit_Lightbringer_Uniel_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_LIGHTBRINGER_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_01.tga",
			"PET_LIGHTBRINGER_GAGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben2.tga",
			"Holy_Lightning_03"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_02.tga",
			"Pet_Lightbringer_P_01"
		},
		{
			"DLG_SKILL_Pet_P_03.tga",
			"Pet_Lightbringer_P_02"
		},
		{
			"DLG_SKILL_Pet_P_03.tga",
			"Pet_Lightbringer_P_03"
		}
	},
	AURA_SKILL_1 = {
		3880,
		11321
	},
	AURA_SKILL_2 = {
		12002,
		12022
	},
	AURA_SKILL_3 = {
		40104,
		40502
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Uniring - The Dark Bringer",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1.3,
	CAPRICE = 1.3,
	PET_ID = PET_UNIT_ID.PUI_PETIT_DARKBRINGER_UNIRING_USA_TRANS_F,
	FREE_AUTO_LOOTING = TRUE,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		3
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Petit_Darkbringer_uniring_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_DARKBRINGER_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_01.tga",
			"PET_DARKBRINGER_GAGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben2.tga",
			"Dark_Lightning_03"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_03.tga",
			"Pet_Darkbringer_P_01"
		},
		{
			"DLG_SKILL_Pet_P_03.tga",
			"Pet_Darkbringer_P_02"
		},
		{
			"DLG_SKILL_Pet_P_03.tga",
			"Pet_Darkbringer_P_03"
		}
	},
	AURA_SKILL_1 = {
		3920,
		11341
	},
	AURA_SKILL_2 = {
		12121,
		12001,
		12021
	},
	AURA_SKILL_3 = {
		40104,
		40502,
		40802,
		40902
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Blood Eater",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 0.7,
	PET_ID = PET_UNIT_ID.PUI_PET_BLOOD_EATER_USA_TRANS_F,
	FREE_AUTO_LOOTING = TRUE,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		4
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Blood_Eater.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture77.tga",
			"PET_BLOOD_EATER_PIC"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_01.tga",
			"PET_BLOOD_EATER_GAUGE"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben3.tga",
			"PET_BLOOD_EATER_S1"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_04.tga",
			"PET_BLOOD_EATER_P1"
		},
		{
			"DLG_SKILL_Pet_P_04.tga",
			"PET_BLOOD_EATER_P2"
		},
		{
			"DLG_SKILL_Pet_P_04.tga",
			"PET_BLOOD_EATER_P3"
		}
	},
	AURA_SKILL_1 = {
		4920,
		11341
	},
	AURA_SKILL_2 = {
		40710,
		12121
	},
	AURA_SKILL_3 = {
		40104
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Mana Eater",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 0.7,
	PET_ID = PET_UNIT_ID.PUI_PET_MANA_EATER_USA_TRANS_F,
	FREE_AUTO_LOOTING = TRUE,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		4
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Mana_Eater.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture77.tga",
			"PET_MANA_EATER_PIC"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_01.tga",
			"PET_MANA_EATER_GAUGE"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben3.tga",
			"PET_MANA_EATER_S1"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_03.tga",
			"PET_MANA_EATER_P1"
		},
		{
			"DLG_SKILL_Pet_P_03.tga",
			"PET_MANA_EATER_P2"
		},
		{
			"DLG_SKILL_Pet_P_04.tga",
			"PET_MANA_EATER_P3"
		}
	},
	AURA_SKILL_1 = {
		4760,
		11261
	},
	AURA_SKILL_2 = {
		40710,
		12121
	},
	AURA_SKILL_3 = {
		40104
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Thanatos",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 0.9,
	CAPRICE = 1.1,
	PET_ID = PET_UNIT_ID.PUI_PETTE_THANATOS_USA_TRANS_F,
	FREE_AUTO_LOOTING = TRUE,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Pette_Thanatos_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_TANATO_PIC3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_01.tga",
			"PET_TANATO_GAUGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben4.tga",
			"PET_TANATO_S_3"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_06.tga",
			"PET_TANATO_P_1"
		},
		{
			"DLG_SKILL_Pet_P_06.tga",
			"PET_TANATO_P_2"
		},
		{
			"DLG_SKILL_Pet_P_06.tga",
			"PET_TANATO_P_3"
		}
	},
	AURA_SKILL_1 = {
		522011,
		11341
	},
	AURA_SKILL_2 = {
		522001
	},
	AURA_SKILL_3 = {
		522012,
		522003
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Marionette",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 0.9,
	CAPRICE = 1.1,
	PET_ID = PET_UNIT_ID.PUI_PETTE_MARIONETTE_USA_TRANS_F,
	FREE_AUTO_LOOTING = TRUE,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Pette_MARIONETTE_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_MARIONETTE_PIC3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_01.tga",
			"PET_MARIONETTE_GAUGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben4.tga",
			"PET_MARIONETTE_S_3"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_06.tga",
			"PET_MARIONETTE_P_1"
		},
		{
			"DLG_SKILL_Pet_P_06.tga",
			"PET_MARIONETTE_P_2"
		},
		{
			"DLG_SKILL_Pet_P_06.tga",
			"PET_MARIONETTE_P_3"
		}
	},
	AURA_SKILL_1 = {
		522013,
		11341
	},
	AURA_SKILL_2 = {
		522001
	},
	AURA_SKILL_3 = {
		522014,
		522003
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Alice",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 1,
	PET_ID = PET_UNIT_ID.PUI_PETTE_ALICE_USA_TRANS_F,
	FREE_AUTO_LOOTING = TRUE,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Pette_ALICE_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_ALICE_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_01.tga",
			"PET_ALICE_GAUGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben5.tga",
			"PET_ALICE_S_3"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_07.tga",
			"PET_ALICE_P_1"
		},
		{
			"DLG_SKILL_Pet_P_07.tga",
			"PET_ALICE_P_2"
		},
		{
			"DLG_SKILL_Pet_P_07.tga",
			"PET_ALICE_P_3"
		}
	},
	AURA_SKILL_1 = {
		522017,
		11281
	},
	AURA_SKILL_2 = {
		522001
	},
	AURA_SKILL_3 = {
		522018,
		522003
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Snowman",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 1,
	PET_ID = PET_UNIT_ID.PUI_PET_SNOWBUMP_USA_TRANS_F,
	FREE_AUTO_LOOTING = TRUE,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_SNOWBUMP.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_SNOWBUMP_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_01.tga",
			"PET_SNOWBUMP_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_Common_Texture_INT04.tga",
			"PET_SNOWBUMP_SKILL_03"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_Common_Texture_INT04.tga",
			"PET_SNOWBUMP_BUFF_01"
		},
		{
			"DLG_Common_Texture_INT04.tga",
			"PET_SNOWBUMP_BUFF_02"
		},
		{
			"DLG_Common_Texture_INT04.tga",
			"PET_SNOWBUMP_BUFF_03"
		}
	},
	AURA_SKILL_1 = {
		3760,
		11261
	},
	AURA_SKILL_2 = {
		12121,
		12001,
		12021
	},
	AURA_SKILL_3 = {
		40004,
		40504
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Arctic Hunter Peng",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 1,
	PET_ID = PET_UNIT_ID.PUI_PET_HUNTER_PENGUIN_USA_TRANS_F,
	FREE_AUTO_LOOTING = TRUE,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_HUNTER_PENGUIN.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_Common_Texture_INT01.tga",
			"PET_HUNTER_PENGUIN_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_01.tga",
			"PET_HUNTER_PENGUIN_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_Common_Texture_INT04.tga",
			"PET_HUNTER_PENGUIN_SKILL_03"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_Common_Texture_INT04.tga",
			"PET_HUNTER_PENGUIN_BUFF_01"
		},
		{
			"DLG_Common_Texture_INT04.tga",
			"PET_HUNTER_PENGUIN_BUFF_02"
		},
		{
			"DLG_Common_Texture_INT04.tga",
			"PET_HUNTER_PENGUIN_BUFF_03"
		}
	},
	AURA_SKILL_1 = {
		3760,
		11261
	},
	AURA_SKILL_2 = {
		40710,
		12121
	},
	AURA_SKILL_3 = {
		40104,
		40304
	}
})
g_pPetManager:AddPetTemplet({
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 0.7,
	COMMON_NAME = "Mysterious Life Force",
	PET_ID = PET_UNIT_ID.PUI_PET_SADFOX_BIHO,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		4
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Sadfox_Biho_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_Common_Texture_INT05.tga",
			"PET_BIHO_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_BIHO_GAGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_Common_Texture_INT04.tga",
			"PET_SADFOX_BIHO_SKILL_01"
		},
		{
			"DLG_Common_Texture_INT04.tga",
			"PET_SADFOX_BIHO_SKILL_02"
		},
		{
			"DLG_Common_Texture_INT04.tga",
			"PET_SADFOX_BIHO_SKILL_03"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		},
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_Common_Texture_INT04.tga",
			"PET_SADFOX_BIHO_BUFF_01"
		},
		{
			"DLG_Common_Texture_INT06.tga",
			"PET_SADFOX_BIHO_BUFF_02"
		},
		{
			"DLG_Common_Texture_INT06.tga",
			"PET_SADFOX_BIHO_BUFF_03"
		}
	},
	AURA_SKILL_1 = {
		4706,
		4746,
		4906,
		11261,
		11241,
		11341
	},
	AURA_SKILL_2 = {
		12121,
		12001,
		12021
	},
	AURA_SKILL_3 = {
		40104,
		40502,
		40903
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Elizabeth",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 0.9,
	CAPRICE = 1.1,
	PET_ID = PET_UNIT_ID.PUI_PETTE_ELISABETH,
	FREE_AUTO_LOOTING = TRUE,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Pette_ELISABETH_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_Common_Texture_INT05.tga",
			"PET_ELISABETH_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_ELISABETH_GAGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben4.tga",
			"PET_MARIONETTE_S_3"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_Common_Texture_INT06.tga",
			"PET_ELISABETH_BUFF_1"
		},
		{
			"DLG_Common_Texture_INT06.tga",
			"PET_ELISABETH_BUFF_2"
		},
		{
			"DLG_Common_Texture_INT06.tga",
			"PET_ELISABETH_BUFF_3"
		}
	},
	AURA_SKILL_1 = {
		522047,
		11341
	},
	AURA_SKILL_2 = {
		522001
	},
	AURA_SKILL_3 = {
		522048,
		522003
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Mystic Special Edition Ver. Elsword",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1.2,
	CAPRICE = 0.8,
	PET_ID = PET_UNIT_ID.PUI_MYSTIC_ELSWORD_F,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		3
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Mystic_ELSWORD_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture40_A.tga",
			"PET_NASOD_ELSWORD_PIC"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_NASOD_ELSWORD_GAGE"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben2.tga",
			"missile_3"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01.tga",
			"PET_NASOD_P_01"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_NASOD_P_02"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_NASOD_P_03"
		}
	},
	AURA_SKILL_1 = {
		3720,
		11241
	},
	AURA_SKILL_2 = {
		12002,
		12022
	},
	AURA_SKILL_3 = {
		1602,
		4500
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Mystic Special Edition Ver. Aisha",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1.2,
	CAPRICE = 0.8,
	PET_ID = PET_UNIT_ID.PUI_MYSTIC_ARME_F,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		3
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Mystic_ARME_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture40_A.tga",
			"PET_NASOD_ARME_PIC"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_NASOD_ARME_GAGE"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben2.tga",
			"missile_3"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01.tga",
			"PET_NASOD_P_01"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_NASOD_P_02"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_NASOD_P_03"
		}
	},
	AURA_SKILL_1 = {
		3720,
		11241
	},
	AURA_SKILL_2 = {
		12002,
		12022
	},
	AURA_SKILL_3 = {
		1602,
		4500
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Mystic Special Edition Ver. Rena",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1.2,
	CAPRICE = 0.8,
	PET_ID = PET_UNIT_ID.PUI_MYSTIC_LIRE_F,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		3
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Mystic_LIRE_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture40_A.tga",
			"PET_NASOD_LIRE_PIC"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_NASOD_LIRE_GAGE"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben2.tga",
			"missile_3"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01.tga",
			"PET_NASOD_P_01"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_NASOD_P_02"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_NASOD_P_03"
		}
	},
	AURA_SKILL_1 = {
		3720,
		11241
	},
	AURA_SKILL_2 = {
		12002,
		12022
	},
	AURA_SKILL_3 = {
		1602,
		4500
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Mystic Special Edition Ver. Raven",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1.2,
	CAPRICE = 0.8,
	PET_ID = PET_UNIT_ID.PUI_MYSTIC_RAVEN_F,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		3
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Mystic_RAVEN_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture40_A.tga",
			"PET_NASOD_RAVEN_PIC"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_NASOD_RAVEN_GAGE"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben2.tga",
			"missile_3"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01.tga",
			"PET_NASOD_P_01"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_NASOD_P_02"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_NASOD_P_03"
		}
	},
	AURA_SKILL_1 = {
		3720,
		11241
	},
	AURA_SKILL_2 = {
		12002,
		12022
	},
	AURA_SKILL_3 = {
		1602,
		4500
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Mystic Special Edition Ver. Eve",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1.2,
	CAPRICE = 0.8,
	PET_ID = PET_UNIT_ID.PUI_MYSTIC_EVE_F,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		3
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Mystic_EVE_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture40_A.tga",
			"PET_NASOD_EVE_PIC"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_NASOD_EVE_GAGE"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben2.tga",
			"missile_3"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01.tga",
			"PET_NASOD_P_01"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_NASOD_P_02"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_NASOD_P_03"
		}
	},
	AURA_SKILL_1 = {
		3720,
		11241
	},
	AURA_SKILL_2 = {
		12002,
		12022
	},
	AURA_SKILL_3 = {
		1602,
		4500
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Mystic Special Edition Ver. Chung",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1.2,
	CAPRICE = 0.8,
	PET_ID = PET_UNIT_ID.PUI_MYSTIC_CHUNG_F,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		3
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Mystic_CHUNG_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture40_A.tga",
			"PET_NASOD_CHUNG_PIC"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_NASOD_CHUNG_GAGE"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben2.tga",
			"missile_3"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01.tga",
			"PET_NASOD_P_01"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_NASOD_P_02"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_NASOD_P_03"
		}
	},
	AURA_SKILL_1 = {
		3720,
		11241
	},
	AURA_SKILL_2 = {
		12002,
		12022
	},
	AURA_SKILL_3 = {
		1602,
		4500
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Mystic Special Edition Ver. Ara",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1.2,
	CAPRICE = 0.8,
	PET_ID = PET_UNIT_ID.PUI_MYSTIC_ARA_F,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		3
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Mystic_ARA_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture40_A.tga",
			"PET_NASOD_ARA_PIC"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_NASOD_ARA_GAGE"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben2.tga",
			"missile_3"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01.tga",
			"PET_NASOD_P_01"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_NASOD_P_02"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_NASOD_P_03"
		}
	},
	AURA_SKILL_1 = {
		3720,
		11241
	},
	AURA_SKILL_2 = {
		12002,
		12022
	},
	AURA_SKILL_3 = {
		1602,
		4500
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Mystic Special Edition Ver. Elesis",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1.2,
	CAPRICE = 0.8,
	PET_ID = PET_UNIT_ID.PUI_MYSTIC_ELESIS_F,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		3
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Mystic_ELESIS_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture40_A.tga",
			"PET_NASOD_ELISIS_PIC"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_NASOD_ELISIS_GAGE"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben2.tga",
			"missile_3"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01.tga",
			"PET_NASOD_P_01"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_NASOD_P_02"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_NASOD_P_03"
		}
	},
	AURA_SKILL_1 = {
		3720,
		11241
	},
	AURA_SKILL_2 = {
		12002,
		12022
	},
	AURA_SKILL_3 = {
		1602,
		4500
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Mystic Special Edition Ver. Add",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1.2,
	CAPRICE = 0.8,
	PET_ID = PET_UNIT_ID.PUI_MYSTIC_ADD_F,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		3
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Mystic_ADD_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture40_A.tga",
			"PET_NASOD_ADD_PIC"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_NASOD_ADD_GAGE"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben2.tga",
			"missile_3"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01.tga",
			"PET_NASOD_P_01"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_NASOD_P_02"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_NASOD_P_03"
		}
	},
	AURA_SKILL_1 = {
		3720,
		11241
	},
	AURA_SKILL_2 = {
		12002,
		12022
	},
	AURA_SKILL_3 = {
		1602,
		4500
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Mystic Special Edition Ver. Luciel",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1.2,
	CAPRICE = 0.8,
	PET_ID = PET_UNIT_ID.PUI_MYSTIC_LUCIEL_F,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		3
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Mystic_LUCIEL_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture40_A.tga",
			"PET_NASOD_LUCIEL_PIC"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_NASOD_LUCIEL_GAGE"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben2.tga",
			"missile_3"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_01.tga",
			"PET_NASOD_P_01"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_NASOD_P_02"
		},
		{
			"DLG_SKILL_Pet_P_02.tga",
			"PET_NASOD_P_03"
		}
	},
	AURA_SKILL_1 = {
		3720,
		11241
	},
	AURA_SKILL_2 = {
		12002,
		12022
	},
	AURA_SKILL_3 = {
		1602,
		4500
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Silverfox Miho",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 0.7,
	PET_ID = PET_UNIT_ID.PUI_PET_SILVERFOX_MIHO_EVENT_F,
	FREE_AUTO_LOOTING = TRUE,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0
	},
	INVENSLOT_HEIGHT_SIZE = {
		0
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Silverfox_Miho_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_SILVERFOX_MIHO_PIC3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_01.tga",
			"PET_SILVERFOX_MIHO_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben2.tga",
			"PET_SILVERFOX_MIHO_S3"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_03.tga",
			"PET_SILVERFOX_MIHO_P1"
		},
		{
			"DLG_SKILL_Pet_P_03.tga",
			"PET_SILVERFOX_MIHO_P2"
		},
		{
			"DLG_SKILL_Pet_P_03.tga",
			"PET_SILVERFOX_MIHO_P3"
		}
	},
	AURA_SKILL_1 = {
		3760,
		11261
	},
	AURA_SKILL_2 = {
		12002,
		12022
	},
	AURA_SKILL_3 = {
		1602,
		13321
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "RX-78 Land Runner",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 0.7,
	PET_ID = PET_UNIT_ID.PUI_RX78_LAND_RUNNER_F,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0
	},
	INVENSLOT_HEIGHT_SIZE = {
		0
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_RX78_Land_Runner.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_Common_Texture_INT05.tga",
			"PET_LAND_RUNNER_PIC_03"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_LAND_RUNNER_GAGE_03"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_Common_Texture_INT06.tga",
			"PET_LAND_RUNNER_SKILL_03"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_Common_Texture_INT06.tga",
			"PET_LAND_RUNNER_BUFF_01"
		},
		{
			"DLG_Common_Texture_INT06.tga",
			"PET_LAND_RUNNER_BUFF_02"
		},
		{
			"DLG_Common_Texture_INT06.tga",
			"PET_LAND_RUNNER_BUFF_03"
		}
	},
	AURA_SKILL_1 = {
		3720,
		11241
	},
	AURA_SKILL_2 = {
		40710,
		12001,
		12021
	},
	AURA_SKILL_3 = {
		40004,
		40804,
		40904
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Rx78 Land Runner Upgrade F",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 0.7,
	PET_ID = PET_UNIT_ID.PUI_RX78_LAND_RUNNER_UPGRADE_F,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_RX78_Land_Runner_Upgrade.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_Common_Texture_INT05.tga",
			"PET_LAND_RUNNER_PIC_03"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_LAND_RUNNER_GAGE_03"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_Common_Texture_INT06.tga",
			"PET_LAND_RUNNER_SKILL_03"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_Common_Texture_INT06.tga",
			"PET_LAND_RUNNER_BUFF_01"
		},
		{
			"DLG_Common_Texture_INT06.tga",
			"PET_LAND_RUNNER_BUFF_02"
		},
		{
			"DLG_Common_Texture_INT06.tga",
			"PET_LAND_RUNNER_BUFF_03"
		}
	},
	AURA_SKILL_1 = {
		3720,
		11241
	},
	AURA_SKILL_2 = {
		40710,
		12001,
		12021
	},
	AURA_SKILL_3 = {
		40004,
		40804,
		40904
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Uniel - The Light Bringer",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 0.7,
	PET_ID = PET_UNIT_ID.PUI_PETIT_LIGHTBRINGER_UNIEL_NEWBE,
	PET_STATUS = {
		1
	},
	INVENSLOT_WIDTH_SIZE = {
		0
	},
	INVENSLOT_HEIGHT_SIZE = {
		0
	},
	EVOLUTION_STEP_MAX = {
		100
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_Petit_Lightbringer_Uniel_Newbe_1.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_LIGHTBRINGER_PIC_1"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_01.tga",
			"PET_LIGHTBRINGER_GAGE_1"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben2.tga",
			"Holy_Lightning_01"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_02.tga",
			"Pet_Lightbringer_P_01"
		}
	},
	AURA_SKILL_1 = {
		3880,
		11321
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Grim Reaper - Death (Temporary)",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 0.7,
	PET_ID = PET_UNIT_ID.PUI_GRIM_REAPER_DEATH_F_COMEBACK,
	FREE_AUTO_LOOTING = TRUE,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0
	},
	INVENSLOT_HEIGHT_SIZE = {
		0
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_GRIM_REAPER_DEATH_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_DEATH_PIC3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_01.tga",
			"PET_DEATH_GAUGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben3.tga",
			"PET_DEATH_S_1"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_05.tga",
			"PET_DEATH_P_1"
		},
		{
			"DLG_SKILL_Pet_P_05.tga",
			"PET_DEATH_P_2"
		},
		{
			"DLG_SKILL_Pet_P_05.tga",
			"PET_DEATH_P_3"
		}
	},
	AURA_SKILL_1 = {
		3920,
		11341
	},
	AURA_SKILL_2 = {
		12002,
		12022
	},
	AURA_SKILL_3 = {
		40104,
		40302
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Grim Reaper Death F Fa",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1,
	CAPRICE = 0.7,
	PET_ID = PET_UNIT_ID.PUI_GRIM_REAPER_DEATH_F_FA,
	FREE_AUTO_LOOTING = TRUE,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		4
	},
	INVENSLOT_HEIGHT_SIZE = {
		3
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_GRIM_REAPER_DEATH_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_DEATH_PIC3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_01.tga",
			"PET_DEATH_GAUGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben3.tga",
			"PET_DEATH_S_1"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_05.tga",
			"PET_DEATH_P_1"
		},
		{
			"DLG_SKILL_Pet_P_05.tga",
			"PET_DEATH_P_2"
		},
		{
			"DLG_SKILL_Pet_P_05.tga",
			"PET_DEATH_P_3"
		}
	},
	AURA_SKILL_1 = {
		3920,
		11341
	},
	AURA_SKILL_2 = {
		12002,
		12022
	},
	AURA_SKILL_3 = {
		40104,
		40302
	}
})
g_pPetManager:AddPetTemplet({
	COMMON_NAME = "Eltrion Jr",
	EVOLUTION_ALL_STEP = 0,
	APPETITE = 1.3,
	CAPRICE = 0.7,
	PET_ID = PET_UNIT_ID.PUI_ELTRION_JR_F_EVENT,
	FREE_AUTO_LOOTING = TRUE,
	PET_STATUS = {
		3
	},
	INVENSLOT_WIDTH_SIZE = {
		0
	},
	INVENSLOT_HEIGHT_SIZE = {
		0
	},
	EVOLUTION_STEP_MAX = {
		534240
	},
	EVOLUTION_STEP_SCRIPTNAME = {
		"PET_ELTRION_JR_STEB_3.lua"
	},
	EVOLUTION_STEP_IMAGE = {
		{
			"DLG_UI_Common_Texture67_NEW.tga",
			"PET_Eltrion_Jr_PIC_3"
		}
	},
	EVOLUTION_STEP_GAME_IMAGE = {
		{
			"DLG_UI_Pet_Face_02.tga",
			"PET_Eltrion_Jr_GAUGE_3"
		}
	},
	ATTACK_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben5.tga",
			"PET_Eltrion_Jr_3"
		}
	},
	CHEER_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_Ruben.tga",
			"SKILL_CHEER"
		}
	},
	AURA_SKILL_INFO = {
		{
			"DLG_SKILL_Pet_P_07.tga",
			"PET_Eltrion_Jr_P_1"
		},
		{
			"DLG_SKILL_Pet_P_07.tga",
			"PET_Eltrion_Jr_P_2"
		},
		{
			"DLG_SKILL_Pet_P_07.tga",
			"PET_Eltrion_Jr_P_3"
		}
	},
	AURA_SKILL_1 = {
		3800,
		11281
	},
	AURA_SKILL_2 = {
		12002,
		12022
	},
	AURA_SKILL_3 = {
		40104,
		40308,
		40508,
		2000175
	}
})
