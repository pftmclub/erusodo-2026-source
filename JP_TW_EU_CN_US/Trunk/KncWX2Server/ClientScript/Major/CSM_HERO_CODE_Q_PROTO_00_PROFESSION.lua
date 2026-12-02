INIT_SYSTEM = {
	UNIT_HEIGHT = 150,
	UNIT_WIDTH = 70,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_TEXTURE = {
		"Black_Circle01.dds",
		"SpreadLight02_Gray.dds",
		"Eve_Sp3a_BackPack01.tga",
		"Whitecircle02.dds",
		"AeroTornado04.dds",
		"Condense_Light01.dds",
		"Explosion_Light02.dds",
		"ColorBallGray.dds",
		"CutTendon_Slash01.dds",
		"Star.dds",
		"SlashLight.dds",
		"GroundShockWave.dds",
		"Condense_Pulse02.dds",
		"Eve_TriangleJin01.tga"
	},
	READY_SOUND = {
		"Energy.ogg",
		"EveVoice_SP3_GenerateBlackHole.ogg",
		"Eve_SP3_GenerateBlackHole_Spin.ogg",
		"Eve_SP3_GenerateBlackHole_Ready.ogg",
		"Eve_SP3_GenerateBlackHole_Explosion.ogg",
		"Eve_SP3_GenerateBlackHole_End.ogg",
		"EveVoice_JunkBreak.ogg",
		"Eve_JunkBreak.ogg"
	},
	READY_XMESH = {
		"Wind_Liner02.Y"
	},
	READY_XSKIN_MESH = {
		"Eve_Sp3aA_GBH_Mesh01.X",
		"Eve_Sp3aA_GBH_Mesh02.X",
		"Eve_Sp3aA_GBH_Mesh03.X",
		"GuardianStrike02.X",
		"SI_A_EEG_METAL_DUST_AURA_Effect.x",
		"SI_SA_EEG_JUNK_BREAK_Effect_Drill_Main.X",
		"SI_SA_EEG_JUNK_BREAK_Effect_Drill_Side.X",
		"Spin_Liner03.X"
	}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Motion_PVP_HERO_Q-PROTO_00_Profession.x"
}
INIT_PHYSIC = {
	RUN_SPEED = 750,
	RELOAD_ACCEL = 2000,
	DASH_JUMP_SPEED = 450,
	WALK_SPEED = 500,
	G_ACCEL = 4500,
	MAX_G_SPEED = -3500,
	JUMP_SPEED = 1500
}
INIT_COMPONENT = {
	SHADOW_FILE_NAME = "shadow.dds",
	HYPER_BOOST_LEFT = "HyperBoostLeftEve",
	HYPER_MODE_COLOR_B = 0.8,
	HYPER_MODE_COLOR_R = 1,
	HYPER_BOOST_RIGHT = "HyperBoostRightEve",
	HYPER_MODE_COLOR_G = 0.8,
	SUMMON_TIME = 5,
	SHADOW_SIZE = 200,
	HYPER_MODE_COLOR_A = 1,
	HYPER_MODE_COUNT = 1,
	MAX_HYPER_MODE_TIME = 999,
	FALL_DOWN = TRUE,
	DIE_FLY = FALSE,
	INVISIBLE = {
		MAX_ALPHA = 3,
		SPEED = 0.5,
		MIN_ALPHA = -2,
		ALPHA_LOWER_BOUND = 0.33
	},
	WEAPON0 = {
		WEAPON_FILE_NAME = "Mesh_Eve_Cash_Weapon50_Sorted_A.X",
		SLASH_TRACE_TOP_BONE = "TRACE_START0",
		WEAPON_BONE_NAME = "Dummy1_Rhand",
		SLASH_TRACE_BOTTOM_BONE = "TRACE_END0",
		USE_SLASH_TRACE = TRUE
	},
	WEAPON1 = {
		WEAPON_FILE_NAME = "Mesh_Eve_Cash_Weapon50_Sorted_B.X",
		SLASH_TRACE_TOP_BONE = "TRACE_START0",
		WEAPON_BONE_NAME = "Dummy2_Lhand",
		SLASH_TRACE_BOTTOM_BONE = "TRACE_END0",
		USE_SLASH_TRACE = TRUE
	},
	WEAPON2 = {
		WEAPON_FILE_NAME = "EG_SP3a_QueensThrone_Wing_Weapon1.X",
		SLASH_TRACE_TOP_BONE = "TRACE_START0",
		WEAPON_BONE_NAME = "Bip01_Spine1",
		SLASH_TRACE_BOTTOM_BONE = "TRACE_END0",
		USE_SLASH_TRACE = TRUE
	},
	WEAPON3 = {
		WEAPON_FILE_NAME = "EG_SP3a_QueensThrone_Wing_Weapon2.X",
		SLASH_TRACE_TOP_BONE = "TRACE_START0",
		WEAPON_BONE_NAME = "Bip01_Spine1",
		SLASH_TRACE_BOTTOM_BONE = "TRACE_END0",
		USE_SLASH_TRACE = TRUE
	},
	WEAPON4 = {
		WEAPON_FILE_NAME = "Hyper_Mesh_Eve_AC_Upbody_131014_Sorted.X",
		WEAPON_BONE_NAME = "Bip01_Spine"
	},
	WEAPON5 = {
		WEAPON_FILE_NAME = "Mesh_Common_Elite_AC_ARM_132807_Sorted_A.X",
		WEAPON_BONE_NAME = "Bip01_R_Forearm",
		WEAPON_XET_NAME = "PVP_HERO_Q-PROTO_00.xet",
		Z_ENABLE_FOR_THIS_WEAPON = TRUE,
		ALPHA_OBJECT = TRUE,
		WEAPON_DEST_BLEND = D3DBLEND.D3DBLEND_DESTALPHA
	},
	WEAPON6 = {
		WEAPON_FILE_NAME = "Mesh_Common_Elite_AC_ARM_132807_Sorted_A.X",
		WEAPON_BONE_NAME = "Bip01_L_Forearm",
		WEAPON_XET_NAME = "PVP_HERO_Q-PROTO_00.xet",
		Z_ENABLE_FOR_THIS_WEAPON = TRUE,
		ALPHA_OBJECT = TRUE,
		WEAPON_DEST_BLEND = D3DBLEND.D3DBLEND_DESTALPHA
	}
}
INIT_STATE = {
	{
		STATE_NAME = "CSM_HERO_CODE_Q_PROTO_00_PROFESSION_WAIT"
	},
	{
		STATE_NAME = "CSM_HERO_CODE_Q_PROTO_00_PROFESSION_GENERATE_BLACKHOLE",
		LUA_FRAME_MOVE_FUNC = "CSM_HERO_CODE_Q_PROTO_00_PROFESSION_WAIT_FRAME_MOVE"
	},
	{
		STATE_NAME = "CSM_HERO_CODE_Q_PROTO_00_PROFESSION_JUNK_BREAK",
		LUA_FRAME_MOVE_FUNC = "CSM_HERO_CODE_Q_PROTO_00_PROFESSION_SKILL_FRAME_MOVE"
	},
	{
		STATE_NAME = "CSM_HERO_CODE_Q_PROTO_00_PROFESSION_DYING_FRONT",
		LUA_FRAME_MOVE_FUNC = "CSM_HERO_CODE_Q_PROTO_00_PROFESSION_SKILL_FRAME_MOVE"
	},
	DYING_LAND_BACK = "CSM_HERO_CODE_Q_PROTO_00_PROFESSION_DYING_FRONT",
	DYING_SKY = "CSM_HERO_CODE_Q_PROTO_00_PROFESSION_DYING_FRONT",
	WAIT_STATE = "CSM_HERO_CODE_Q_PROTO_00_PROFESSION_WAIT",
	SUMMON_END_STATE = "CSM_HERO_CODE_Q_PROTO_00_PROFESSION_DYING_FRONT",
	DYING_LAND_FRONT = "CSM_HERO_CODE_Q_PROTO_00_PROFESSION_DYING_FRONT",
	REVENGE_ATTACK = "",
	START_STATE = "CSM_HERO_CODE_Q_PROTO_00_PROFESSION_WAIT"
}
INIT_AI = {
	ALLY = {
		LOST_RANGE = 9999,
		FAR_LOST_RANGE = 9999
	},
	TARGET = {
		TARGET_NEAR_RANGE = 0,
		TARGET_LOST_RANGE = 0,
		TARGET_SUCCESS_RATE = 0,
		PRESERVE_LAST_TARGET_RATE = 0,
		TARGET_INTERVAL = 999,
		TARGET_RANGE = 0,
		ATTACK_TARGET_RATE = 0,
		TARGET_PRIORITY = TARGET_PRIORITY.TP_NEAR_FIRST
	}
}
CSM_HERO_CODE_Q_PROTO_00_PROFESSION_WAIT = {
	PASSIVE_SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 0.1,
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SLASH_TRACE0 = {
		0,
		100,
		2
	},
	SLASH_TRACE1 = {
		0,
		100,
		3
	},
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"CSM_HERO_CODE_Q_PROTO_00_PROFESSION_GENERATE_BLACKHOLE",
			"CT_CSM_HERO_CODE_Q_PROTO_00_PROFESSION_GENERATE_BLACKHOLE"
		}
	},
	CT_CSM_HERO_CODE_Q_PROTO_00_PROFESSION_GENERATE_BLACKHOLE = {
		EVENT_INTERVAL_ID = 0,
		RATE = 100
	}
}

function CSM_HERO_CODE_Q_PROTO_00_PROFESSION_WAIT_FRAME_MOVE(arg_1_0, arg_1_1, arg_1_2)
	arg_1_1:SetWorldColor_LUA(D3DXCOLOR(1, 0.1, 0.1, 1))

	if arg_1_2:AnimEventTimer_LUA(0.1) then
		arg_1_2:ChangeHyperMode_LUA()
		arg_1_2:PlaySound_LUA("Energy.ogg")

		bonePos = arg_1_2:GetBonePos_LUA("Bip01")
		pMajorParticle = arg_1_1:GetMajorParticle()
		pParticle = pMajorParticle:GameUnitCreateSequence_LUA(arg_1_2, "SpecialEnergyCenter", bonePos, D3DXVECTOR2(20, 40), D3DXVECTOR2(10, -1))
		pParticle = pMajorParticle:GameUnitCreateSequence_LUA(arg_1_2, "SpecialEnergyLine", bonePos, D3DXVECTOR2(40, 80), D3DXVECTOR2(20, -1))

		pParticle:SetBlackHolePosition(bonePos)
		pParticle:UseLookPoint(true)
		pParticle:SetLookPoint(bonePos)

		bonePos = arg_1_2:GetBonePos_LUA("Bip01")
		pMinorParticle = arg_1_1:GetMinorParticle()

		pMinorParticle:GameUnitCreateSequence_LUA(arg_1_2, "STR_ToKang_for_BOT", bonePos, D3DXVECTOR2(100, 150), D3DXVECTOR2(1, -1))
		pMinorParticle:GameUnitCreateSequence_LUA(arg_1_2, "GroundShockWave", bonePos, D3DXVECTOR2(100, 100), D3DXVECTOR2(1, -1))
		pMinorParticle:GameUnitCreateSequence_LUA(arg_1_2, "WhiteShockWave", bonePos, D3DXVECTOR2(100, 100), D3DXVECTOR2(1, -1))
		pMinorParticle:GameUnitCreateSequence_LUA(arg_1_2, "ImpactTick", bonePos, D3DXVECTOR2(100, 100), D3DXVECTOR2(1, -1))
	end
end

function CSM_HERO_CODE_Q_PROTO_00_PROFESSION_SKILL_FRAME_MOVE(arg_2_0, arg_2_1, arg_2_2)
	arg_2_1:SetWorldColor_LUA(D3DXCOLOR(1, 0.1, 0.1, 1))
end

CSM_HERO_CODE_Q_PROTO_00_PROFESSION_GENERATE_BLACKHOLE = {
	ANIM_NAME = "SP3a_GenerateBlackHole",
	ANIM_SPEED = 1,
	IMMADIATE_PACKET_SEND = TRUE,
	SLASH_TRACE0 = {
		0,
		100,
		2
	},
	SLASH_TRACE1 = {
		0,
		100,
		3
	},
	TALK_BOX = {
		{
			RATE = 2,
			MESSAGE = STR_ID_12489
		},
		{
			RATE = 2,
			MESSAGE = STR_ID_12490
		},
		{
			RATE = 2,
			MESSAGE = STR_ID_12491
		},
		{
			RATE = 2,
			MESSAGE = STR_ID_12492
		},
		{
			RATE = 2,
			MESSAGE = STR_ID_12493
		}
	},
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		3.5
	},
	SOUND_PLAY0 = {
		0.001,
		"Energy.ogg"
	},
	SOUND_PLAY1 = {
		0.001,
		"EveVoice_SP3_GenerateBlackHole.ogg"
	},
	SOUND_PLAY2 = {
		0.256,
		"Eve_SP3_GenerateBlackHole_Spin.ogg"
	},
	SOUND_PLAY3 = {
		0.27,
		"Eve_SP3_GenerateBlackHole_Ready.ogg"
	},
	SOUND_PLAY4 = {
		2.7,
		"Eve_SP3_GenerateBlackHole_Explosion.ogg"
	},
	SOUND_PLAY5 = {
		3.158,
		"Eve_SP3_GenerateBlackHole_End.ogg"
	},
	STATE_STRING = STR_ID_4299,
	EFFECT_SET_LIST = {
		"EffectSet_CSM_Profession_Proto_00_Generate_Blackhole",
		0
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"CSM_HERO_CODE_Q_PROTO_00_PROFESSION_JUNK_BREAK",
			"CT_CSM_HERO_CODE_Q_PROTO_00_PROFESSION_JUNK_BREAK"
		}
	},
	CT_CSM_HERO_CODE_Q_PROTO_00_PROFESSION_JUNK_BREAK = {
		ANIM_EVENT_TIMER = 2.5,
		RATE = 100,
		EVENT_INTERVAL_ID = 0
	}
}
CSM_HERO_CODE_Q_PROTO_00_PROFESSION_JUNK_BREAK = {
	ANIM_NAME = "SI_SA_EEG_JUNK_BREAK",
	ANIM_SPEED = 1.3,
	IMMADIATE_PACKET_SEND = TRUE,
	SLASH_TRACE0 = {
		0,
		100,
		2
	},
	SLASH_TRACE1 = {
		0,
		100,
		3
	},
	TALK_BOX = {
		{
			RATE = 2,
			MESSAGE = STR_ID_12489
		},
		{
			RATE = 2,
			MESSAGE = STR_ID_12490
		},
		{
			RATE = 2,
			MESSAGE = STR_ID_12491
		},
		{
			RATE = 2,
			MESSAGE = STR_ID_12492
		},
		{
			RATE = 2,
			MESSAGE = STR_ID_12493
		}
	},
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		4.66
	},
	STOP_OTHER_UNIT0 = {
		0.02,
		1.4
	},
	SOUND_PLAY0 = {
		0.001,
		"Energy.ogg"
	},
	SOUND_PLAY1 = {
		0.001,
		"EveVoice_JunkBreak.ogg"
	},
	SOUND_PLAY2 = {
		0.611,
		"Eve_JunkBreak.ogg"
	},
	STATE_STRING = STR_ID_4509,
	EFFECT_SET_LIST = {
		"EffectSet_EVE_JUNK_BREAK_for_BOT",
		0
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"CSM_HERO_CODE_Q_PROTO_00_PROFESSION_DYING_FRONT"
		}
	}
}
CSM_HERO_CODE_Q_PROTO_00_PROFESSION_DYING_FRONT = {
	ANIM_SPEED = 1,
	ANIM_NAME = "Wait",
	DYING_SPEED = 1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	SLASH_TRACE0 = {
		0,
		100,
		2
	},
	SLASH_TRACE1 = {
		0,
		100,
		3
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}
