#include "StdAfx.h"
#include "X2EnumManager.h"

//{{
// 2026-08-29 MARCH2015 W2d: CX2EnumManager implementation (EnumString.lua loader).
CX2EnumManager::CX2EnumManager()
{
}

CX2EnumManager::~CX2EnumManager()
{
}

bool CX2EnumManager::AddWorldEnumData_LUA()
{
	KLuaManager luaManager( g_pKTDXApp->GetLuaBinder()->GetLuaState() );
#ifndef X2OPTIMIZE_AVOID_LUA_RUNTIME_INTERPRETING
	TableBind( &luaManager, g_pKTDXApp->GetLuaBinder() );
#endif  X2OPTIMIZE_AVOID_LUA_RUNTIME_INTERPRETING

	std::wstring wstrEnumString;
	int iEnumID = 0;
	LUA_GET_VALUE( luaManager, "ENUM_STRING",	wstrEnumString,	L"" );
	LUA_GET_VALUE( luaManager, "ENUM_ID",		iEnumID,		0 );

	if ( wstrEnumString.empty() != true )
		m_mapWorldEnumString[wstrEnumString] = iEnumID;

	return true;
}

bool CX2EnumManager::AddNpcEnumData_LUA()
{
	KLuaManager luaManager( g_pKTDXApp->GetLuaBinder()->GetLuaState() );
#ifndef X2OPTIMIZE_AVOID_LUA_RUNTIME_INTERPRETING
	TableBind( &luaManager, g_pKTDXApp->GetLuaBinder() );
#endif  X2OPTIMIZE_AVOID_LUA_RUNTIME_INTERPRETING

	std::wstring wstrEnumString;
	int iEnumID = 0;
	LUA_GET_VALUE( luaManager, "ENUM_STRING",	wstrEnumString,	L"" );
	LUA_GET_VALUE( luaManager, "ENUM_ID",		iEnumID,		0 );

	if ( wstrEnumString.empty() != true )
		m_mapNpcEnumString[wstrEnumString] = iEnumID;

	return true;
}

int CX2EnumManager::GetWorldEnumID( const std::wstring& wstrEnumString )
{
	std::map<std::wstring, int>::iterator mit = m_mapWorldEnumString.find( wstrEnumString );
	if ( mit != m_mapWorldEnumString.end() )
		return mit->second;

	return 0;
}

int CX2EnumManager::GetNpcEnumID( const std::wstring& wstrEnumString )
{
	std::map<std::wstring, int>::iterator mit = m_mapNpcEnumString.find( wstrEnumString );
	if ( mit != m_mapNpcEnumString.end() )
		return mit->second;

	return 0;
}
//}}
