#pragma once

//{{
// 2026-08-29 MARCH2015 W2d: CX2EnumManager (EnumString.lua loader).
//    March 2015 NEW: data036\EnumString.lua registers display-name data per WORLD_ID /
//    NPC enum via g_pEnumManager:AddWorldEnumData_LUA({ENUM_STRING, ENUM_ID}) /
//    AddNpcEnumData_LUA({ENUM_STRING, ENUM_ID}) (9,120 entries - world + npc enum names).
//    The official class is non-polymorphic (no RTTI vftable in the 2015 image) - plain
//    data manager; binding surface = the two Add* + the g_pEnumManager lua global.
class CX2EnumManager
{
public:
	CX2EnumManager();
	~CX2EnumManager();

	bool	AddWorldEnumData_LUA();
	bool	AddNpcEnumData_LUA();

	void	Clear()		{ m_mapWorldEnumString.clear(); m_mapNpcEnumString.clear(); }

	int		GetWorldEnumID( const std::wstring& wstrEnumString );
	int		GetNpcEnumID( const std::wstring& wstrEnumString );

protected:
	std::map<std::wstring, int>		m_mapWorldEnumString;
	std::map<std::wstring, int>		m_mapNpcEnumString;
};
//}}
