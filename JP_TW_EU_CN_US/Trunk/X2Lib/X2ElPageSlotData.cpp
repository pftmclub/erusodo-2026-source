#include "StdAfx.h"
#include "X2ElPageSlotData.h"

//{{ 2026-08-19 MARCH2015gc
CX2ElPageSlotData::CX2ElPageSlotData()
: m_Index( 0 )
, m_ItemID( 0 )
{
}

CX2ElPageSlotData::CX2ElPageSlotData( int index, const WCHAR* pFileName, int itemID /*= 0*/ )
: m_Index( index )
, m_ItemID( itemID )
{
	m_wstrFileName = ( NULL != pFileName ) ? pFileName : L"";
}

/*virtual*/ CX2ElPageSlotData::~CX2ElPageSlotData()
{
}
//}}
