INIT = {
	WAIT_STATE_ID = "AIDA_WAIT",
	MODEL_MOVE_BONE_NAME = "Bip01",
	BUY_IN_STATE_ID = "AIDA_BUY_IN",
	QUEST_IN_STATE_ID = "AIDA_QUEST_IN",
	MENU_IN_STATE_ID = "AIDA_MENU_IN",
	MODEL_NAME = "UI_NPC_AIDA.x",
	COME_IN_STATE_ID = "AIDA_COME_IN",
	POS = {
		340,
		-160,
		0
	},
	SCALE = {
		-0.7,
		0.7,
		1
	}
}
AIDA_WAIT = {
	PLAY_SPEED = 0.3,
	ANIM_NAME = "wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	POS = {
		340,
		-160,
		0
	},
	SCALE = {
		-0.7,
		0.7,
		1
	}
}
AIDA_COME_IN = {
	ANIM_NAME = "Walk",
	PLAY_COUNT = 1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE,
	TRANSITION = FALSE,
	POS = {
		-283,
		-160,
		0
	},
	SCALE = {
		0.7,
		0.7,
		1
	},
	END_TALK = {
		REMAIN_TIME = 2,
		POS = {
			230,
			230
		},
		TYPE = TALK_BOX_TYPE.TBT_FROM_DOWN_LEFT,
		STRING = STR_ID_1068
	}
}
AIDA_BUY_IN = {
	PLAY_SPEED = 0.3,
	ANIM_NAME = "wait",
	PLAY_COUNT = 1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE,
	TRANSITION = FALSE,
	POS = {
		400,
		200,
		0
	},
	SCALE = {
		0.3,
		0.3,
		1
	},
	START_TALK = {
		REMAIN_TIME = 3,
		POS = {
			799,
			73
		},
		TYPE = TALK_BOX_TYPE.TBT_FROM_DOWN_RIGHT,
		STRING = STR_ID_1069
	}
}
AIDA_QUEST_IN = {
	PLAY_SPEED = 0.3,
	ANIM_NAME = "wait",
	PLAY_COUNT = 1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE,
	TRANSITION = FALSE,
	POS = {
		-283,
		-160,
		0
	},
	SCALE = {
		0.7,
		0.7,
		1
	},
	START_TALK = {
		REMAIN_TIME = 2,
		POS = {
			230,
			230
		},
		TYPE = TALK_BOX_TYPE.TBT_FROM_DOWN_LEFT,
		STRING = STR_ID_2478
	}
}
AIDA_MENU_IN = {
	PLAY_SPEED = 0.3,
	ANIM_NAME = "Wait",
	PLAY_COUNT = 1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE,
	TRANSITION = FALSE,
	POS = {
		-283,
		-160,
		0
	},
	SCALE = {
		0.7,
		0.7,
		1
	},
	START_TALK = {
		REMAIN_TIME = 2,
		POS = {
			230,
			230
		},
		TYPE = TALK_BOX_TYPE.TBT_FROM_DOWN_LEFT,
		STRING = STR_ID_1071
	}
}
