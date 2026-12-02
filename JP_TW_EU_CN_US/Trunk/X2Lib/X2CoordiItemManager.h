#pragma once

//{{
// 2026-08-29 MARCH2015 W2c: CX2CoordiItemManager (CoordiItem.lua loader).
//    March 2015 NEW: data036\CoordiItem.lua registers the avatar coordination (outfit set)
//    catalogue via g_pCoordi_ItemManager:AddCoordiItemTemplet({m_ItemID, m_Avatar_Type_1,
//    m_Avatar_Type_2, m_Item_Acquire, m_Sort_num, m_Set_Name_1}) (~23k entries - Korean
//    CP949 strings). Official class is non-polymorphic (no RTTI vftable in the 2015 image)
//    - plain data manager feeding the Magical Closet UI (DLG_Magical_Closet.lua family).
struct CoordiItemTemplet
{
	int				m_ItemID;
	int				m_Avatar_Type_1;
	int				m_Avatar_Type_2;
	std::wstring	m_Item_Acquire;
	int				m_Sort_num;
	std::wstring	m_Set_Name_1;

	CoordiItemTemplet()
	: m_ItemID( 0 )
	, m_Avatar_Type_1( 0 )
	, m_Avatar_Type_2( 0 )
	, m_Sort_num( 0 )
	{
	}
};

class CX2CoordiItemManager
{
public:
	CX2CoordiItemManager();
	~CX2CoordiItemManager();

	bool	AddCoordiItemTemplet_LUA();

	void	Clear()		{ m_mapCoordiItemTemplet.clear(); }

	const CoordiItemTemplet*	GetCoordiItemTemplet( int iItemID );

protected:
	std::map<int, CoordiItemTemplet>		m_mapCoordiItemTemplet;
};
//}}
