	{	// REOPT2 2026-11-30: newer option fields without a SocketData member (X2SocketOptExt.h; reopt.py adds the fields quoted here)
		RiftSockExt kExt;
		LUA_GET_VALUE( luaManager, "m_fAttackReactValue",	kExt.fReact,	0.0f );
		LUA_GET_VALUE( luaManager, "m_fTotalDivideTime",	kExt.fTotal,	0.0f );
		LUA_GET_VALUE( luaManager, "m_fTickInterval",		kExt.fTick,		0.0f );
		LUA_GET_VALUE( luaManager, "RIFT_DESC",				kExt.wDesc,		L"" );	// ACCBUFF: own tooltip line
		LUA_GET_VALUE( luaManager, "RIFT_TRIGGER",			kExt.iTrigger,	0 );	// ACCBUFF2
		if ( false == kExt.Empty() ) RiftSockExtMap()[ iSocketID ] = kExt;
	}
