// REFORGESTX / MYSTICSTX / IMPRINT 2026-11-24 (user, Elsrift screenshots): Reforge, Mystic Enchant and Imprint windows on STX
// (layouts: tools_local/reforge/gen_stx.py; included by X2UIInventory.cpp after the tables of REFORGEUI / MYSTICUI)
#include "X2STXHost.h"
#include "X2ImprintNames.inl"
#include "PhoGuideDef.h"	// PHO 2026-11-25
#include "X2MasterClass.h"
#include "X2Artifact.h"
extern int g_iRiftGoDungeon; extern float g_fRiftMyAdapt;	// PHO (X2UICharInfo.cpp)
void RiftSendItemExt( UidType iItemUID_, int iAction_, int iParam0_, int iParam1_ );
void RiftLabyTestVillageFrame();	// LABYTEST (test aid, X2LabyTest.inl)
namespace GearSTX
{
	static const char* const RF = "STX_UI_RiftReforge";
	static const char* const MY = "STX_UI_RiftMystic";
	static const char* const MP = "STX_UI_RiftMysticPop";
	static const char* const IM = "STX_UI_RiftImprint";
	static std::vector< std::string >	s_vecClicks;
	static bool	s_bRepeat = false;		// Reforge: until it succeeds
	static int	s_iStoneMat = 0;		// Mystic / Imprint popup: 0 = first stone row, 1 = second
	static bool s_bPopImprint = false;
	class CMediator : public CX2STXMediator
	{
	public:
		virtual void OnSTXEvent( const char* szWin, const char* szEvent, const char* a, const char*, const char* )
		{
			if ( NULL != szEvent && 0 == strcmp( szEvent, "Clicked" ) && NULL != a ) s_vecClicks.push_back( std::string( NULL != szWin ? szWin : "" ) + "|" + a );
		}
	};
	static CMediator s_kMediator;
	static bool OpenWin( const char* szWin )
	{
		X2STX::RegisterMediator( "UIGearC", &s_kMediator );
		X2STX::SetWindowMediator( szWin, "UIGearC" );
		if ( false == X2STX::IsOpen( szWin ) && false == X2STX::Open( szWin ) ) return false;
		X2STX::SetShow( szWin, "", true );
		return true;
	}
	static void CloseWin( const char* szWin ) { if ( X2STX::IsOpen( szWin ) ) X2STX::Close( szWin ); }
	static CX2Unit* Unit() { return ( NULL != g_pData && NULL != g_pData->GetMyUser() ) ? g_pData->GetMyUser()->GetSelectUnit() : NULL; }
	static CX2Item* Item( UidType uid ) { CX2Unit* p = Unit(); return NULL != p ? p->GetInventory().GetItem( uid ) : NULL; }
	static std::string Narrow( const std::wstring& w ) { std::string s; for ( size_t i = 0; i < w.size(); ++i ) s += w[i] < 128 ? (char) w[i] : '?'; return s; }
	static void Icon( const char* szWin, const std::string& strPath, int iItemID )
	{
		const CX2Item::ItemTemplet* p = iItemID > 0 ? g_pData->GetItemManager()->GetItemTemplet( iItemID ) : NULL;
		X2STX::SetShow( szWin, strPath.c_str(), NULL != p );
		if ( NULL != p ) X2STX::SetSprite( szWin, strPath.c_str(), Narrow( p->GetShopImage() ).c_str(), "" );
	}
	static void Text( const char* szWin, const std::string& strPath, const std::wstring& w ) { X2STX::SetText( szWin, strPath.c_str(), w.c_str() ); }
	static std::wstring ItemName( const CX2Item* pItem )
	{
		std::wstring s;
		wchar_t w[16];
		if ( pItem->GetItemData().m_EnchantLevel > 0 ) { StringCchPrintfW( w, 16, L"+%d ", pItem->GetItemData().m_EnchantLevel ); s = w; }
		return s + pItem->GetItemTemplet()->GetName();
	}
	static std::wstring TemplName( int iItemID )
	{
		const CX2Item::ItemTemplet* p = g_pData->GetItemManager()->GetItemTemplet( iItemID );
		return NULL != p ? std::wstring( p->GetName() ) : std::wstring( L"-" );
	}

	// ------------------------------------------------------------------------------------------------ Reforge
	struct SChip { const wchar_t* wsz; float f0, f10; };
	static const SChip s_aChip[19] = { { L"Physical Attack", 1.f, 10.f }, { L"Magical Attack", 1.f, 10.f }, { L"Critical Damage", 1.f, 10.f }, { L"Tenacity Skill Damage", 2.f, 14.f },
		{ L"Strength Skill Damage", 2.f, 14.f }, { L"Bravery Skill Damage", 2.f, 14.f }, { L"Hyperactive Damage", 2.f, 14.f }, { L"All Skill Damage", 1.f, 10.f }, { L"Boss Damage", 2.f, 14.f },
		{ L"Boss Damage Reduction", 2.f, 14.f }, { L"Action Speed", 2.f, 14.f }, { L"Recovery Effect", 2.f, 14.f }, { L"Max HP", 2.f, 14.f }, { L"Critical", 3.f, 16.f }, { L"Maximize", 3.f, 16.f },
		{ L"Polarize", 1.f, 10.f }, { L"Damage to low-HP enemies", 1.f, 10.f }, { L"Damage to low-HP enemies", 1.f, 10.f }, { L"Damage Reduction", 2.f, 14.f } };
	static void StatRow( const char* szRow, double dNow, double dAdd )
	{
		const std::string p = std::string( "MainPanel.ItemInfo.StatArea." ) + szRow;
		wchar_t w[32];
		StringCchPrintfW( w, 32, L"%d", (int)( dNow + 0.5 ) ); Text( RF, p + ".ReforgingValue", w );
		X2STX::SetShow( RF, ( p + ".DecoDivideImg" ).c_str(), dAdd > 0.0 );
		if ( dAdd > 0.0 ) StringCchPrintfW( w, 32, L"%d", (int)( dNow + dAdd + 0.5 ) ); else w[0] = 0;
		Text( RF, p + ".ResultValue", w );
	}
	static void ReforgeUpdate()
	{
		if ( false == X2STX::IsOpen( RF ) ) return;
		CX2Unit* pUnit = Unit();
		CX2Item* pItem = Item( s_iRfItem );
		const int iSet = NULL != pItem ? RiftReforgeSet( pItem ) : -1;
		if ( iSet < 0 ) { CloseWin( RF ); return; }
		const int iLv = min( 21, RiftItemExtGet( s_iRfItem, 1 ) ), iGa = RiftItemExtGet( s_iRfItem, 2 );
		const bool bMax = iLv >= 21;
		wchar_t w[256];
		Text( RF, "MainPanel.ItemInfo.ItemNameBG.ItemName", ItemName( pItem ) );
		Icon( RF, "MainPanel.ItemInfo.MainItemSlot.Icon", pItem->GetItemTemplet()->GetItemID() );
		StringCchPrintfW( w, 256, L"%d", iLv ); Text( RF, "MainPanel.ItemInfo.LevelArea.CurrLevelValue", w );
		X2STX::SetShow( RF, "MainPanel.ItemInfo.LevelArea.NextLevelValue", false == bMax ); X2STX::SetShow( RF, "MainPanel.ItemInfo.LevelArea.NextValueIcon", false == bMax );
		StringCchPrintfW( w, 256, L"%d", iLv + 1 ); Text( RF, "MainPanel.ItemInfo.LevelArea.NextLevelValue", w );
		X2STX::SetGage( RF, "MainPanel.ItemInfo.ReforgingGageBG.ReforgingGage", bMax ? 0.f : min( 1.f, (float) iGa / 100000.f ) );
		StringCchPrintfW( w, 256, L"%.1f%%", bMax ? 0.f : (float) iGa / 1000.f ); Text( RF, "MainPanel.ItemInfo.ReforgingGageBG.ReforgingGageValue", w );
		if ( bMax ) StringCchCopyW( w, 256, L"Highest stage" );
		else StringCchPrintfW( w, 256, L"Success chance %.2f%%\nEach failure fills the gauge; at 100%% the next try succeeds.", (float) s_aRfRate[iLv] / 10000.f );
		X2STX::SetTooltip( RF, "MainPanel.ItemInfo.ReforgingGageBG.HelpImg", w );
		// stats
		int iSum = 0;
		for ( int i = 0; i < iLv; ++i ) iSum += s_aRfGain[iSet][i];
		const int iAdd = bMax ? 0 : s_aRfGain[iSet][iLv];
		const CX2Stat::Stat k = pItem->GetStat();
		StatRow( "Stat_PA", k.m_fAtkPhysic + iSum, iAdd ); StatRow( "Stat_MA", k.m_fAtkMagic + iSum, iAdd );
		StatRow( "Stat_PD", k.m_fDefPhysic + iSum, iAdd ); StatRow( "Stat_MD", k.m_fDefMagic + iSum, iAdd );
		StatRow( "Stat_HP", k.m_fBaseHP + iSum * 10, iAdd * 10 );
		// stage effects
		for ( int i = 0; i < 7; ++i )
		{
			char sz[96]; StringCchPrintfA( sz, 96, "MainPanel.LevelEffectInfo.ListItemGrid.R%d", i );
			const std::string p( sz );
			const bool bOn = ( i + 1 ) * 3 <= iLv;
			StringCchPrintfW( w, 256, L"Reforge %d", ( i + 1 ) * 3 ); Text( RF, p + ".LevelDesc", w );
			Text( RF, p + ".SocketName", s_aRfFx[iSet][i] );
			X2STX::SetShow( RF, ( p + ".EvenNumberBG" ).c_str(), 0 == i % 2 );
			X2STX::SetShow( RF, ( p + ".CoverBG" ).c_str(), false == bOn );
			X2STX::SetSprite( RF, ( p + ".OnOffImg" ).c_str(), "DLG_ICON_01.tga", bOn ? "BLUEDOT_ON" : "BLUEDOT_OFF" );
		}
		// costs
		const int iBand = ( iLv <= 8 ) ? 0 : ( ( iLv <= 14 ) ? 1 : 2 );
		static const int s_aED[3] = { 300000, 900000, 1800000 };
		const CX2Inventory& kInv = pUnit->GetInventory();
		const int aID[2] = { s_aRfBulkID[iSet], s_aRfRareID[iSet] }, aNeed[2] = { 2000 * ( iBand + 1 ), s_aRfRareBase[iSet] * ( iBand + 1 ) };
		bool bMat = false;
		for ( int m = 0; m < 2; ++m )
		{
			char sz[96]; StringCchPrintfA( sz, 96, "MainPanel.CostInfo.ConsumeSelectiveItemArea.Child_SelectiveItem_%d", m );
			const std::string p( sz );
			const int iHave = kInv.GetNumItemByTID( aID[m] );
			Icon( RF, p + ".MainItemSlot.Icon", aID[m] );
			Text( RF, p + ".ItemName", TemplName( aID[m] ) );
			StringCchPrintfW( w, 256, iHave >= aNeed[m] ? L"%d/%d" : L"#CFF0000%d#CX/%d", iHave, aNeed[m] ); Text( RF, p + ".CountBG.StrCount", w );
			X2STX::SetShow( RF, ( p + ".UseBtn.CheckBoxImg.CheckImg" ).c_str(), s_iRfMat == m );
			if ( s_iRfMat == m && iHave >= aNeed[m] ) bMat = true;
		}
		const int iCry = kInv.GetNumItemByTID( 701000 ), iCryNeed = 100 * ( iBand + 1 ), iED = pUnit->GetUnitData().m_ED;
		Text( RF, "MainPanel.CostInfo.ConsumeEDArea.CountBG.StrCount", ( iED >= s_aED[iBand] ? L"" : L"#CFF0000" ) + RfNum( s_aED[iBand] ) );
		StringCchPrintfW( w, 256, iCry >= iCryNeed ? L"%d/%d" : L"#CFF0000%d#CX/%d", iCry, iCryNeed ); Text( RF, "MainPanel.CostInfo.ConsumeMagicCrystalArea.CountBG.StrCount", w );
		Text( RF, "MainPanel.CostInfo.ConsumeEDArea.Child_EDFreeItem.ItemName", L"Reforge until it succeeds" );
		Text( RF, "MainPanel.CostInfo.ConsumeEDArea.Child_EDFreeItem.ItemDesc", L"- Keeps reforging until a success, or until the material, crystals or ED run out." );
		X2STX::SetShow( RF, "MainPanel.CostInfo.ConsumeEDArea.Child_EDFreeItem.UseBtn.CheckBoxImg.CheckImg", s_bRepeat );
		X2STX::SetEnable( RF, "MainPanel.BottmArea.ReforgingBtn", false == bMax && bMat && iCry >= iCryNeed && iED >= s_aED[iBand] );
		// Exascale: System Chip
		X2STX::SetShow( RF, "MainPanel.BottmArea.ChipBtn", 2 == iSet ); X2STX::SetShow( RF, "MainPanel.BottmArea.TuneBtn", 2 == iSet );
		w[0] = 0;
		if ( 2 == iSet )
		{
			const int iEff = RiftItemExtGet( s_iRfItem, 20 ) - 1, iSucc = RiftItemExtGet( s_iRfItem, 21 ), iAtt = RiftItemExtGet( s_iRfItem, 22 ), iRate = RiftItemExtGet( s_iRfItem, 23 );
			if ( iEff < 0 || iEff >= 19 ) StringCchPrintfW( w, 256, L"System Chip: none (T.E.S. System Chip x%d). Effects need 4 chipped pieces.", kInv.GetNumItemByTID( 118638 ) );
			else StringCchPrintfW( w, 256, L"System Chip: %s +%.1f%%   tuned %d, tries %d/10, next %d%% for %s ED", s_aChip[iEff].wsz, s_aChip[iEff].f0 + ( s_aChip[iEff].f10 - s_aChip[iEff].f0 ) * iSucc / 10.f,
				iSucc, iAtt, iRate > 0 ? iRate : 50, RfNum( 1000000 * ( iSucc + 1 ) ).c_str() );
			X2STX::SetEnable( RF, "MainPanel.BottmArea.TuneBtn", iEff >= 0 && iAtt < 10 );
		}
		Text( RF, "MainPanel.LevelEffectInfo.ChipText", w );
	}
	static void ReforgeClick( const std::string& p )
	{
		if ( std::string::npos != p.find( "MainPanel.Exit" ) ) { CloseWin( RF ); return; }
		if ( std::string::npos != p.find( "Child_SelectiveItem_0.UseBtn" ) ) { s_iRfMat = 0 == s_iRfMat ? 2 : 0; ReforgeUpdate(); return; }
		if ( std::string::npos != p.find( "Child_SelectiveItem_1.UseBtn" ) ) { s_iRfMat = 1 == s_iRfMat ? 2 : 1; ReforgeUpdate(); return; }
		if ( std::string::npos != p.find( "Child_EDFreeItem.UseBtn" ) ) { s_bRepeat = !s_bRepeat; ReforgeUpdate(); return; }
		if ( std::string::npos != p.find( "ReforgingBtn" ) ) { if ( 2 != s_iRfMat ) RiftSendItemExt( s_iRfItem, 1, s_iRfMat, s_bRepeat ? 1 : 0 ); return; }
		if ( std::string::npos != p.find( "ChipBtn" ) ) { RiftSendItemExt( s_iRfItem, 20, 0, 0 ); return; }
		if ( std::string::npos != p.find( "TuneBtn" ) ) RiftSendItemExt( s_iRfItem, 21, 0, 0 );
	}

	// ------------------------------------------------------------------------------------------------ Mystic Enchant
	static std::string SlotPath( int k )	// column * 9 + slot (Giant 27..29)
	{
		static const char* s_aCol[3] = { "RedStoneCanvas", "BlueStoneCanvas", "YellowStoneCanvas" };
		char sz[96];
		if ( k >= 27 ) StringCchPrintfA( sz, 96, "MainPanel.StoneArea.HugeStoneSlot%dCanvas.R0.Slot", k - 26 );
		else StringCchPrintfA( sz, 96, "MainPanel.StoneArea.%s.StoneGrid.R%d.Slot", s_aCol[ k / 9 ], k % 9 );
		return sz;
	}
	static int OptStone( int iOpt ) { const int n = ( iOpt - 510000 ) / 200; return ( iOpt >= 510000 && n >= 0 && n < 8 ) ? s_aRiftMyStone[n] : 0; }
	static const wchar_t* ColName( int k ) { static const wchar_t* s_a[4] = { L"Red", L"Blue", L"Yellow", L"Giant" }; return s_a[ min( 3, k / 9 ) ]; }
	static void MysticUpdate()
	{
		if ( false == X2STX::IsOpen( MY ) ) return;
		CX2Item* pItem = Item( s_iMyItem );
		if ( false == RiftMysticWeapon( pItem ) ) { CloseWin( MP ); CloseWin( MY ); return; }
		Text( MY, "MainPanel.ItemArea.ItemName.Text", ItemName( pItem ) );
		Icon( MY, "MainPanel.ItemArea.ItemBG.Item.Icon", pItem->GetItemTemplet()->GetItemID() );
		for ( int k = 0; k < 30; ++k )
		{
			const std::string p = SlotPath( k );
			const int iOpt = RiftItemExtGet( s_iMyItem, RiftMysticKind( k ) );
			Icon( MY, p + ".Icon", OptStone( iOpt ) );
			X2STX::SetShow( MY, ( p + ".Sel" ).c_str(), k == s_iMySel && X2STX::IsOpen( MP ) && false == s_bPopImprint );
			wchar_t w[256]; StringCchPrintfW( w, 256, L"%s Stage %d\n%s", ColName( k ), k % 9 + 1, iOpt > 0 ? RiftMysticOptText( iOpt ).c_str() : L"- Click to enchant a Mystic Stone of this colour." );
			X2STX::SetTooltip( MY, p.c_str(), w );
		}
	}

	// ------------------------------------------------------------------------------------------------ Imprint
	static int ImSlots( const CX2Item* pItem )	// Imprint slots of a raid weapon (0 = none)
	{
		if ( NULL == pItem || NULL == pItem->GetItemTemplet() ) return 0;
		return ImprintDef::Slots( pItem->GetItemTemplet()->GetItemID() );
	}
	static std::wstring ImText( int iOpt )
	{
		const int g = ( iOpt - ImprintDef::OPT ) / 200, n = ( iOpt - ImprintDef::OPT ) % 200;
		wchar_t w[128] = L"-";
		if ( iOpt >= ImprintDef::OPT && g >= 0 && g < 2 && n < ImprintDef::Count( g ) ) StringCchPrintfW( w, 128, L"%s +%g%%", s_apImprint[g][n].wszName, s_apImprint[g][n].fValue );
		return w;
	}
	static int s_iImItem = 0, s_iImSel = -1;
	static UidType s_uidIm = 0;
	static void ImprintUpdate()
	{
		if ( false == X2STX::IsOpen( IM ) ) return;
		CX2Item* pItem = Item( s_uidIm );
		const int iSlots = ImSlots( pItem );
		if ( iSlots <= 0 ) { CloseWin( MP ); CloseWin( IM ); return; }
		Text( IM, "TopCanvas.BlackBG.ItemNameBG.ItemName", ItemName( pItem ) );
		Icon( IM, "TopCanvas.BlackBG.Item.Icon", pItem->GetItemTemplet()->GetItemID() );
		for ( int k = 0; k < 3; ++k )
		{
			char sz[96]; StringCchPrintfA( sz, 96, "TopCanvas.BlackBG.SocketBG.Socket%d", k );
			const std::string p( sz );
			const int iOpt = RiftItemExtGet( s_uidIm, ImprintDef::KIND + k );
			X2STX::SetShow( IM, p.c_str(), k < iSlots );
			Icon( IM, p + ".Icon", iOpt > 0 ? ImprintDef::Stone( ( iOpt - ImprintDef::OPT ) / 200 ) : 0 );
			X2STX::SetShow( IM, ( p + ".Glow" ).c_str(), iOpt > 0 );
			StringCchPrintfA( sz, 96, "TopCanvas.BlackBG.SocketBG.Text%d", k );
			X2STX::SetShow( IM, sz, k < iSlots );
			Text( IM, sz, iOpt > 0 ? ImText( iOpt ) : std::wstring( L"Empty - click to imprint a Gold Imprint Stone" ) );
		}
	}

	// ------------------------------------------------------------------------------------------------ popup (Mystic Enchant and Imprint)
	static UidType PopItem() { return s_bPopImprint ? s_uidIm : s_iMyItem; }
	static int PopSel() { return s_bPopImprint ? s_iImSel : s_iMySel; }
	static int PopKind( int k ) { return s_bPopImprint ? ImprintDef::KIND + k : RiftMysticKind( k ); }
	static int PopPendOpt() { return RiftItemExtGet( PopItem(), s_bPopImprint ? ImprintDef::PEND_OPT : 95 ); }
	static int PopPendKind() { return RiftItemExtGet( PopItem(), s_bPopImprint ? ImprintDef::PEND_KIND : 96 ); }
	static std::wstring PopOptText( int iOpt ) { return s_bPopImprint ? ImText( iOpt ) : RiftMysticOptText( iOpt ); }
	static int PopStone( int m ) { return s_bPopImprint ? ImprintDef::Stone( m ) : s_aRiftMyStone[ min( 3, PopSel() / 9 ) + m * 4 ]; }
	static int PopCost( int m ) { return s_bPopImprint ? ImprintDef::Cost( m ) : 200000; }
	static void PopUpdate()
	{
		if ( false == X2STX::IsOpen( MP ) ) return;
		CX2Unit* pUnit = Unit();
		const int iSel = PopSel();
		if ( NULL == pUnit || iSel < 0 || NULL == Item( PopItem() ) || false == X2STX::IsOpen( s_bPopImprint ? IM : MY ) ) { CloseWin( MP ); return; }
		wchar_t w[512];
		if ( s_bPopImprint ) StringCchPrintfW( w, 512, L"Imprint %d", iSel + 1 ); else StringCchPrintfW( w, 512, L"%s Stage %d Mystic Enchant", ColName( iSel ), iSel % 9 + 1 );
		Text( MP, "MainPanel.TitleBG.Title", w );
		static const char* s_aKey[4] = { "GRANTMAGICALPOWER_RED", "GRANTMAGICALPOWER_BLUE", "GRANTMAGICALPOWER_YELLOW", "GRANTMAGICALPOWER_PURPLE" };
		X2STX::SetSprite( MP, "MainPanel.StoneSlotBG.StoneSlot.Slot", "DLG_UI_Image_104.tga", s_bPopImprint ? s_aKey[2] : s_aKey[ min( 3, iSel / 9 ) ] );
		const int iOpt = RiftItemExtGet( PopItem(), PopKind( iSel ) ), iPend = PopPendKind() == PopKind( iSel ) ? PopPendOpt() : 0;
		Icon( MP, "MainPanel.StoneSlotBG.StoneSlot.Slot.Icon", iOpt > 0 ? ( s_bPopImprint ? ImprintDef::Stone( ( iOpt - ImprintDef::OPT ) / 200 ) : OptStone( iOpt ) ) : 0 );
		if ( iPend > 0 ) StringCchPrintfW( w, 512, L"Now: %s\n\n#C00FF00New: %s#CX", PopOptText( iOpt ).c_str(), PopOptText( iPend ).c_str() );
		else StringCchPrintfW( w, 512, L"%s", iOpt > 0 ? PopOptText( iOpt ).c_str() : L"This slot is empty." );
		Text( MP, "MainPanel.StoneSlotBG.SocketDesc", w );
		const CX2Inventory& kInv = pUnit->GetInventory();
		for ( int m = 0; m < 2; ++m )
		{
			char sz[96]; StringCchPrintfA( sz, 96, "MainPanel.SelectConsumeMaterial.Mat%d", m );
			const std::string p( sz );
			const int iID = PopStone( m ), iHave = kInv.GetNumItemByTID( iID );
			Icon( MP, p + ".Item.Icon", iID );
			Text( MP, p + ".ItemName", TemplName( iID ) );
			StringCchPrintfW( w, 512, iHave > 0 ? L"#C00FFFF%d#CX/1" : L"#CFF0000%d#CX/1", iHave ); Text( MP, p + ".ItemCount", w );
			X2STX::SetShow( MP, ( p + ".UseMaterial.Check" ).c_str(), s_iStoneMat == m );
		}
		const int iCost = PopCost( s_iStoneMat );
		Text( MP, "MainPanel.StoneSlotBG.EDCostBG.EDCost", RfNum( iCost ) );
		Text( MP, "MainPanel.ButtonCanvas.ImbueBtn", s_bPopImprint ? L"Imprint" : L"Mystic Enchant" );
		X2STX::SetEnable( MP, "MainPanel.ButtonCanvas.ApplyBtn", iPend > 0 );
		X2STX::SetEnable( MP, "MainPanel.ButtonCanvas.ImbueBtn", kInv.GetNumItemByTID( PopStone( s_iStoneMat ) ) > 0 && pUnit->GetUnitData().m_ED >= iCost );
	}
	static void PopKeepOld()	// a roll that was not applied is dropped (the previous stat stays)
	{
		if ( PopSel() >= 0 && PopPendOpt() > 0 ) RiftSendItemExt( PopItem(), s_bPopImprint ? 62 : 52, 0, 0 );
	}
	static void PopClose() { PopKeepOld(); CloseWin( MP ); s_iMySel = -1; s_iImSel = -1; MysticUpdate(); }
	static void PopOpen( bool bImprint, int iSel )
	{
		if ( X2STX::IsOpen( MP ) ) { PopKeepOld(); }
		s_bPopImprint = bImprint;
		if ( bImprint ) s_iImSel = iSel; else s_iMySel = iSel;
		const CX2Unit* pUnit = Unit();
		s_iStoneMat = ( NULL != pUnit && 0 == pUnit->GetInventory().GetNumItemByTID( PopStone( 0 ) ) && pUnit->GetInventory().GetNumItemByTID( PopStone( 1 ) ) > 0 ) ? 1 : 0;
		if ( OpenWin( MP ) ) PopUpdate();
		MysticUpdate();
	}
	static void PopClick( const std::string& p )
	{
		if ( std::string::npos != p.find( "CloseBtn" ) ) { PopClose(); return; }
		if ( std::string::npos != p.find( "Mat0.UseMaterial" ) ) { s_iStoneMat = 0; PopUpdate(); return; }
		if ( std::string::npos != p.find( "Mat1.UseMaterial" ) ) { s_iStoneMat = 1; PopUpdate(); return; }
		if ( std::string::npos != p.find( "ApplyBtn" ) ) { RiftSendItemExt( PopItem(), s_bPopImprint ? 61 : 51, 0, 0 ); return; }
		if ( std::string::npos != p.find( "ImbueBtn" ) && PopSel() >= 0 )
		{
			const int k = PopSel();
			RiftSendItemExt( PopItem(), s_bPopImprint ? 60 : 50, s_bPopImprint ? k : ( k >= 27 ? 48 + k - 27 : ( k / 9 ) * 16 + k % 9 ), PopStone( s_iStoneMat ) );
		}
	}
	static void MysticClick( const std::string& p )
	{
		if ( std::string::npos != p.find( "CloseBtn" ) ) { if ( X2STX::IsOpen( MP ) && false == s_bPopImprint ) PopClose(); CloseWin( MY ); return; }
		for ( int k = 0; k < 30; ++k ) if ( p == SlotPath( k ) ) { PopOpen( false, k ); return; }
	}
	static void ImprintClick( const std::string& p )
	{
		if ( std::string::npos != p.find( "Exit" ) ) { if ( X2STX::IsOpen( MP ) && s_bPopImprint ) PopClose(); CloseWin( IM ); return; }
		const size_t n = p.find( "SocketBG.Socket" );
		if ( std::string::npos != n ) PopOpen( true, max( 0, min( 2, atoi( p.c_str() + n + 15 ) ) ) );
	}

#include "X2CircuitSTX.inl"	// CIRCUITSTX 2026-11-25
#include "X2PhoSTX.inl"	// PHO 2026-11-25
	static void Frame()	// village HUD, every frame
	{
		CircuitFrame();
		PhFrame();
		std::vector< std::string > v; v.swap( s_vecClicks );
		for ( size_t i = 0; i < v.size(); ++i )
		{
			const size_t b = v[i].find( '|' );
			if ( std::string::npos == b ) continue;
			const std::string strWin = v[i].substr( 0, b ), p = v[i].substr( b + 1 );
			if ( strWin == RF ) ReforgeClick( p );
			else if ( strWin == MY ) MysticClick( p );
			else if ( strWin == MP ) PopClick( p );
			else if ( strWin == IM ) ImprintClick( p );
			else if ( strWin == CI ) CircuitClick( p );
			else if ( strWin == PH ) PhClick( p );
			else if ( strWin == PI_WIN ) PhToggle();
		}
		static const char* s_aWin[6] = { RF, MY, MP, IM, CI, PH };
		for ( int i = 0; i < 6; ++i ) if ( X2STX::IsOpen( s_aWin[i] ) ) X2STX::FrontIfMouseOver( s_aWin[i], i == 3 || i == 4 ? "TopCanvas" : "MainPanel" );
	}
	static void CloseAllWindows() { CloseWin( RF ); CloseWin( MP ); CloseWin( MY ); CloseWin( IM ); CloseWin( CI ); CloseWin( PH ); CloseWin( PI_WIN ); }
}
void RiftReforgeClose() { GearSTX::CloseWin( GearSTX::RF ); }
void RiftReforgeRefresh() { GearSTX::ReforgeUpdate(); }
void RiftReforgeOpen( UidType iItemUID )
{
	s_iRfItem = iItemUID;
	if ( 2 == s_iRfMat )	// the material there is enough of
	{
		CX2Item* pItem = GearSTX::Item( iItemUID ); CX2Unit* pUnit = GearSTX::Unit();
		const int iSet = NULL != pItem ? RiftReforgeSet( pItem ) : -1;
		if ( iSet >= 0 && NULL != pUnit )
		{
			const int iLv = RiftItemExtGet( iItemUID, 1 ), iBand = ( iLv <= 8 ) ? 0 : ( ( iLv <= 14 ) ? 1 : 2 );
			if ( pUnit->GetInventory().GetNumItemByTID( s_aRfBulkID[iSet] ) >= 2000 * ( iBand + 1 ) ) s_iRfMat = 0;
			else if ( pUnit->GetInventory().GetNumItemByTID( s_aRfRareID[iSet] ) >= s_aRfRareBase[iSet] * ( iBand + 1 ) ) s_iRfMat = 1;
		}
	}
	if ( GearSTX::OpenWin( GearSTX::RF ) ) GearSTX::ReforgeUpdate();
}
void RiftMysticClose() { GearSTX::CloseWin( GearSTX::MP ); GearSTX::CloseWin( GearSTX::MY ); s_iMySel = -1; }
void RiftMysticRefresh() { GearSTX::MysticUpdate(); GearSTX::ImprintUpdate(); GearSTX::PopUpdate(); }
void RiftMysticOpen( UidType iItemUID )
{
	s_iMyItem = iItemUID; s_iMySel = -1;
	GearSTX::CloseWin( GearSTX::MP );
	if ( GearSTX::OpenWin( GearSTX::MY ) ) GearSTX::MysticUpdate();
}
void RiftImprintOpen( UidType iItemUID )
{
	GearSTX::s_uidIm = iItemUID; GearSTX::s_iImSel = -1;
	GearSTX::CloseWin( GearSTX::MP );
	if ( GearSTX::OpenWin( GearSTX::IM ) ) GearSTX::ImprintUpdate();
}
void RiftCircuitClose() { GearSTX::CloseWin( GearSTX::CI ); }
void RiftCircuitRefresh() { GearSTX::CircuitUpdate(); }
void RiftCircuitOpen( UidType iItemUID )
{
	GearSTX::s_uidCi = iItemUID; GearSTX::s_iCiPage = 0; GearSTX::s_iCiPick = 0; GearSTX::s_bCiRemove = false; GearSTX::s_vecCiAuto.clear();
	CX2Item* pItem = GearSTX::Item( iItemUID );
	const int k = NULL != pItem ? GearSTX::CiPart( pItem ) : -1;
	if ( k < 0 || k > 3 ) return;
	GearSTX::s_iCiPart = k;
	if ( GearSTX::OpenWin( GearSTX::CI ) ) GearSTX::CircuitUpdate();
}
bool RiftCircuitMsg( WPARAM ) { return false; }
bool RiftImprintWeapon( const CX2Item* pItem ) { return GearSTX::ImSlots( pItem ) > 0; }
bool RiftMysticMsg( WPARAM ) { return false; }
bool RiftReforgeMsg( WPARAM ) { return false; }
void RiftGearSTXFrame() { GearSTX::Frame(); }
void PhoSTX_Toggle() { GearSTX::PhToggle(); }	// PHO
void PhoSTX_Ack( const KEGS_ITEM_EXT_ACK& k, std::wstring& wMsg ) { GearSTX::PhAck( k, wMsg ); }
void RiftGearSTXCloseAll() { GearSTX::CloseAllWindows(); }
//{{ GEARTIP 2026-11-24: texts for the weapon / armour tooltip (X2GearTip.inl)
int RiftReforgeSum( const CX2Item* pItem )
{
	const int iSet = NULL != pItem ? RiftReforgeSet( pItem ) : -1;
	int iSum = 0;
	if ( iSet >= 0 ) for ( int i = 0, n = min( 21, RiftItemExtGet( pItem->GetUID(), 1 ) ); i < n; ++i ) iSum += s_aRfGain[iSet][i];
	return iSum;
}
const wchar_t* RiftReforgeFxText( int iSet, int i ) { return ( iSet >= 0 && iSet < 3 && i >= 0 && i < 7 ) ? s_aRfFx[iSet][i] : L""; }
std::wstring RiftMysticText( int iOpt ) { return RiftMysticOptText( iOpt ); }
std::wstring RiftImprintText( int iOpt ) { return GearSTX::ImText( iOpt ); }
int RiftImprintSlots( const CX2Item* pItem ) { return GearSTX::ImSlots( pItem ); }
std::wstring RiftChipText( const CX2Item* pItem )
{
	if ( NULL == pItem || 2 != RiftReforgeSet( pItem ) ) return L"";
	const int iEff = RiftItemExtGet( pItem->GetUID(), 20 ) - 1, iSucc = RiftItemExtGet( pItem->GetUID(), 21 );
	if ( iEff < 0 || iEff >= 19 ) return L"";
	wchar_t w[160];
	StringCchPrintfW( w, 160, L"%s +%.1f%%  (tuned %d)", GearSTX::s_aChip[iEff].wsz, GearSTX::s_aChip[iEff].f0 + ( GearSTX::s_aChip[iEff].f10 - GearSTX::s_aChip[iEff].f0 ) * iSucc / 10.f, iSucc );
	return w;
}
//}}
