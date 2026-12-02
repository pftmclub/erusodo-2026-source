// PETHUD / PETAUTO 2026-11-24 (user: pet UI on the left blurry; Elsrift screenshots of the Auto Consumption window). Included at the end of X2PetSTX.cpp.
// Items: from the quick slots (a click on the HP / MP slot picks the next quick slot item, right click clears it). Settings per character:
// client\data\pet_auto_<uid>.txt.
#include "X2PetAuto.h"
#include "X2UIQuickSlot.h"
#include "X2UIInventory.h"	// PADRAG2

namespace
{
	struct PetFace { int iPet; const char* szTex; const char* szKey; };
	const PetFace s_aPetFace[] = {
#include "X2PetFace.inl"
	};
	struct PASet { int iHpItem, iMpItem, iHp, iMp, iHpSec, iMpSec, iOn, iCheer, iEffect, iCond; };
	const PASet PA_DEFAULT = { 0, 0, 50, 15, 0, 0, 1, 40, 3, 0 };
	PASet	s_kPA = { 0, 0, 50, 15, 0, 0, 1, 40, 3, 0 };
	UidType	s_uidPA = 0;
	const char* const PA_WIN = "STX_UI_Pet_AutoUseItem_Upgrade";
	const char* const PA_HUD = "CharMainGage";
	bool	s_bPAFailed = false, s_bPADirty = true, s_bPAOpen = false, s_bPALast = false, s_bPARLast = false;
	int		s_iPADrag = -1, s_iPAFace = -2, s_aiPAHud[2] = { -2, -2 }, s_aiPACnt[2] = { -1, -1 };
	double	s_tPAUse[2] = { 0.0, 0.0 }, s_tPATry = 0.0;
	std::vector< std::string >	s_vecPAClicks;

	class CPAMediator : public CX2STXMediator
	{
	public:
		virtual void OnSTXEvent( const char*, const char* szEvent, const char* a, const char*, const char* )
		{
			if ( NULL != szEvent && NULL != a && 0 == strcmp( szEvent, "Clicked" ) ) s_vecPAClicks.push_back( a );
		}
	};
	CPAMediator s_kPAMediator;

	std::string PAFile() { char sz[64]; StringCchPrintfA( sz, 64, "pet_auto_%I64d.txt", (__int64) s_uidPA ); return sz; }
	void PASave()
	{
		FILE* fp = fopen( PAFile().c_str(), "w" );
		if ( NULL == fp ) return;
		fprintf( fp, "%d %d %d %d %d %d %d %d %d %d\n", s_kPA.iHpItem, s_kPA.iMpItem, s_kPA.iHp, s_kPA.iMp, s_kPA.iHpSec, s_kPA.iMpSec, s_kPA.iOn, s_kPA.iCheer, s_kPA.iEffect, s_kPA.iCond );
		fclose( fp );
		s_bPADirty = true;
	}
	CX2Unit* PAUnit()
	{
		CX2Unit* p = ( NULL != g_pData && NULL != g_pData->GetMyUser() ) ? g_pData->GetMyUser()->GetSelectUnit() : NULL;
		if ( NULL != p && s_uidPA != p->GetUID() )
		{
			s_uidPA = p->GetUID();
			s_kPA = PA_DEFAULT; s_bPADirty = true; s_aiPAHud[0] = s_aiPAHud[1] = -2;
			FILE* fp = fopen( PAFile().c_str(), "r" );
			if ( NULL != fp )
			{
				PASet k = PA_DEFAULT;
				if ( 10 == fscanf( fp, "%d %d %d %d %d %d %d %d %d %d", &k.iHpItem, &k.iMpItem, &k.iHp, &k.iMp, &k.iHpSec, &k.iMpSec, &k.iOn, &k.iCheer, &k.iEffect, &k.iCond ) ) s_kPA = k;
				fclose( fp );
			}
		}
		return p;
	}
	int PASlotOf( CX2Unit* pUnit, int iItem )	// quick slot that holds the item, -1 = none
	{
		if ( NULL == pUnit || iItem <= 0 ) return -1;
		for ( int s = 0; s < pUnit->GetInventory().GetItemMaxNum( CX2Inventory::ST_E_QUICK_SLOT ); ++s )	// PADRAG2: all quick slots (QS9)
		{
			CX2Item* p = pUnit->GetInventory().GetItem( CX2Inventory::ST_E_QUICK_SLOT, s );
			if ( NULL != p && p->GetItemData().m_ItemID == iItem ) return s;
		}
		return -1;
	}
	int PACount( CX2Unit* pUnit, int iItem )
	{
		const int s = PASlotOf( pUnit, iItem );
		return s >= 0 ? pUnit->GetInventory().GetItem( CX2Inventory::ST_E_QUICK_SLOT, s )->GetItemData().m_Quantity : 0;
	}
	void PACycle( int& iItem )	// next quick slot item (after the last: none)
	{
		CX2Unit* pUnit = PAUnit();
		if ( NULL == pUnit ) return;
		for ( int s = PASlotOf( pUnit, iItem ) + 1; s < pUnit->GetInventory().GetItemMaxNum( CX2Inventory::ST_E_QUICK_SLOT ); ++s )
		{
			CX2Item* p = pUnit->GetInventory().GetItem( CX2Inventory::ST_E_QUICK_SLOT, s );
			if ( NULL != p && NULL != p->GetItemTemplet() ) { iItem = p->GetItemData().m_ItemID; return; }
		}
		iItem = 0;
	}
	std::string PAIcon( int iItem )
	{
		const CX2Item::ItemTemplet* pT = iItem > 0 ? g_pData->GetItemManager()->GetItemTemplet( iItem ) : NULL;
		return NULL != pT ? Narrow( pT->GetShopImage() ) : std::string();
	}
	void PASlot( const char* szWin, const std::string& strTex, const std::string& strCount, int iItem )
	{
		const std::string strIcon = PAIcon( iItem );
		X2STX::SetShow( szWin, strTex.c_str(), false == strIcon.empty() );
		X2STX::SetShow( szWin, strCount.c_str(), false == strIcon.empty() );
		if ( strIcon.empty() ) return;
		X2STX::SetSprite( szWin, strTex.c_str(), strIcon.c_str(), "" );
		const int n = PACount( PAUnit(), iItem );
		wchar_t w[16]; StringCchPrintfW( w, 16, n > 999 ? L"999+" : L"%d", n );
		X2STX::SetText( szWin, strCount.c_str(), w );
	}
	bool PAIn( const char* szPath, POINT pt, RECT* prc = NULL )
	{
		RECT rc;
		if ( false == X2STX::GetRect( PA_WIN, szPath, rc ) ) return false;
		if ( NULL != prc ) *prc = rc;
		return pt.x >= rc.left && pt.x < rc.right && pt.y >= rc.top && pt.y < rc.bottom;
	}
	const char* const PA_BAR[3] = { "PetAutoUseUI.HPScrollBarGaugeBG", "PetAutoUseUI.MPScrollBarGaugeBG", "PetAutoUseUI.PetAutoUseUIOutline.AutoUseCheer.PetAutoUseCheerHPMainBG.HPScrollBarGaugeBG" };
	const wchar_t* const PA_EFFECT[4] = { L"HP / MP Recovery", L"Physical/Magical Attack", L"Cooldown Reset", L"Random" };
	const wchar_t* const PA_COND[3] = { L"Every Cooldown", L"HP 50% or lower", L"MP 50% or lower" };

	void PAWindow()
	{
		if ( false == s_bPAOpen || s_bPAFailed ) return;
		if ( false == X2STX::IsOpen( PA_WIN ) ) { s_bPAOpen = false; return; }
		const std::string U = "PetAutoUseUI.", CH = "PetAutoUseUI.PetAutoUseUIOutline.AutoUseCheer.PetAutoUseCheerSettingMainBG.";
		int* apPct[3] = { &s_kPA.iHp, &s_kPA.iMp, &s_kPA.iCheer };
		// mouse
		POINT pt = { 0, 0 }; bool bL = false, bR = false;
		if ( NULL != g_pKTDXApp->GetDIManager() && NULL != g_pKTDXApp->GetDIManager()->GetMouse() )
		{
			pt.x = (LONG) g_pKTDXApp->GetDIManager()->GetMouse()->GetXPos(); pt.y = (LONG) g_pKTDXApp->GetDIManager()->GetMouse()->GetYPos();
			bL = TRUE == g_pKTDXApp->GetDIManager()->GetMouse()->GetButtonState( MOUSE_LBUTTON ); bR = TRUE == g_pKTDXApp->GetDIManager()->GetMouse()->GetButtonState( MOUSE_RBUTTON );
		}
		const bool bLDown = bL && false == s_bPALast, bRDown = bR && false == s_bPARLast;
		{	// PADRAG: an item dragged from the inventory / quick slots and released over a slot
			static UidType s_uidDrag = 0;
			CX2UIQuickSlot* pQuick = NULL != g_pData->GetUIManager() ? g_pData->GetUIManager()->GetUIQuickSlot() : NULL;
			CX2UIInventory* pInvUI = NULL != g_pData->GetUIManager() ? g_pData->GetUIManager()->GetUIInventory() : NULL;	// PADRAG2: inventory drags too
			if ( bL && ( ( NULL != pQuick && pQuick->GetIsNowDraggingItem() ) || ( NULL != pInvUI && pInvUI->GetIsNowDraggingItem() ) ) ) s_uidDrag = *g_pData->GetpDraggingItemUID();
			if ( false == bL && 0 != s_uidDrag )
			{
				const int iDrop = PAIn( ( U + "HPItemSlot" ).c_str(), pt ) ? 0 : ( PAIn( ( U + "MPItemSlot" ).c_str(), pt ) ? 1 : -1 );
				CX2Item* pItem = ( iDrop >= 0 && NULL != PAUnit() ) ? PAUnit()->GetInventory().GetItem( s_uidDrag, true ) : NULL;
				if ( NULL != pItem )
				{
					const int iItem = pItem->GetItemData().m_ItemID;
					if ( PASlotOf( PAUnit(), iItem ) < 0 )	// PADRAG2: from the inventory - move it into the first free quick slot
					{
						const CX2Inventory& kInv = PAUnit()->GetInventory();
						const CX2Inventory::SORT_TYPE eSort = kInv.GetSortTypeByID( iItem );
						int iFrom = -1, iFree = -1;
						for ( int s = 0; s < kInv.GetItemMaxNum( eSort ) && iFrom < 0; ++s ) { CX2Item* q = kInv.GetItem( eSort, s ); if ( NULL != q && q->GetUID() == s_uidDrag ) iFrom = s; }
						for ( int s = 0; s < kInv.GetItemMaxNum( CX2Inventory::ST_E_QUICK_SLOT ) && iFree < 0; ++s ) if ( NULL == kInv.GetItem( CX2Inventory::ST_E_QUICK_SLOT, s ) ) iFree = s;
						CX2UIInventory* pInvUI2 = NULL != g_pData->GetUIManager() ? g_pData->GetUIManager()->GetUIInventory() : NULL;
						const wchar_t* szWhy = NULL;
						if ( CX2Inventory::ST_QUICK_SLOT != eSort || iFrom < 0 ) szWhy = L"Only consumables can go into the pet's slots.";
						else if ( iFree < 0 ) szWhy = L"No free quick slot for the item.";
						else if ( NULL == pInvUI2 ) szWhy = L"The inventory is not open.";
						if ( NULL != szWhy ) { if ( NULL != g_pChatBox ) g_pChatBox->AddChatLog( szWhy, KEGS_CHAT_REQ::CPT_SYSTEM, D3DXCOLOR( 1, 1, 0, 1 ), L"#CFFFF00" ); }
						else
						{
							pInvUI2->Handler_EGS_CHANGE_INVENTORY_SLOT_REQ( eSort, iFrom, CX2Inventory::ST_E_QUICK_SLOT, iFree );
							( 0 == iDrop ? s_kPA.iHpItem : s_kPA.iMpItem ) = iItem; PASave();
							X2STX::Log( "PADRAG2 item %d from %d/%d to quick slot %d (pet slot %d)", iItem, (int) eSort, iFrom, iFree, iDrop );
						}
					}
					else { ( 0 == iDrop ? s_kPA.iHpItem : s_kPA.iMpItem ) = iItem; PASave(); }
				}
				s_uidDrag = 0;
			}
		}
		s_bPALast = bL; s_bPARLast = bR;
		if ( bLDown || bRDown )
		{
			if ( PAIn( ( U + "HPItemSlot" ).c_str(), pt ) ) { if ( bRDown ) s_kPA.iHpItem = 0; else PACycle( s_kPA.iHpItem ); PASave(); }
			else if ( PAIn( ( U + "MPItemSlot" ).c_str(), pt ) ) { if ( bRDown ) s_kPA.iMpItem = 0; else PACycle( s_kPA.iMpItem ); PASave(); }
			else if ( PAIn( ( U + "HPTimer.EditBoxStatic" ).c_str(), pt ) ) { s_kPA.iHpSec = max( 0, min( 300, s_kPA.iHpSec + ( bRDown ? -5 : 5 ) ) ); PASave(); }
			else if ( PAIn( ( U + "MPTimer.EditBoxStatic" ).c_str(), pt ) ) { s_kPA.iMpSec = max( 0, min( 300, s_kPA.iMpSec + ( bRDown ? -5 : 5 ) ) ); PASave(); }
			else if ( PAIn( ( CH + "ComboBoxEffect.Select" ).c_str(), pt ) ) { s_kPA.iEffect = ( s_kPA.iEffect + 1 ) % 4; PASave(); }
			else if ( PAIn( ( CH + "ComboBoxCondition.Select" ).c_str(), pt ) ) { s_kPA.iCond = ( s_kPA.iCond + 1 ) % 3; PASave(); }
			else if ( bLDown ) for ( int i = 0; i < 3; ++i )
			{
				RECT rc;
				if ( X2STX::GetRect( PA_WIN, PA_BAR[i], rc ) && pt.x >= rc.left - 12 && pt.x <= rc.right + 12 && pt.y >= rc.top - 10 && pt.y <= rc.bottom + 10 ) s_iPADrag = i;
			}
		}
		if ( false == bL && s_iPADrag >= 0 ) { s_iPADrag = -1; PASave(); }
		if ( s_iPADrag >= 0 )
		{
			RECT rc;
			if ( X2STX::GetRect( PA_WIN, PA_BAR[s_iPADrag], rc ) && rc.right > rc.left )
			{
				const int n = max( 0, min( 100, (int)( 100.f * ( pt.x - rc.left ) / ( rc.right - rc.left ) + 0.5f ) ) );
				if ( n != *apPct[s_iPADrag] ) { *apPct[s_iPADrag] = n; s_bPADirty = true; }
			}
		}
		std::vector< std::string > v; v.swap( s_vecPAClicks );
		for ( size_t i = 0; i < v.size(); ++i )
		{
			if ( std::string::npos != v[i].find( "ExitBtn" ) ) { X2STX::Close( PA_WIN ); s_bPAOpen = false; return; }
			if ( std::string::npos != v[i].find( "AutoUseOnOffBtn" ) ) { s_kPA.iOn = s_kPA.iOn ? 0 : 1; PASave(); }
		}
		if ( false == s_bPADirty ) return;
		s_bPADirty = false;
		PASlot( PA_WIN, U + "HPItemSlot.Item.ItemTex", U + "HPItemSlot.Item.Count", s_kPA.iHpItem );
		PASlot( PA_WIN, U + "MPItemSlot.Item.ItemTex", U + "MPItemSlot.Item.Count", s_kPA.iMpItem );
		for ( int i = 0; i < 3; ++i )
		{
			const std::string b = PA_BAR[i];
			const float f = *apPct[i] / 100.f;
			wchar_t w[16]; StringCchPrintfW( w, 16, L"%d%%", *apPct[i] );
			X2STX::SetGage( PA_WIN, ( b + ".ScrollBarGauge" ).c_str(), f );
			X2STX::SetPos( PA_WIN, ( b + ".ScrollBar" ).c_str(), -36.f + 318.f * f, 0.f );
			X2STX::SetText( PA_WIN, ( b + ".ScrollBar.BarCanvas.Bar.GaugeTalkbox.GaugeText" ).c_str(), w );
		}
		wchar_t w[16];
		StringCchPrintfW( w, 16, L"%d", s_kPA.iHpSec ); X2STX::SetText( PA_WIN, ( U + "HPTimer.EditBoxStatic.BG.TimeValue" ).c_str(), w );
		StringCchPrintfW( w, 16, L"%d", s_kPA.iMpSec ); X2STX::SetText( PA_WIN, ( U + "MPTimer.EditBoxStatic.BG.TimeValue" ).c_str(), w );
		X2STX::SetAlpha( PA_WIN, ( U + "AutoUseOnOffBtn" ).c_str(), s_kPA.iOn ? 1.f : 0.4f );
		X2STX::SetText( PA_WIN, ( U + "PetAutoUseUIOutline.AutoUseOnOffShortcutText" ).c_str(), s_kPA.iOn ? L"On" : L"Off" );
		X2STX::SetText( PA_WIN, ( CH + "ComboBoxEffect.Select.Text" ).c_str(), PA_EFFECT[s_kPA.iEffect & 3] );
		X2STX::SetText( PA_WIN, ( CH + "ComboBoxCondition.Select.Text" ).c_str(), PA_COND[s_kPA.iCond % 3] );
	}
	// the HUD's pet part
	void PAHud( CX2PET* pPet )
	{
		if ( false == X2STX::IsOpen( PA_HUD ) ) { s_iPAFace = -2; return; }
		const int iPet = NULL != pPet ? (int) pPet->GetPetInfo().m_PetId : -1;
		if ( iPet != s_iPAFace )
		{
			s_iPAFace = iPet; s_aiPAHud[0] = s_aiPAHud[1] = -2;
			X2STX::SetShow( PA_HUD, "Bundle.PetInfo", iPet >= 0 );
			for ( int i = 0; iPet >= 0 && i < (int)( sizeof( s_aPetFace ) / sizeof( s_aPetFace[0] ) ); ++i )
				if ( s_aPetFace[i].iPet == iPet ) { X2STX::SetSprite( PA_HUD, "Bundle.PetInfo.Face", s_aPetFace[i].szTex, s_aPetFace[i].szKey ); break; }
			X2STX::SetShow( PA_HUD, "Bundle.PetInfo.PetSlot.ToolTip", false );
			X2STX::SetShow( PA_HUD, "Bundle.PetInfo.PetSlot.BlockBG", false );
		}
		if ( iPet < 0 ) return;
		X2STX::SetGage( PA_HUD, "Bundle.PetInfo.PetGage.SatisfactionGage", PetGrowth::Progress( pPet->GetPetInfo().m_PetUid ) );	// NOHUNGER: growth EXP
		X2STX::SetGage( PA_HUD, "Bundle.PetInfo.PetGage.MPGage", max( 0.f, min( 1.f, g_pData->GetPetManager()->GetSummonedPetMp() / 300.f ) ) );
		const int aItem[2] = { s_kPA.iHpItem, s_kPA.iMpItem };
		for ( int i = 0; i < 2; ++i )
		{
			const int n = PACount( PAUnit(), aItem[i] );
			if ( aItem[i] == s_aiPAHud[i] && n == s_aiPACnt[i] ) continue;
			s_aiPAHud[i] = aItem[i]; s_aiPACnt[i] = n;
			const std::string p = 0 == i ? "Bundle.PetInfo.PetSlot.Slot1" : "Bundle.PetInfo.PetSlot.Slot2";
			PASlot( PA_HUD, p + ".Item", p + ".Item.CountText", aItem[i] );
			X2STX::SetShow( PA_HUD, ( p + ".Item.CooltimeGage" ).c_str(), false );
			X2STX::SetShow( PA_HUD, ( p + ".Item.CooltimeText" ).c_str(), false );
			X2STX::SetShow( PA_HUD, ( p + ".Lock" ).c_str(), false );
		}
	}
	void PAUse( CX2PET* pPet )
	{
		if ( NULL == pPet || 0 == s_kPA.iOn || NULL == g_pX2Game ) return;
		const CX2Game::GAME_TYPE eType = g_pX2Game->GetGameType();
		if ( CX2Game::GT_DUNGEON != eType && CX2Game::GT_BATTLE_FIELD != eType ) return;
		CX2GUUser* pMy = g_pX2Game->GetMyUnit();
		CX2UIQuickSlot* pQuick = NULL != g_pData->GetUIManager() ? g_pData->GetUIManager()->GetUIQuickSlot() : NULL;
		CX2Unit* pUnit = PAUnit();
		const double t = g_pKTDXApp->GetTime();
		if ( NULL == pMy || NULL == pQuick || NULL == pUnit || pMy->GetNowHp() <= 0.f || t < s_tPATry ) return;
		s_tPATry = t + 0.5;
		const float aNow[2] = { pMy->GetMaxHp() > 0.f ? pMy->GetNowHp() / pMy->GetMaxHp() : 1.f, pMy->GetMaxMp() > 0.f ? pMy->GetNowMp() / pMy->GetMaxMp() : 1.f };
		const int aItem[2] = { s_kPA.iHpItem, s_kPA.iMpItem }, aPct[2] = { s_kPA.iHp, s_kPA.iMp }, aSec[2] = { s_kPA.iHpSec, s_kPA.iMpSec };
		for ( int i = 0; i < 2; ++i )
		{
			const int iSlot = PASlotOf( pUnit, aItem[i] );
			if ( iSlot < 0 ) continue;
			const bool bLow = aNow[i] * 100.f < (float) aPct[i] && aNow[i] < 0.999f;
			const bool bTime = aSec[i] > 0 && t - s_tPAUse[i] >= (double) aSec[i];
			if ( false == bLow && false == bTime ) continue;
			CX2Item* pItem = pUnit->GetInventory().GetItem( CX2Inventory::ST_E_QUICK_SLOT, iSlot );
			if ( NULL == pItem || pQuick->GetItemCoolTimeLeft( pItem ) > 0.f ) continue;
			s_tPAUse[i] = t;
			pQuick->AutoUse( iSlot );
			s_tPATry = t + 1.0;
			return;
		}
	}
}

namespace PetAuto
{
	void ToggleWindow()
	{
		if ( s_bPAFailed ) return;
		if ( X2STX::IsOpen( PA_WIN ) ) { X2STX::Close( PA_WIN ); s_bPAOpen = false; return; }
		X2STX::RegisterMediator( "PetAutoUse", &s_kPAMediator );
		X2STX::SetWindowMediator( PA_WIN, "PetAutoUse" );
		if ( false == X2STX::Open( PA_WIN ) ) { s_bPAFailed = true; return; }
		X2STX::SetShow( PA_WIN, "", true );
		X2STX::SetShow( PA_WIN, "PetAutoUseUI", true );
		PAUnit();
		const std::string CH = "PetAutoUseUI.PetAutoUseUIOutline.AutoUseCheer.PetAutoUseCheerSettingMainBG.";
		X2STX::SetShow( PA_WIN, ( CH + "ComboBoxEffect.Frame" ).c_str(), false );
		X2STX::SetShow( PA_WIN, ( CH + "ComboBoxCondition.Frame" ).c_str(), false );
		X2STX::SetShow( PA_WIN, "PetAutoUseUI.PetAutoUseBelowNotice", false );
		X2STX::SetShow( PA_WIN, "PetAutoUseUI.PetAutoUseBelowNoticeUpgrade", false );
		X2STX::SetText( PA_WIN, "PetAutoUseUI.PetAutoUseBelowBG.PetAutoUseBelowNotice_OneString",
			L"Drag a consumable from the inventory or a quick slot onto a slot (or click to pick one), right-click to remove.\nWhen HP / MP falls below the set %, the item is used automatically.\n\n[Use per sec.]\nClick: +5 sec., right-click: -5 sec. (0 = only the %).\nEncouragement and Special Encouragement\nare used by the summoned pet." );
		s_bPADirty = true; s_bPAOpen = true; s_bPALast = true; s_vecPAClicks.clear();
	}
	float CheerHP() { PAUnit(); return s_kPA.iCheer / 100.f; }
	int SpecialEffect() { PAUnit(); return s_kPA.iEffect & 3; }
	bool SpecialCondition( float fHp, float fMp ) { PAUnit(); return 0 == s_kPA.iCond || ( 1 == s_kPA.iCond ? fHp <= 0.5f : fMp <= 0.5f ); }
	void Frame()
	{
		if ( NULL == PAUnit() || NULL == g_pData->GetPetManager() ) return;
		CX2PET* pPet = g_pData->GetPetManager()->GetMyPet();
		PAHud( pPet );
		PAWindow();
		PAUse( pPet );
	}
}
