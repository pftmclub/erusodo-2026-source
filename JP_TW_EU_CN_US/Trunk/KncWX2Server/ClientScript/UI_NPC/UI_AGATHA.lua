INIT = {
	WAIT_STATE_ID = "AGATHA_WAIT",
	MODEL_MOVE_BONE_NAME = "Bip01",
	BUY_IN_STATE_ID = "AGATHA_BUY_IN",
	QUEST_IN_STATE_ID = "AGATHA_QUEST_IN",
	MENU_IN_STATE_ID = "AGATHA_MENU_IN",
	MODEL_NAME = "UI_NPC_AGATHA.X",
	COME_IN_STATE_ID = "AGATHA_COME_IN",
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
AGATHA_WAIT = {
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
AGATHA_COME_IN = {
	PLAY_SPEED = 1,
	ANIM_NAME = "walk",
	PLAY_COUNT = 1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE,
	TRANSITION = FALSE,
	POS = {
		-263,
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
		STRING = STR_ID_1064
	}
}
AGATHA_BUY_IN = {
	PLAY_SPEED = 0.3,
	ANIM_NAME = "wait",
	PLAY_COUNT = 1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE,
	TRANSITION = FALSE,
	POS = {
		300,
		210,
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
			720,
			110
		},
		TYPE = TALK_BOX_TYPE.TBT_FROM_DOWN_RIGHT,
		STRING = STR_ID_2476
	}
}
AGATHA_QUEST_IN = {
	PLAY_SPEED = 0.3,
	ANIM_NAME = "wait",
	PLAY_COUNT = 1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE,
	TRANSITION = FALSE,
	POS = {
		-263,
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
		STRING = STR_ID_2477
	}
}
AGATHA_MENU_IN = {
	PLAY_SPEED = 0.3,
	ANIM_NAME = "wait",
	PLAY_COUNT = 1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE,
	TRANSITION = FALSE,
	POS = {
		-263,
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
		STRING = STR_ID_1067
	}
}
