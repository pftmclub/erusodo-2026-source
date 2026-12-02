INIT = {
	QUEST_IN_STATE_ID = "TOMA_QUEST_IN",
	WAIT_STATE_ID = "TOMA_WAIT",
	MODEL_MOVE_BONE_NAME = "Bip01",
	BUY_IN_STATE_ID = "TOMA_BUY_IN",
	ANIM_XET_NAME = "UI_NPC_TOMA.XET",
	MENU_IN_STATE_ID = "TOMA_MENU_IN",
	MODEL_NAME = "UI_NPC_TOMA.x",
	COME_IN_STATE_ID = "TOMA_COME_IN",
	POS = {
		350,
		-135,
		0
	},
	SCALE = {
		-0.9,
		1,
		1
	}
}
TOMA_WAIT = {
	PLAY_SPEED = 0.3,
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	POS = {
		350,
		-135,
		0
	},
	SCALE = {
		-0.9,
		1,
		1
	}
}
TOMA_COME_IN = {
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
		1,
		1,
		1
	},
	END_TALK = {
		REMAIN_TIME = 2,
		POS = {
			170,
			200
		},
		TYPE = TALK_BOX_TYPE.TBT_FROM_DOWN_LEFT,
		STRING = STR_ID_2498
	}
}
TOMA_BUY_IN = {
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
		STRING = STR_ID_1053
	}
}
TOMA_QUEST_IN = {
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
		1,
		1,
		1
	},
	START_TALK = {
		REMAIN_TIME = 2,
		POS = {
			170,
			200
		},
		TYPE = TALK_BOX_TYPE.TBT_FROM_DOWN_LEFT,
		STRING = STR_ID_2499
	}
}
TOMA_MENU_IN = {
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
		1,
		1,
		1
	},
	START_TALK = {
		REMAIN_TIME = 2,
		POS = {
			170,
			200
		},
		TYPE = TALK_BOX_TYPE.TBT_FROM_DOWN_LEFT,
		STRING = STR_ID_2500
	}
}
