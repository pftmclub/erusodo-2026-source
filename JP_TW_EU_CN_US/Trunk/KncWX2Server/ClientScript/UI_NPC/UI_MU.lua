INIT = {
	WAIT_STATE_ID = "MU_WAIT",
	MODEL_MOVE_BONE_NAME = "Bip01",
	BUY_IN_STATE_ID = "MU_BUY_IN",
	QUEST_IN_STATE_ID = "MU_QUEST_IN",
	MENU_IN_STATE_ID = "MU_MENU_IN",
	MODEL_NAME = "UI_NPC_Mew.X",
	COME_IN_STATE_ID = "MU_COME_IN",
	POS = {
		370,
		-165,
		0
	},
	SCALE = {
		0.7,
		0.7,
		0.7
	}
}
MU_WAIT = {
	PLAY_SPEED = 0.3,
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	POS = {
		370,
		-165,
		0
	},
	SCALE = {
		0.7,
		0.7,
		0.7
	}
}
MU_COME_IN = {
	ANIM_NAME = "Walk",
	PLAY_COUNT = 1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE,
	TRANSITION = FALSE,
	POS = {
		-263,
		-135,
		0
	},
	SCALE = {
		0.7,
		0.7,
		0.7
	},
	END_TALK = {
		REMAIN_TIME = 2,
		POS = {
			230,
			130
		},
		TYPE = TALK_BOX_TYPE.TBT_FROM_DOWN_LEFT,
		STRING = STR_ID_1014
	}
}
MU_BUY_IN = {
	PLAY_SPEED = 0.3,
	ANIM_NAME = "Wait",
	PLAY_COUNT = 1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE,
	TRANSITION = FALSE,
	POS = {
		300,
		210,
		0
	},
	SCALE = {
		0.4,
		0.4,
		0.4
	},
	START_TALK = {
		REMAIN_TIME = 3,
		POS = {
			699,
			73
		},
		TYPE = TALK_BOX_TYPE.TBT_FROM_DOWN_RIGHT,
		STRING = STR_ID_1016
	}
}
MU_QUEST_IN = {
	PLAY_SPEED = 0.3,
	ANIM_NAME = "Wait",
	PLAY_COUNT = 1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE,
	TRANSITION = FALSE,
	POS = {
		-263,
		-135,
		0
	},
	SCALE = {
		1.1,
		1.1,
		1.1
	},
	START_TALK = {
		REMAIN_TIME = 2,
		POS = {
			230,
			130
		},
		TYPE = TALK_BOX_TYPE.TBT_FROM_DOWN_LEFT,
		STRING = STR_ID_2475
	}
}
MU_MENU_IN = {
	PLAY_SPEED = 0.3,
	ANIM_NAME = "Wait",
	PLAY_COUNT = 1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE,
	TRANSITION = FALSE,
	POS = {
		-263,
		-135,
		0
	},
	SCALE = {
		1.1,
		1.1,
		1.1
	},
	START_TALK = {
		REMAIN_TIME = 2,
		POS = {
			230,
			130
		},
		TYPE = TALK_BOX_TYPE.TBT_FROM_DOWN_LEFT,
		STRING = STR_ID_1018
	}
}
