INIT = {
	WAIT_STATE_ID = "BILLBOARD_WAIT",
	MODEL_MOVE_BONE_NAME = "Dummy01",
	MODEL_NAME = "Shop_Ui_Board.X",
	COME_IN_STATE_ID = "BILLBOARD_COME_IN",
	ANIM_XET_NAME = "UI_EVENT_SPIKA.XET",
	POS = {
		-240,
		-190,
		0
	},
	SCALE = {
		0.4,
		0.65,
		1
	}
}
BILLBOARD_WAIT = {
	PLAY_SPEED = 0.3,
	ANIM_NAME = "Normal",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	POS = {
		340,
		-190,
		0
	},
	SCALE = {
		0.4,
		0.65,
		1
	}
}
BILLBOARD_COME_IN = {
	PLAY_SPEED = 1,
	ANIM_NAME = "Normal",
	PLAY_COUNT = 1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE,
	TRANSITION = FALSE,
	POS = {
		340,
		-190,
		0
	},
	SCALE = {
		0.4,
		0.65,
		1
	}
}
