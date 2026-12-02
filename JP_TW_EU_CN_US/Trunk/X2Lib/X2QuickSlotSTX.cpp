// Quick slots on STX (2026-11-16): the newer client's QuickSlot window (NormalQuickSlotFrame, 6 slots) mirroring
// the classic quick slot: item icon (shop image), count, cooldown fade + seconds, key number. Using items (keys 1-6)
// stays in the classic code; its dialog is hidden while the STX one is up (classic = fallback).
// Not yet: drag & drop onto / off the STX slots, item tooltips, right click to use.
#include "StdAfx.h"
#include "X2STXHost.h"
#include "X2QuickSlotSTX.h"
#include "X2SkillBarSTX.h"

namespace
{
	const char* const	WIN = "QuickSlot";
	const int			SLOTS = 9;	// QS9 2026-11-28 (was 6; slots 7-9 are instantiated)
	bool	s_bFailed = false;
	bool	s_bInit = false;
	bool	s_bPlaced = false;		// placed bottom-left once; after that the player may move it
	UidType	s_aUID[SLOTS];
	int		s_aiCount[SLOTS];
	int		s_aiCool[SLOTS];

	std::string Narrow( const std::wstring& w )
	{
		std::string s;
		for ( size_t i = 0; i < w.size(); ++i ) s += ( w[i] < 128 ) ? (char) w[i] : '?';
		return s;
	}
	std::string SlotPath( int i ) { char sz[96]; StringCchPrintfA( sz, 96, "NormalQuickSlotFrame.NormalSlot.Slot_%d.SlotCanvas", i ); return sz; }
}

namespace QuickSlotSTX
{
	bool IsActive() { return false == s_bFailed && X2STX::IsOpen( WIN ); }

	void Update()
	{
		if ( s_bFailed || NULL == g_pData || NULL == g_pData->GetUIManager() ) return;
		CX2UIQuickSlot* pQuick = g_pData->GetUIManager()->GetUIQuickSlot();
		if ( NULL == pQuick ) return;
		CKTDGUIDialogType pDlg = pQuick->GetDLGQuickSlot();

		// follow the classic quick slot's wanted visibility, keep its dialog hidden
		if ( false == pQuick->GetShow() )
		{
			if ( X2STX::IsOpen( WIN ) ) X2STX::Close( WIN );
			return;
		}
		if ( false == X2STX::IsOpen( WIN ) )
		{
			if ( false == X2STX::Open( WIN ) ) { s_bFailed = true; if ( NULL != pDlg ) pDlg->SetShow( true ); return; }
			s_bInit = false;
		}
		if ( NULL != pDlg && pDlg->GetShow() ) pDlg->SetShow( false );
		// the classic item icons are drawn by the slot manager itself: hide its slots (not the quick slot logic)
		pQuick->CX2SlotManager::SetShow( false );

		if ( false == s_bInit )
		{
			s_bInit = true;
			X2STX::SetShow( WIN, "NormalQuickSlotFrame", true );
			X2STX::SetShow( WIN, "NormalQuickSlotFrame.MoveButton", true );	// movable like in the newer client
			X2STX::SetScale( WIN, "NormalQuickSlotFrame", X2STX::Tune( "qs_scale", 0.87f ) );	// 2026-11-19 user: bigger (was 0.7) - close to the skill slots, as in the newer client
			s_bPlaced = false;
			// frames for special modes (Henir, amusement park, training) are not used
			X2STX::SetShow( WIN, "HenirDarkPortalQuickSlotFrame", false );
			X2STX::SetShow( WIN, "AmusmentQuickSlotFrame", false );
			X2STX::SetShow( WIN, "HenirDevilOfChaosQuickSlotFrame", false );
			X2STX::SetShow( WIN, "TrainingGameQuickSlotFrame", false );
			X2STX::SetShow( WIN, "TrainingGameQuickSlotFrame_SelectItemArea", false );
			for ( int i = 6; i < SLOTS; ++i )	// QS9: the layout has Slot_0..5
			{
				char szName[16]; StringCchPrintfA( szName, 16, "Slot_%d", i );
				if ( false == X2STX::Instantiate( WIN, "NormalQuickSlotFrame.NormalSlot", "QuickSlotItem", szName ) ) X2STX::Log( "QS9: Instantiate %s failed", szName );
			}
			for ( int i = 0; i < SLOTS; ++i )
			{
				s_aUID[i] = (UidType) -1; s_aiCount[i] = -1; s_aiCool[i] = -1;
				const std::string strSlot = SlotPath( i );
				wchar_t wszKey[4] = { (wchar_t)( L'1' + i ), 0 };
				X2STX::SetText( WIN, ( strSlot + ".Num_Small.Key" ).c_str(), wszKey );
				X2STX::SetShow( WIN, ( strSlot + ".Num_Small" ).c_str(), true );
				X2STX::SetShow( WIN, ( strSlot + ".Num_Big" ).c_str(), false );
				// the layout spaces slots 46 apart but the icon is 51 wide: a fixed position with a small gap (layout units).
				// (2026-11-17: was a relative move per setup, which added up every time the bar was set up again)
				{
					char szSlot[96];
					StringCchPrintfA( szSlot, 96, "NormalQuickSlotFrame.NormalSlot.Slot_%d", i );
					X2STX::SetScale( WIN, szSlot, X2STX::Tune( "qs_slot", 1.14f ) * ( i >= 6 ? 0.8f : 1.f ) );	// QS9B: Slot_6..8 are instantiated without the layout's WidgetScale 0.8	// QSTIGHT: slot 0.8 x 1.14 fills its cell like in Elsrift
					X2STX::SetPos( WIN, szSlot, -5.f + i * ( 46.f + X2STX::Tune( "qs_gap", 6.4f /* QSTIGHT 2026-11-21: the newer engine applies the bar's WidgetScale 1.14 to its slots too: 46 x 1.14 apart */ ) ), 0.f );
				}
			}
		}

		// placement: bottom-left above the EXP bar (once - then the move button may drag it anywhere)
		if ( false == s_bPlaced )
		{
			const D3DSURFACE_DESC* pDesc = DXUTGetBackBufferSurfaceDesc();
			RECT rcQ;
			if ( NULL != pDesc && X2STX::GetUnion( WIN, "NormalQuickSlotFrame.NormalSlot", rcQ ) )	// the slot row only (the frame holds hidden extras)
			{
				float fLeft = pDesc->Width * 0.008f + pDesc->Height * 0.02f;	// room for the move handle
				float fBottom = pDesc->Height * ( 1.f - 0.035f );
				float fx, fy;
				if ( X2STX::LoadFramePos( "QuickSlot", fx, fy ) ) { fLeft = fx * pDesc->Width; fBottom = fy * pDesc->Height; }	// where the player left it
				const float dx = fLeft - rcQ.left;
				const float dy = fBottom - rcQ.bottom;
				if ( fabsf( dx ) > 1.f || fabsf( dy ) > 1.f )
					X2STX::MoveBy( WIN, "NormalQuickSlotFrame", dx, dy );
				else
					s_bPlaced = true;
			}
		}

		else
		{
			// remember the position (the move handle may have dragged it)
			const D3DSURFACE_DESC* pDesc = DXUTGetBackBufferSurfaceDesc();
			RECT rcQ;
			if ( NULL != pDesc && pDesc->Width > 0 && X2STX::GetUnion( WIN, "NormalQuickSlotFrame.NormalSlot", rcQ ) )
				X2STX::SaveFramePos( "QuickSlot", (float) rcQ.left / pDesc->Width, (float) rcQ.bottom / pDesc->Height );
		}

		CX2Unit* pUnit = NULL != g_pData->GetMyUser() ? g_pData->GetMyUser()->GetSelectUnit() : NULL;
		if ( NULL == pUnit ) return;
		const CX2Inventory& kInven = pUnit->GetInventory();

		// classic slots by slot ID (0..5)
		CX2SlotItem* apSlot[SLOTS] = { NULL };
		vector< CX2SlotManager::CX2Slot* >& vecSlot = pQuick->AccessSlotList();
		for ( UINT k = 0; k < vecSlot.size(); ++k )
		{
			CX2SlotItem* p = (CX2SlotItem*) vecSlot[k];
			if ( NULL != p && p->GetSlotID() >= 0 && p->GetSlotID() < SLOTS ) apSlot[ p->GetSlotID() ] = p;
		}
		{	// QS9B: log once which classic slots exist
			static bool s_bLogged = false;
			if ( false == s_bLogged ) { s_bLogged = true; int n = 0; for ( int k = 0; k < SLOTS; ++k ) if ( NULL != apSlot[k] ) ++n; X2STX::Log( "QS9B: classic quick slots found %d of %d (slot 7: %s)", n, SLOTS, NULL != apSlot[6] ? "yes" : "no" ); }
		}

		// keep the (hidden) classic slots exactly under the STX slots: hover tooltips, drag & drop and right click
		// keep working through the classic quick slot code at the place the player sees the item
		for ( int i = 0; i < SLOTS; ++i )
		{
			if ( NULL == apSlot[i] ) continue;
			RECT rc;
			if ( false == X2STX::GetRect( WIN, ( SlotPath( i ) + ".Item" ).c_str(), rc ) ) continue;
			const D3DXVECTOR2 vLT = g_pKTDXApp->MouseConvertByResolution( (float) rc.left, (float) rc.top );
			const D3DXVECTOR2 vSize = g_pKTDXApp->MouseConvertByResolution( (float)( rc.right - rc.left ), (float)( rc.bottom - rc.top ) );
			const D3DXVECTOR2 vPos = vLT - pQuick->GetPos();
			if ( fabsf( apSlot[i]->GetPos().x - vPos.x ) > 0.5f || fabsf( apSlot[i]->GetPos().y - vPos.y ) > 0.5f )
				apSlot[i]->SetPos( vPos );
			if ( fabsf( apSlot[i]->GetSize().x - vSize.x ) > 0.5f || fabsf( apSlot[i]->GetSize().y - vSize.y ) > 0.5f )
				apSlot[i]->SetSize( vSize );
		}

		for ( int i = 0; i < SLOTS; ++i )
		{
			const std::string strSlot = SlotPath( i );
			CX2Item* pItem = NULL;
			if ( NULL != apSlot[i] && apSlot[i]->GetItemUID() > 0 )
				pItem = kInven.GetItem( apSlot[i]->GetItemUID() );
			const UidType uid = NULL != pItem ? apSlot[i]->GetItemUID() : 0;
			if ( uid != s_aUID[i] )
			{
				s_aUID[i] = uid;
				s_aiCount[i] = -1;
				if ( NULL != pItem && NULL != pItem->GetItemTemplet() )
				{
					X2STX::SetSprite( WIN, ( strSlot + ".Item.ItemTex" ).c_str(), Narrow( pItem->GetItemTemplet()->GetShopImage() ).c_str(), "" );
					X2STX::SetShow( WIN, ( strSlot + ".Item.ItemTex" ).c_str(), true );
				}
				else
				{
					X2STX::SetShow( WIN, ( strSlot + ".Item.ItemTex" ).c_str(), false );
					X2STX::SetShow( WIN, ( strSlot + ".Item.Count" ).c_str(), false );
				}
			}
			if ( NULL == pItem ) { if ( s_aiCool[i] != 0 ) { s_aiCool[i] = 0; X2STX::SetShow( WIN, ( strSlot + ".CoolTimeBG.CoolTimeImage" ).c_str(), false ); X2STX::SetShow( WIN, ( strSlot + ".CoolTimeString" ).c_str(), false ); } continue; }

			const int iCount = pItem->GetItemData().m_Quantity;
			if ( iCount != s_aiCount[i] )
			{
				s_aiCount[i] = iCount;
				wchar_t wsz[16];
				StringCchPrintfW( wsz, 16, L"%d", iCount );
				// Elsrift: stacks above 999 show a red "999+" (2026-11-17)
				X2STX::SetText( WIN, ( strSlot + ".Item.Count" ).c_str(), iCount > 999 ? L"#CFF3C3C999+" : wsz );
				X2STX::SetText( WIN, ( strSlot + ".Item.Count.Outline" ).c_str(), iCount > 999 ? L"999+" : wsz );	// outline copy under the number
				X2STX::SetShow( WIN, ( strSlot + ".Item.Count" ).c_str(), iCount > 1 );
			}
			const int iCool = (int) ceilf( pQuick->GetItemCoolTimeLeft( pItem ) );
			if ( iCool != s_aiCool[i] )
			{
				s_aiCool[i] = iCool;
				X2STX::SetShow( WIN, ( strSlot + ".CoolTimeBG.CoolTimeImage" ).c_str(), iCool > 0 );
				X2STX::SetShow( WIN, ( strSlot + ".CoolTimeString" ).c_str(), iCool > 0 );
				if ( iCool > 0 )
				{
					wchar_t wsz[16];
					StringCchPrintfW( wsz, 16, L"%d", iCool );
					X2STX::SetText( WIN, ( strSlot + ".CoolTimeString" ).c_str(), wsz );
				}
			}
		}
	}
}
