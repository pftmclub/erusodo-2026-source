// NPC item exchange on STX (2026-11-17): the newer client's STX_UI_ExchangeShop (Elsrift look) over the classic
// CX2UIItemExchangeShop, which keeps all logic (data, confirm boxes, the exchange request) off screen.
// Both show 5 rows per page, so STX row r on a page = classic row button r (IESCM_FIRST_EXCHANGE_BUTTON + r).
// "Choose one" exchanges: clicking a reward selects the matching classic slot (m_uiSelectedSlotID) first.
// stx_off.txt "STX_UI_ExchangeShop" = classic window.
#include "StdAfx.h"
#include ".\X2UIItemExchangeShop.h"
#include "X2STXHost.h"

namespace
{
	const char* const	EX_WIN = "STX_UI_ExchangeShop";
	const char* const	EX_GRID = "ExchangeShopPanel.BlackBG.ExchangeDataGrid";
	const int			EX_ROWS = 5;
	const int			EX_DEST = 16;
	bool	s_bEXFailed = false;
	bool	s_bEXInit = false;
	bool	s_bEXPlaced = false;
	std::string	s_strEXKey;
	std::vector< std::string >	s_vecEXClicks;

	std::string Narrow( const std::wstring& w )
	{
		std::string s;
		for ( size_t i = 0; i < w.size(); ++i ) s += ( w[i] < 128 ) ? (char) w[i] : '?';
		return s;
	}
	std::string RowPath( int r ) { char sz[128]; StringCchPrintfA( sz, 128, "%s.R%d", EX_GRID, r ); return sz; }
	std::string DestPath( int r, int d ) { char sz[160]; StringCchPrintfA( sz, 160, "%s.R%d.DestItemBG.DestItemGrid.D%d", EX_GRID, r, d ); return sz; }
	std::wstring ItemName( int iItemID )
	{
		const CX2Item::ItemTemplet* p = g_pData->GetItemManager()->GetItemTemplet( iItemID );
		return NULL != p ? std::wstring( p->GetFullName_() ) : std::wstring( L"?" );
	}
	std::string ItemImage( int iItemID )
	{
		const CX2Item::ItemTemplet* p = g_pData->GetItemManager()->GetItemTemplet( iItemID );
		return NULL != p ? Narrow( p->GetShopImage() ) : std::string();
	}

	class CEXMediator : public CX2STXMediator
	{
	public:
		virtual void OnSTXEvent( const char* /*szWindow*/, const char* szEvent, const char* a, const char* /*b*/, const char* /*c*/ )
		{
			if ( NULL != szEvent && NULL != a && 0 == strcmp( szEvent, "Clicked" ) ) s_vecEXClicks.push_back( a );
		}
	};
	CEXMediator s_kEXMediator;
}

void CX2UIItemExchangeShop::UpdateExchangeSTX()
{
	if ( s_bEXFailed ) return;
	if ( false == m_bShow || NULL == m_pDlgBackground )
	{
		if ( X2STX::IsOpen( EX_WIN ) ) X2STX::Close( EX_WIN );
		s_vecEXClicks.clear();
		return;
	}
	if ( false == X2STX::IsOpen( EX_WIN ) )
	{
		X2STX::RegisterMediator( "ExchangeSTX", &s_kEXMediator );
		X2STX::SetWindowMediator( EX_WIN, "ExchangeSTX" );
		if ( false == X2STX::Open( EX_WIN ) ) { s_bEXFailed = true; return; }
		s_bEXInit = false;
	}
	X2STX::FrontIfMouseOver( EX_WIN, "ExchangeShopPanel" );
	// the classic window keeps its logic off screen
	if ( m_pDlgBackground->GetPos().x > -9000.f ) m_pDlgBackground->SetPos( D3DXVECTOR2( -10000.f, -10000.f ) );
	m_pDlgBackground->SetDisableUnderWindow( false );
	for ( size_t i = 0; i < m_SlotList.size(); ++i ) if ( NULL != m_SlotList[i] ) m_SlotList[i]->SetShow( false, true );

	if ( false == s_bEXInit )
	{
		s_bEXInit = true;
		s_bEXPlaced = false;
		s_strEXKey.clear();
		X2STX::SetShow( EX_WIN, "", true );
		X2STX::SetShow( EX_WIN, "ExchangeShopPanel.CategoryGrid", false );		// no exchange categories in our game
		X2STX::SetShow( EX_WIN, "ExchangeShopPanel.BlackBG.ShowEnableFirst", false );
		X2STX::SetText( EX_WIN, "ExchangeShopPanel.TitleBG.Title", L"Item Exchange" );
		X2STX::SetText( EX_WIN, "ExchangeShopPanel.NoticeCanvas.NoticeText", L"Press Exchange to trade the item on the left for the rewards on the right. \"Choose one\": click a reward first." );
		X2STX::ClearChildren( EX_WIN, EX_GRID );
		for ( int r = 0; r < EX_ROWS; ++r )
		{
			char szName[16]; StringCchPrintfA( szName, 16, "R%d", r );
			X2STX::Instantiate( EX_WIN, EX_GRID, "STX_UI_ExchangeShop_ExchangeData", szName );
			X2STX::ClearChildren( EX_WIN, ( RowPath( r ) + ".DestItemBG.DestItemGrid" ).c_str() );
			for ( int d = 0; d < EX_DEST; ++d )
			{
				char szD[16]; StringCchPrintfA( szD, 16, "D%d", d );
				X2STX::Instantiate( EX_WIN, ( RowPath( r ) + ".DestItemBG.DestItemGrid" ).c_str(), "STX_UI_ExchangeShop_DestItem", szD );
			}
		}
	}

	// clicks
	std::vector< std::string > vecClicks;
	vecClicks.swap( s_vecEXClicks );
	for ( size_t k = 0; k < vecClicks.size(); ++k )
	{
		const std::string& p = vecClicks[k];
		if ( std::string::npos != p.find( "TitleBG.CloseBtn" ) )
		{
			UICustomEventProc( g_pKTDXApp->GetHWND(), CKTDXApp::KM_UI_CONTROL_CUSTOM_EVENT, IESCM_EXIT, 0 );
			return;
		}
		if ( std::string::npos != p.find( "ButtonPagePrevious" ) && m_uiNowPage > 1 )
		{
			UICustomEventProc( g_pKTDXApp->GetHWND(), CKTDXApp::KM_UI_CONTROL_CUSTOM_EVENT, IESCM_PUSH_PREV_PAGE, 0 );
			continue;
		}
		if ( std::string::npos != p.find( "ButtonPageNext" ) && m_uiNowPage < m_uiMaxPage )
		{
			UICustomEventProc( g_pKTDXApp->GetHWND(), CKTDXApp::KM_UI_CONTROL_CUSTOM_EVENT, IESCM_PUSH_NEXT_PAGE, 0 );
			continue;
		}
		{
			const size_t tpos = p.find( "PageCanvas.TogglePage" );
			if ( std::string::npos != tpos )
			{
				const UINT uiPage = (UINT) atoi( p.c_str() + tpos + 21 ) + 1;
				while ( m_uiNowPage < uiPage && m_uiNowPage < m_uiMaxPage )
					UICustomEventProc( g_pKTDXApp->GetHWND(), CKTDXApp::KM_UI_CONTROL_CUSTOM_EVENT, IESCM_PUSH_NEXT_PAGE, 0 );
				while ( m_uiNowPage > uiPage && m_uiNowPage > 1 )
					UICustomEventProc( g_pKTDXApp->GetHWND(), CKTDXApp::KM_UI_CONTROL_CUSTOM_EVENT, IESCM_PUSH_PREV_PAGE, 0 );
				continue;
			}
		}
		for ( int r = 0; r < EX_ROWS; ++r )
		{
			const std::string strRow = RowPath( r ) + ".";
			if ( 0 != p.compare( 0, strRow.size(), strRow ) ) continue;
			const int iIndex = ( (int) m_uiNowPage - 1 ) * EX_ROWS + r;
			if ( iIndex < 0 || iIndex >= (int) m_vecItemExchangeData.size() || m_vecItemExchangeData[iIndex].empty() ) break;
			if ( std::string::npos != p.find( ".ExchangeBtn" ) )
			{
				UICustomEventProc( g_pKTDXApp->GetHWND(), CKTDXApp::KM_UI_CONTROL_CUSTOM_EVENT, IESCM_FIRST_EXCHANGE_BUTTON + r, 0 );
			}
			else
			{
				// a reward of a "choose one" row: select the classic slot of that reward (row * 10 + n)
				const size_t dpos = p.find( ".DestItemGrid.D" );
				if ( std::string::npos != dpos && CX2ItemManager::IET_SELECT == m_vecItemExchangeData[iIndex][0].m_eExchangeType )
				{
					const int d = atoi( p.c_str() + dpos + 15 );
					if ( d >= 0 && d < (int) m_vecItemExchangeData[iIndex].size() )
					{
						const int iDestID = m_vecItemExchangeData[iIndex][d].m_iDestItemID;
						for ( size_t j = 0; j < m_SlotList.size(); ++j )
						{
							CX2SlotItem* pS = static_cast< CX2SlotItem* >( m_SlotList[j] );
							if ( NULL != pS && (int)( pS->GetSlotID() / 10 ) == r && pS->GetItemTID() == iDestID ) { m_uiSelectedSlotID = pS->GetSlotID(); break; }
						}
						s_strEXKey.clear();
					}
				}
			}
			break;
		}
	}

	// contents
	std::string strKey;
	{
		char sz[64]; StringCchPrintfA( sz, 64, "%u|%u|%u|%d|", m_uiNowPage, m_uiMaxPage, m_uiSelectedSlotID, (int) m_vecItemExchangeData.size() ); strKey = sz;
		for ( int r = 0; r < EX_ROWS; ++r )
		{
			const int iIndex = ( (int) m_uiNowPage - 1 ) * EX_ROWS + r;
			if ( iIndex >= 0 && iIndex < (int) m_vecItemExchangeData.size() && false == m_vecItemExchangeData[iIndex].empty() )
			{
				StringCchPrintfA( sz, 64, "%d:%d,", m_vecItemExchangeData[iIndex][0].m_iSrcItemID, SearchItemInUserInventory( m_vecItemExchangeData[iIndex][0].m_iSrcItemID ) );
				strKey += sz;
			}
		}
	}
	if ( strKey != s_strEXKey )
	{
		s_strEXKey = strKey;
		WCHAR w[128];
		for ( int r = 0; r < EX_ROWS; ++r )
		{
			const std::string strRow = RowPath( r );
			const int iIndex = ( (int) m_uiNowPage - 1 ) * EX_ROWS + r;
			const bool bRow = iIndex >= 0 && iIndex < (int) m_vecItemExchangeData.size() && false == m_vecItemExchangeData[iIndex].empty();
			X2STX::SetShow( EX_WIN, strRow.c_str(), bRow );
			if ( false == bRow ) continue;
			const std::vector< CX2ItemManager::ItemExchangeData >& vec = m_vecItemExchangeData[iIndex];
			const CX2ItemManager::ItemExchangeData& kSrc = vec[0];
			int iHave = SearchItemInUserInventory( kSrc.m_iSrcItemID ); if ( iHave < 0 ) iHave = 0;
#ifdef SERV_ITEM_EXCHANGE_NEW
			const int iNeed = max( 1, kSrc.m_iSrcQuantity );
#else
			const int iNeed = 1;
#endif
			X2STX::SetSprite( EX_WIN, ( strRow + ".SourceItemBG.SourceItem.ItemSlot.ItemTex" ).c_str(), ItemImage( kSrc.m_iSrcItemID ).c_str(), "" );
			X2STX::SetShow( EX_WIN, ( strRow + ".SourceItemBG.SourceItem.ItemSlot.ItemTex" ).c_str(), true );
			X2STX::SetTooltip( EX_WIN, ( strRow + ".SourceItemBG.SourceItem.ItemSlot" ).c_str(), ItemName( kSrc.m_iSrcItemID ).c_str() );
			StringCchPrintfW( w, 128, L"%s%d/%d", iHave >= iNeed ? L"" : L"#CFF5050", iHave, iNeed );
			X2STX::SetText( EX_WIN, ( strRow + ".SourceItemBG.SourceItem.QuantityText" ).c_str(), w );
			X2STX::SetText( EX_WIN, ( strRow + ".SourceItemBG.SourceItem.QuantityText.Outline" ).c_str(), w + ( iHave >= iNeed ? 0 : 8 ) );
			X2STX::SetShow( EX_WIN, ( strRow + ".SourceItemBG.SourceItem.Disable" ).c_str(), iHave < iNeed );
			X2STX::SetShow( EX_WIN, ( strRow + ".SourceItemBG.LimitLabel" ).c_str(), false );
			X2STX::SetText( EX_WIN, ( strRow + ".LimitText" ).c_str(), ItemName( kSrc.m_iSrcItemID ).c_str() );
			const wchar_t* wszType = CX2ItemManager::IET_RANDOM == kSrc.m_eExchangeType ? L"Random" : ( CX2ItemManager::IET_SELECT == kSrc.m_eExchangeType ? L"Choose one" : L"Exchange" );
			X2STX::SetText( EX_WIN, ( strRow + ".ExchangeBtn.ExchangeType" ).c_str(), wszType );
			X2STX::SetEnable( EX_WIN, ( strRow + ".ExchangeBtn" ).c_str(), iHave >= iNeed );
			for ( int d = 0; d < EX_DEST; ++d )
			{
				const std::string strD = DestPath( r, d );
				const bool bD = d < (int) vec.size();
				X2STX::SetShow( EX_WIN, strD.c_str(), bD );
				if ( false == bD ) continue;
				X2STX::SetSprite( EX_WIN, ( strD + ".DestItemBG.DestItem.ItemSlot.ItemTex" ).c_str(), ItemImage( vec[d].m_iDestItemID ).c_str(), "" );
				X2STX::SetShow( EX_WIN, ( strD + ".DestItemBG.DestItem.ItemSlot.ItemTex" ).c_str(), true );
				X2STX::SetTooltip( EX_WIN, ( strD + ".DestItemBG.DestItem.ItemSlot" ).c_str(), ItemName( vec[d].m_iDestItemID ).c_str() );
				StringCchPrintfW( w, 128, L"%d", vec[d].m_iQuantity );
				X2STX::SetText( EX_WIN, ( strD + ".DestItemBG.DestItem.QuantityText" ).c_str(), w );
				X2STX::SetText( EX_WIN, ( strD + ".DestItemBG.DestItem.QuantityText.Outline" ).c_str(), w );
				X2STX::SetShow( EX_WIN, ( strD + ".DestItemBG.DestItem.QuantityText" ).c_str(), vec[d].m_iQuantity > 1 );
				X2STX::SetShow( EX_WIN, ( strD + ".LimitCountText" ).c_str(), false );
				X2STX::SetShow( EX_WIN, ( strD + ".DestItemBG.LimitFrame" ).c_str(), false );
				X2STX::SetShow( EX_WIN, ( strD + ".DestItemBG.DestItem.Disable" ).c_str(), false );
				X2STX::SetShow( EX_WIN, ( strD + ".DestItemBG.DestItem.LimitLabel" ).c_str(), false );
				const bool bSelectRow = CX2ItemManager::IET_SELECT == kSrc.m_eExchangeType;
				bool bChosen = false;
				if ( bSelectRow && 0 != m_uiSelectedSlotID && (int)( m_uiSelectedSlotID / 10 ) == r )
				{
					CX2SlotItem* pSel = static_cast< CX2SlotItem* >( GetSlot( CX2Slot::ST_INVENTORY, m_uiSelectedSlotID ) );
					bChosen = NULL != pSel && pSel->GetItemTID() == vec[d].m_iDestItemID;
				}
				X2STX::SetShow( EX_WIN, ( strD + ".SelectToggle" ).c_str(), bSelectRow );
				X2STX::SetShow( EX_WIN, ( strD + ".SelectToggle.CheckedFrame" ).c_str(), bChosen );
			}
		}
		// page toggles 1..N (16 in the layout), the current one checked
		for ( int i = 0; i < 16; ++i )
		{
			char szT[96]; StringCchPrintfA( szT, 96, "ExchangeShopPanel.BlackBG.PageCanvas.TogglePage%d", i );
			const bool bP = i < (int) max( 1u, m_uiMaxPage );
			X2STX::SetShow( EX_WIN, szT, bP );
			if ( false == bP ) continue;
			StringCchPrintfW( w, 128, i + 1 == (int) m_uiNowPage ? L"#CFFD24A%d" : L"%d", i + 1 );
			X2STX::SetText( EX_WIN, szT, w );
		}
	}

	// centered once
	if ( false == s_bEXPlaced )
	{
		RECT rc;
		const D3DSURFACE_DESC* pDesc = DXUTGetBackBufferSurfaceDesc();
		if ( NULL != pDesc && X2STX::GetRect( EX_WIN, "ExchangeShopPanel", rc ) )
		{
			const float dx = ( pDesc->Width - ( rc.right - rc.left ) ) * 0.5f - rc.left;
			const float dy = ( pDesc->Height - ( rc.bottom - rc.top ) ) * 0.42f - rc.top;
			if ( fabsf( dx ) > 1.f || fabsf( dy ) > 1.f ) X2STX::MoveBy( EX_WIN, "ExchangeShopPanel", dx, dy );
			else s_bEXPlaced = true;
		}
	}
}
