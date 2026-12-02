#pragma once

//{{ 2026-08-19 MARCH2015gc
class CX2ElPageSlotData
{
public:
	CX2ElPageSlotData();
	CX2ElPageSlotData( int index, const WCHAR* pFileName, int itemID = 0 );
	virtual ~CX2ElPageSlotData();

	void	SetIndex( int index ) { m_Index = index; }
	int		GetIndex() const { return m_Index; }
	void	SetFileName( const WCHAR* pFileName ) { m_wstrFileName = ( NULL != pFileName ) ? pFileName : L""; }
	const std::wstring&	GetFileName() const { return m_wstrFileName; }
	void	SetItemID( int itemID ) { m_ItemID = itemID; }
	int		GetItemID() const { return m_ItemID; }

protected:
	int				m_Index;		// page slot index (mirror CX2PageManager::CX2PageSlot::m_Index)
	std::wstring	m_wstrFileName;	// page slot DLG filename (mirror CX2PageSlot fileName ctor arg)
	int				m_ItemID;		// page slot item ID (mirror CX2PageMgrItem::CX2PageSlotItem::m_ItemID)
};
//}}
