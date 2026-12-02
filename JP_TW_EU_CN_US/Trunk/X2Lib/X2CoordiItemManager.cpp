#include "StdAfx.h"
#include "X2CoordiItemManager.h"

//{{
// 2026-08-29 MARCH2015 W2c: CX2CoordiItemManager implementation (CoordiItem.lua loader).
CX2CoordiItemManager::CX2CoordiItemManager()
{
}

CX2CoordiItemManager::~CX2CoordiItemManager()
{
}

bool CX2CoordiItemManager::AddCoordiItemTemplet_LUA()
{
	KLuaManager luaManager( g_pKTDXApp->GetLuaBinder()->GetLuaState() );
#ifndef X2OPTIMIZE_AVOID_LUA_RUNTIME_INTERPRETING
	TableBind( &luaManager, g_pKTDXApp->GetLuaBinder() );
#endif  X2OPTIMIZE_AVOID_LUA_RUNTIME_INTERPRETING

	CoordiItemTemplet kTemplet;
	LUA_GET_VALUE( luaManager, "m_ItemID",			kTemplet.m_ItemID,			0 );
	LUA_GET_VALUE( luaManager, "m_Avatar_Type_1",	kTemplet.m_Avatar_Type_1,	0 );
	LUA_GET_VALUE( luaManager, "m_Avatar_Type_2",	kTemplet.m_Avatar_Type_2,	0 );
	LUA_GET_VALUE( luaManager, "m_Item_Acquire",	kTemplet.m_Item_Acquire,	L"" );
	LUA_GET_VALUE( luaManager, "m_Sort_num",		kTemplet.m_Sort_num,		0 );
	LUA_GET_VALUE( luaManager, "m_Set_Name_1",	kTemplet.m_Set_Name_1,		L"" );

	if ( kTemplet.m_ItemID != 0 )
		m_mapCoordiItemTemplet[kTemplet.m_ItemID] = kTemplet;

	return true;
}

const CoordiItemTemplet* CX2CoordiItemManager::GetCoordiItemTemplet( int iItemID )
{
	std::map<int, CoordiItemTemplet>::iterator mit = m_mapCoordiItemTemplet.find( iItemID );
	if ( mit != m_mapCoordiItemTemplet.end() )
		return &mit->second;

	return NULL;
}
//}}
