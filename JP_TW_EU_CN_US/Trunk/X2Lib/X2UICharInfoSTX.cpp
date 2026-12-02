// Character window on STX (2026-11-16): the newer client's STX_UI_CharInfo drawn instead of the classic character
// dialog. The classic CX2UICharInfo keeps all logic (stats, equip / unequip, drag & drop, tooltips): its dialog is
// hidden, its item slots stay enabled but invisible, exactly under the STX slots. The 3D character (classic unit
// viewer) is drawn by the STX window's dialog over the UnitviewerWidget area. Texts are copied from the classic
// statics (so every stat formula stays the classic one).
// Not yet: second equip page / avatar accessory pages, rotating the model by dragging, style (title) window,
// PvE rank, item dyeing / lock overlays. stx_off.txt "STX_UI_CharInfo" = classic window.
#include "StdAfx.h"
#include "X2Artifact.h"	// ARTIFACT
#include ".\x2uicharinfo.h"
#include "X2STXHost.h"
#include "X2MasterClass.h"	// MASTERCHAIN
void RiftSetNeverDraw( CKTDGUIDialogType hDialog, bool bNever );	// NEVERDRAW (KTDGUIDialog.cpp)
#include "X2NewStat.h"
namespace X2STX { void SetColor( const char* szWindow, const char* szPath, float r, float g, float b, float a ); }	// X2STXHost.cpp

namespace
{
	const char* const	CI_WIN = "STX_UI_CharInfo";
	const char* const	SLOTS = "MainPanel.MainBG.Middle2.SlotMain";
	bool	s_bFailed = false;
	bool	s_bInit = false;
	bool	s_bPlaced = false;
	bool	s_bWantClose = false;
	bool	s_bWantDetail = false;
	bool	s_bWantER = false;
	bool	s_bWantTitle = false;	// 2026-11-17 title button

	// STX slot -> classic equip position (fashion = avatar column). Slots without a 2014 counterpart stay hidden.
	// ELSRIFTCI 2026-11-21: accessories have an equipment column (12-23) and a costume column (43-53, "_A" sprites) like
	// Elsrift; a 2014 accessory position still holds one item - a cash (fashion) accessory shows in the costume column,
	// any other in the equipment column (iSTXAvatar; -1 = none)
	struct SSlotMap { int iSTX; CX2Unit::EQIP_POSITION eEP; bool bFashion; bool bAnyFashion; int iSTXAvatar; };
	const SSlotMap s_aSlot[] =
	{
		{  0, CX2Unit::EP_ONEPIECE_FASHION, true,	false,	-1 },	// SUIT 2026-11-24
		{  1, CX2Unit::EP_DEFENCE_HAIR,	true,	false,	-1 },
		{  2, CX2Unit::EP_DEFENCE_BODY,	true,	false,	-1 },
		{  3, CX2Unit::EP_DEFENCE_LEG,	true,	false,	-1 },
		{  4, CX2Unit::EP_DEFENCE_HAND,	true,	false,	-1 },
		{  5, CX2Unit::EP_DEFENCE_FOOT,	true,	false,	-1 },
		{  6, CX2Unit::EP_DEFENCE_BODY,	false,	false,	-1 },
		{  7, CX2Unit::EP_DEFENCE_LEG,	false,	false,	-1 },
		{  8, CX2Unit::EP_DEFENCE_HAND,	false,	false,	-1 },
		{  9, CX2Unit::EP_DEFENCE_FOOT,	false,	false,	-1 },
		{ 10, CX2Unit::EP_WEAPON_HAND,	true,	false,	-1 },
		{ 11, CX2Unit::EP_WEAPON_HAND,	false,	false,	-1 },
		// ACC2 2026-11-21: two real accessory sets - content (equipment column) and costume (costume column, fashion slots)
		{ 12, CX2Unit::EP_AC_WEAPON,	false,	false,	-1 },
		{ 13, CX2Unit::EP_AC_FACE1,		false,	false,	-1 },
		{ 14, CX2Unit::EP_AC_FACE2,		false,	false,	-1 },
		{ 15, CX2Unit::EP_AC_FACE3,		false,	false,	-1 },
		{ 19, CX2Unit::EP_AC_BODY,		false,	false,	-1 },
		{ 20, CX2Unit::EP_AC_LEG,		false,	false,	-1 },
		{ 21, CX2Unit::EP_AC_ARM,		false,	false,	-1 },
		{ 22, CX2Unit::EP_AC_NECKLESS,	false,	false,	-1 },
		{ 23, CX2Unit::EP_AC_RING,		false,	false,	-1 },
		{ 17, CX2Unit::EP_AC_RING,		false,	false,	-1 },	// RING2 2026-11-30: the layout's second ring frame
		{ 49, CX2Unit::EP_AC_WEAPON,	true,	false,	-1 },
		{ 50, CX2Unit::EP_AC_FACE1,		true,	false,	-1 },
		{ 51, CX2Unit::EP_AC_FACE2,		true,	false,	-1 },
		{ 52, CX2Unit::EP_AC_FACE3,		true,	false,	-1 },
		{ 44, CX2Unit::EP_AC_BODY,		true,	false,	-1 },
		{ 45, CX2Unit::EP_AC_LEG,		true,	false,	-1 },
		{ 46, CX2Unit::EP_AC_ARM,		true,	false,	-1 },
		{ 47, CX2Unit::EP_AC_NECKLESS,	true,	false,	-1 },
		{ 48, CX2Unit::EP_AC_RING,		true,	false,	-1 },
		// TKSLOT 2026-11-26: Timekeeper's Ring / Necklace / Sigil - own slots (STX 54-56, placed left of the weapon slots)
		{ 54, CX2Unit::EP_AC_TEMP4,	false,	false,	-1 },
		{ 55, CX2Unit::EP_AC_TEMP5,	false,	false,	-1 },
		{ 56, CX2Unit::EP_AC_TEMP3,	false,	false,	-1 },
		{ 18, CX2Unit::EP_AC_TEMP2,	false,	false,	-1 },	// SUPPORTSLOT 2026-11-30: Elsrift SLOT_SUPPORTUNIT frame
		{ 43, CX2Unit::EP_AC_TEMP2,	true,	false,	-1 },	// SUPPORTSLOT3: SLOT_SUPPORTUNIT_A
		{ 16, CX2Unit::EP_AC_TEMP3,	false,	false,	-1 },	// SUPPORTSLOT3: SLOT_EARRING
		{ 53, CX2Unit::EP_AC_TEMP3,	true,	false,	-1 },	// SUPPORTSLOT3: SLOT_EARRING_A
	};
	int		s_aShownAt[40];		// STX slot each map entry is drawn at (equipment or costume column)
	int		s_iPortraitClass = -1;
	// newer HUD busts per class (X2HudFaces.inl, same table as X2MainGageSTX.cpp) - cropped to the portrait box
	struct KCIFace { int iClass; const char* szSheet; const char* szKey; const char* szTranSheet; const char* szTranKey; };
	const KCIFace s_aCIFace[] = {
#include "X2HudFaces.inl"
	};
	std::string Narrow( const std::wstring& w );
	// CIPORTRAIT: the newer client's job portraits (161x162) for 3rd jobs / 4th lines (gen_large_faces.py)
	struct KCILarge { const char* szKey; const char* szSheet; };
	const KCILarge s_aCILarge[] = {
#include "X2LargeFaces.inl"
	};
	// the job's own portrait: 2014 classes = the classic 160x160 image, newer jobs = <CHAR>_03_<line>_LARGE (3rd job)
	// or <CHAR>_4LINE_<tier>_LARGE (4th line)
	// CLASSFACE 2026-11-21 (user: "the photo is still the character photo instead of class photo"): the class picture the
	// skill tree shows (newer client's chibi class faces, DLG_UI_Character_Face_<type> SQUARE_FACE_*): 2014 classes from
	// X2ClassFaces.inl (gen_class_faces.py), newer jobs from CIT_50by50 (same keys)
	struct KCIClass { int iClass; const char* szSheet; const char* szKey; const char* szTranKey; };
	const KCIClass s_aCIClass[] = {
#include "X2ClassFaces.inl"
	};
	// CLASSFACE2 2026-11-21 (screenshots: the 64 px chibi face stretched looked like "the character photo"): the class
	// photo is the newer client's 161x162 job picture (<CHAR>_03_<line>_LARGE / <CHAR>_4LINE_<tier>_LARGE, X2LargeFaces.inl);
	// 2014 classes the classic CIT_160by160 picture. Logged once per class (CILOG test aid).
	bool CIJobPortrait( int iClass, std::string& strSheet, std::string& strKey )
	{
		const X2Job::SInfo* pJ = X2Job::Find( iClass );
		if ( NULL != pJ )
		{
			static const char* s_aPre[10] = { "", "ELSWORD", "AISHA", "RENA", "RAVEN", "EVE", "CHUNG", "ARA", "ELISIS", "ADD" };
			char sz[64] = "";
			if ( pJ->iUnitType >= 1 && pJ->iUnitType <= 9 )
			{
				if ( 4 == pJ->iLine ) StringCchPrintfA( sz, 64, "%s_4LINE_%d_LARGE", s_aPre[pJ->iUnitType], pJ->iTier );
				else StringCchPrintfA( sz, 64, "%s_03_%d_LARGE", s_aPre[pJ->iUnitType], pJ->iLine );
			}
			X2STX::Log( "CILOG class %d new job: type %d line %d tier %d -> %s", iClass, pJ->iUnitType, pJ->iLine, pJ->iTier, sz );
			for ( int i = 0; i < (int)( sizeof( s_aCILarge ) / sizeof( s_aCILarge[0] ) ); ++i )
				if ( 0 == strcmp( s_aCILarge[i].szKey, sz ) ) { strSheet = s_aCILarge[i].szSheet; strKey = sz; return true; }
		}
		std::wstring wFile, wPiece;
		const bool bOK = CX2Data::GetCharacterImageName( wFile, wPiece, (CX2Unit::UNIT_CLASS) iClass, CX2Data::CIT_160by160 );
		X2STX::Log( "CILOG class %d classic picture %s / %s", iClass, Narrow( wFile ).c_str(), Narrow( wPiece ).c_str() );
		if ( false == bOK ) return false;
		strSheet = Narrow( wFile ); strKey = Narrow( wPiece );
		return true;
	}
	const int SLOT_MAP_N = sizeof( s_aSlot ) / sizeof( s_aSlot[0] );
	const int STX_SLOTS = 65;
	UidType	s_aUID[SLOT_MAP_N];
	std::map< std::string, std::wstring > s_mapText;	// last text set per path

	std::string Narrow( const std::wstring& w )
	{
		std::string s;
		for ( size_t i = 0; i < w.size(); ++i ) s += ( w[i] < 128 ) ? (char) w[i] : '?';
		return s;
	}
	std::string SlotPath( int iSTX ) { char sz[96]; StringCchPrintfA( sz, 96, "%s.SlotItem_%d", SLOTS, iSTX ); return sz; }
	void SetTextOnce( const char* szPath, const std::wstring& w )
	{
		std::map< std::string, std::wstring >::iterator it = s_mapText.find( szPath );
		if ( it != s_mapText.end() && it->second == w ) return;
		s_mapText[szPath] = w;
		X2STX::SetText( CI_WIN, szPath, w.c_str() );
	}
	std::wstring Trim( const std::wstring& w )
	{
		size_t a = w.find_first_not_of( L" \t" ), b = w.find_last_not_of( L" \t" );
		return a == std::wstring::npos ? L"" : w.substr( a, b - a + 1 );
	}

	class CCIMediator : public CX2STXMediator
	{
	public:
		virtual void OnSTXEvent( const char* /*szWindow*/, const char* szEvent, const char* a, const char* b, const char* c )
		{
			if ( NULL != g_pData && NULL != g_pData->GetUIManager() && NULL != g_pData->GetUIManager()->GetUICharInfo() )
				g_pData->GetUIManager()->GetUICharInfo()->OnCharInfoSTXEvent( szEvent, a, b, c );
		}
	};
	CCIMediator s_kCIMediator;
}

bool CX2UICharInfo::IsCharInfoSTX() const
{
	return false == s_bFailed && X2STX::IsOpen( CI_WIN );
}

bool CX2UICharInfo::IsMouseOverCharInfo()
{
	if ( NULL != m_pDLGCharInfo && m_pDLGCharInfo->GetIsMouseOver() )
		return true;
	if ( false == IsCharInfoSTX() )
		return false;
	RECT rc;
	if ( false == X2STX::GetRect( CI_WIN, "MainPanel.MainBG", rc ) )
		return false;
	const int x = g_pKTDXApp->GetDIManager()->GetMouse()->GetXPos(), y = g_pKTDXApp->GetDIManager()->GetMouse()->GetYPos();
	return x >= rc.left && x < rc.right && y >= rc.top && y < rc.bottom;
}

// CIELWEAR 2026-11-26: Ciel's own costumes (see tools_local\luciel_study\code_cielwear.py)
namespace CielWear
{
	struct Row { UidType uid; int iPos; int iItem; };
	std::vector< Row > s_vec; bool s_bLoaded = false; bool s_bView = false; int s_iChange = 0;
	void Load()
	{
		if ( s_bLoaded ) return;
		s_bLoaded = true;
		FILE* fp = NULL; fopen_s( &fp, "ciel_wear.txt", "rt" );
		if ( NULL == fp ) return;
		char sz[128];
		while ( NULL != fgets( sz, 128, fp ) ) { Row r; long long u = 0; if ( 3 == sscanf_s( sz, "%lld %d %d", &u, &r.iPos, &r.iItem ) ) { r.uid = (UidType) u; s_vec.push_back( r ); } }
		fclose( fp );
	}
	void Save()
	{
		FILE* fp = NULL; fopen_s( &fp, "ciel_wear.txt", "wt" );
		if ( NULL == fp ) return;
		for ( size_t i = 0; i < s_vec.size(); ++i ) fprintf( fp, "%lld %d %d\n", (long long) s_vec[i].uid, s_vec[i].iPos, s_vec[i].iItem );
		fclose( fp );
	}
	bool IsWearPos( int iPos )
	{
		return CX2Unit::EP_ONEPIECE_FASHION == iPos || CX2Unit::EP_DEFENCE_HAIR == iPos || CX2Unit::EP_DEFENCE_BODY == iPos || CX2Unit::EP_DEFENCE_LEG == iPos
			|| CX2Unit::EP_DEFENCE_HAND == iPos || CX2Unit::EP_DEFENCE_FOOT == iPos || CX2Unit::EP_WEAPON_HAND == iPos;
	}
	bool IsCielCostume( const CX2Item::ItemTemplet* pT )
	{
		if ( NULL == pT || CX2Unit::UT_LUCIEL != pT->GetUnitType() || false == pT->GetFashion() || false == IsWearPos( (int) pT->GetEqipPosition() ) ) return false;
		std::wstring w = pT->GetModelName( 0 );
		for ( size_t i = 0; i < w.size(); ++i ) w[i] = (wchar_t) towlower( w[i] );
		return std::wstring::npos != w.find( L"ciel" );
	}
	int Get( UidType uid, int iPos )
	{
		Load();
		for ( size_t i = 0; i < s_vec.size(); ++i ) if ( s_vec[i].uid == uid && s_vec[i].iPos == iPos ) return s_vec[i].iItem;
		return 0;
	}
}
int RiftCielWearItem( CX2Unit* pUnit, int iPos )	// what Ciel wears in that slot (0 = nothing of his own); the costume must still be in the bag
{
	if ( NULL == pUnit ) return 0;
	const int iItem = CielWear::Get( pUnit->GetUID(), iPos );
	if ( iItem <= 0 || NULL == pUnit->GetInventory().GetItemByTID( iItem ) ) return 0;
	return iItem;
}
bool RiftCielWearClick( CX2Item* pItem )	// right click in the inventory
{
	CX2Unit* pUnit = ( NULL != g_pData && NULL != g_pData->GetMyUser() ) ? g_pData->GetMyUser()->GetSelectUnit() : NULL;
	if ( NULL == pUnit || NULL == pItem || CX2Unit::UT_LUCIEL != pUnit->GetType() || false == CielWear::IsCielCostume( pItem->GetItemTemplet() ) ) return false;
	CielWear::Load();
	const int iPos = (int) pItem->GetItemTemplet()->GetEqipPosition(), iItem = pItem->GetItemTemplet()->GetItemID();
	bool bOn = true;
	for ( size_t i = 0; i < CielWear::s_vec.size(); ++i )
	{
		CielWear::Row& r = CielWear::s_vec[i];
		if ( r.uid != pUnit->GetUID() ) continue;
		// a one-piece and a top / bottom do not go together
		const bool bClash = r.iPos == iPos || ( CX2Unit::EP_ONEPIECE_FASHION == iPos && ( CX2Unit::EP_DEFENCE_BODY == r.iPos || CX2Unit::EP_DEFENCE_LEG == r.iPos ) )
			|| ( CX2Unit::EP_ONEPIECE_FASHION == r.iPos && ( CX2Unit::EP_DEFENCE_BODY == iPos || CX2Unit::EP_DEFENCE_LEG == iPos ) );
		if ( false == bClash ) continue;
		if ( r.iPos == iPos && r.iItem == iItem ) bOn = false;
		CielWear::s_vec.erase( CielWear::s_vec.begin() + i ); --i;
	}
	if ( bOn ) { CielWear::Row r; r.uid = pUnit->GetUID(); r.iPos = iPos; r.iItem = iItem; CielWear::s_vec.push_back( r ); }
	CielWear::Save(); ++CielWear::s_iChange;
	if ( NULL != g_pChatBox )
		g_pChatBox->AddChatLog( ( std::wstring( bOn ? L"Ciel wears: " : L"Ciel takes off: " ) + pItem->GetItemTemplet()->GetName() ).c_str(), KEGS_CHAT_REQ::CPT_SYSTEM, D3DXCOLOR( 1, 1, 0, 1 ), L"#CFFFF00" );
	X2STX::Log( "CIELWEAR %s item %d pos %d", bOn ? "on" : "off", iItem, iPos );
	return true;
}

void CX2UICharInfo::OnCharInfoSTXEvent( const char* szEvent, const char* a, const char* /*b*/, const char* /*c*/ )
{
	const std::string evt( NULL != szEvent ? szEvent : "" );
	// handled on the next frame (the event arrives inside the STX mouse handler)
	if ( evt == "CloseMain" )
		s_bWantClose = true;
	else if ( evt == "DetailShow" )
		s_bWantDetail = true;
	else if ( evt == "OpenELSystem" )
		s_bWantER = true;
	else if ( evt == "Clicked" && NULL != a && NULL != strstr( a, "ArtifactShowBtn" ) )	// ARTIFACT
		Artifact::Toggle();
	else if ( evt == "Clicked" && NULL != a && NULL != strstr( a, "CircuitBtn" ) )	// GEARROW: Shadow / Circuit, then click the piece
	{ extern void RiftGearPick( int ); RiftGearPick( 5 ); }
	else if ( evt == "Clicked" && NULL != a && NULL != strstr( a, "CanvasLuCielSwitch" ) )	// CIELWEAR: the official swap button = whose costumes the costume column shows
	{ CielWear::s_bView = !CielWear::s_bView; ++CielWear::s_iChange; }
	else if ( evt == "Clicked" && NULL != a && NULL != strstr( a, "TitleArea.BtnStyle" ) )
		s_bWantTitle = true;
	else if ( evt == "SelectUnitAnimation_Down" && NULL != m_pUnitViewerUI )	// ELSRIFTCI: turn the model by dragging
		m_bUnitClicked = true;
	else if ( evt == "SelectUnitAnimation_Up" )
		EndUnitDragSTX();
}

void CX2UICharInfo::EndUnitDragSTX()
{
	if ( NULL != m_pUnitViewerUI && m_bUnitClicked )
	{
		const D3DXVECTOR3 rot = m_pUnitViewerUI->GetMatrix().GetRotate();	// as the classic WM_LBUTTONUP
		const int degree = (int) D3DXToDegree( rot.y );
		m_fRemainRotY = D3DXToRadian( degree % 360 );
	}
	m_bUnitClicked = false;
}

void CX2UICharInfo::UpdateCharInfoSTX()
{
	if ( s_bFailed || NULL == m_pDLGCharInfo )
		return;
	UpdateStatDetailSTXFrame();
	if ( false == m_bShow )
	{
		if ( X2STX::IsOpen( CI_WIN ) )
		{
			X2STX::SetHasUnit( CI_WIN, NULL );
			X2STX::Close( CI_WIN );
		}
		return;
	}
	if ( false == X2STX::IsOpen( CI_WIN ) )
	{
		X2STX::RegisterMediator( "CharInfo", &s_kCIMediator );
		X2STX::SetWindowMediator( CI_WIN, "CharInfo" );	// clicks too (title button) 2026-11-17
		if ( false == X2STX::Open( CI_WIN ) )
		{
			s_bFailed = true;
			m_pDLGCharInfo->SetShowEnable( true, true );
			return;
		}
		s_bInit = false;
	}
	X2STX::FrontIfMouseOver( CI_WIN, "MainPanel" );
	if ( s_bWantClose ) { s_bWantClose = false; SetShow( false ); return; }
	if ( s_bWantDetail ) { s_bWantDetail = false; ToggleStatDetail(); }
	if ( s_bWantER ) { s_bWantER = false; ToggleElResonance(); if ( false == m_bShow ) return; }
	if ( s_bWantTitle )
	{
		s_bWantTitle = false;
		if ( NULL != g_pData->GetTitleManager() )
		{
			if ( g_pData->GetTitleManager()->GetShow() ) g_pData->GetTitleManager()->CloseTitle();
			else g_pData->GetTitleManager()->OpenTitle();
		}
	}

	// the classic dialog only keeps its logic; its slots stay (invisible) for hit tests
	RiftSetNeverDraw( m_pDLGCharInfo, true );	// NEVERDRAW
	if ( m_pDLGCharInfo->GetShow() ) m_pDLGCharInfo->SetShowEnable( false, false );
	for ( int i = 0; i < (int) m_SlotList.size(); ++i )
	{
		CX2SlotManager::CX2Slot* pSlot = m_SlotList[i];
		if ( NULL != pSlot && pSlot != GetSlotBeforeDragging() && NULL != pSlot->GetDialog() && pSlot->GetDialog()->GetShow() ) pSlot->SetShow( false, true );
	}

	CX2Unit* pUnit = g_pData->GetMyUser()->GetSelectUnit();
	if ( NULL == pUnit ) return;

	if ( false == s_bInit )
	{
		s_bInit = true;
		s_bPlaced = false;
		s_mapText.clear();
		for ( int i = 0; i < SLOT_MAP_N; ++i ) s_aUID[i] = (UidType) -1;
		// one equip page; pages and the 2nd character (Lu/Ciel) are not in this client. ELSRIFTCI: the full Elsrift grid
		// (costume + equipment columns, unused positions as empty frames)
		for ( int i = 0; i < STX_SLOTS; ++i )
			X2STX::SetShow( CI_WIN, SlotPath( i ).c_str(), ( i >= 0 && i <= 23 ) || ( i >= 43 && i <= 56 /* TKSLOT */ ) );
		{	// TKSLOT: a row of three in the top right, left of the weapon slots
			static const char* s_aKey[3] = { "SLOT_RING", "SLOT_NECKLACE", "SLOT_WEAPON_AC" };
			for ( int n = 0; n < 3; ++n )
			{
				X2STX::SetPos( CI_WIN, SlotPath( 54 + n ).c_str(), X2STX::Tune( "ci_tk_x", -122.f ) - X2STX::Tune( "ci_tk_dx", 50.f ) * (float) n, X2STX::Tune( "ci_tk_y", 2.f ) );
				X2STX::SetSprite( CI_WIN, ( SlotPath( 54 + n ) + ".Item" ).c_str(), "DLG_ICON_01.tga", s_aKey[n] );
				X2STX::SetColor( CI_WIN, ( SlotPath( 54 + n ) + ".Item" ).c_str(), 1.f, 0.82f, 0.45f, 1.f );	// gold frame = Timekeeper's
			}
		}
		for ( int k = 0; k < SLOT_MAP_N; ++k ) s_aShownAt[k] = s_aSlot[k].iSTX;
		s_iPortraitClass = -1;
		static const char* s_aHide[] =
		{
			"MainPanel.MainBG.Middle2.EquipPageMain", "MainPanel.MainBG.Middle2.RecommendEquipmentBtn",
			"MainPanel.MainBG.Middle2.LightOnBtn", "MainPanel.MainBG.Middle2.LightOffBtn", "MainPanel.MainBG.Middle2.RaidQuestBtn",
			/* GEARROW 2026-11-22: CircuitBtn is shown (Shadow / Circuit) */ "MainPanel.MainBG.Middle2.PreSetBtn", "MainPanel.MainBG.Middle2.AvatarAccessorySetBtn",
			"MainPanel.MainBG.Middle2.CanvasRoseWeaponChange", "MainPanel.MainBG.Middle2.CanvasLuCielSwitch",
			"MainPanel.MainBG.Bottom0", "MainPanel.MainBG.Bottom5", "MainPanel.MainBG.Bottom2.IMG_RANK_PVE",
			"MainPanel.MainBG.Middle1.IMG_CharBG.MasterCharDeco",
			// ELSRIFTCI (user: "We don't need the Adventure Equipment Report / Ereda / Arena")
			"MainPanel.MainBG.Bottom2", "MainPanel.MainBG.Bottom3", "MainPanel.MainBG.BottomLine",
			"MainPanel.MainBG.Middle2.Middle2_Deco1", "MainPanel.MainBG.Middle2.Middle2BG_CharInfo.Middle2_Deco2",
		};
		for ( int i = 0; i < (int)( sizeof( s_aHide ) / sizeof( s_aHide[0] ) ); ++i )
			X2STX::SetShow( CI_WIN, s_aHide[i], false );
		X2STX::SetText( CI_WIN, "MainPanel.MainBG.Middle1.TitleArea.BtnStyle.StrStyleTitle", L"Title" );	// opens the title window
		X2STX::SetText( CI_WIN, "MainPanel.MainBG.Bottom0.StrArtifact", L"Master Artifact" );
		X2STX::SetTooltip( CI_WIN, "MainPanel.MainBG.Bottom0.ArtifactShowBtn", L"Master Artifact ( / )" );
		// ELSRIFTCI: dark, slightly see-through equipment area; the slots draw after the 3D model (OVERLAY)
		X2STX::SetColor( CI_WIN, "MainPanel.MainBG.Middle2.Middle2BG_CharInfo.Middle2_BGOFF", X2STX::Tune( "ci_bg_r", 0.17f ), X2STX::Tune( "ci_bg_g", 0.18f ), X2STX::Tune( "ci_bg_b", 0.2f ), X2STX::Tune( "ci_bg_a", 0.88f ) );
		X2STX::SetProp( CI_WIN, SLOTS, "Overlay", 1.f );
		// Ereda / Match rows gone: the resistances move up under Combat / Defensive, the window gets shorter
		X2STX::SetPos( CI_WIN, "MainPanel.MainBG.Bottom4", 12.f, X2STX::Tune( "ci_res_y", 707.f ) );
		X2STX::SetProp( CI_WIN, "MainPanel", "Size", 686.f, X2STX::Tune( "ci_panel_h", 760.f ), true );
		X2STX::SetProp( CI_WIN, "MainPanel.MainBG.Bottom1.CombatPowerArea.StrCombatPowerValue", "TextSize", X2STX::Tune( "ci_power_size", 22.f ) );
		X2STX::SetProp( CI_WIN, "MainPanel.MainBG.Bottom1.DefensePowerArea.StrDefensePowerValue", "TextSize", X2STX::Tune( "ci_power_size", 22.f ) );
		static const char* s_aRes[6] = { "Fire", "Water", "Nature", "Wind", "Light", "Dark" };
		for ( int i = 0; i < 6; ++i )
		{
			const std::string strR = std::string( "MainPanel.MainBG.Bottom4.Resistance_" ) + s_aRes[i] + ".ResistanceValue";
			X2STX::SetProp( CI_WIN, strR.c_str(), "TextSize", X2STX::Tune( "ci_res_size", 16.f ) );
			X2STX::SetProp( CI_WIN, strR.c_str(), "Size", X2STX::Tune( "ci_res_w", 50.f ), 41.f, true );
		}
	}

	// ELSRIFTCI portrait: the class bust, face part, in the 111x111 box
	{	// MASTERCHAIN: Master Class emblem on the portrait
		const bool bMaster = MasterClass::IsMaster( pUnit );
		X2STX::SetShow( CI_WIN, "MainPanel.MainBG.Bottom0", bMaster && pUnit == g_pData->GetMyUser()->GetSelectUnit() );	// ARTIFACT: the Master Artifact row
		X2STX::SetShow( CI_WIN, "MainPanel.MainBG.Middle1.IMG_CharBG.MasterCharDeco", bMaster );
		if ( bMaster ) X2STX::SetSprite( CI_WIN, "MainPanel.MainBG.Middle1.IMG_CharBG.MasterCharDeco", "DLG_UI_Image_50.tga", ( std::string( MasterClass::EmblemName( (int) pUnit->GetType() ) ) + "_L" ).c_str() );
	}
	if ( s_iPortraitClass != (int) pUnit->GetRealClass() )	// CLASSFACE2: the job itself (GetClass = its 2014 base for newer jobs)
	{
		s_iPortraitClass = (int) pUnit->GetRealClass();
		// CIPORTRAIT 2026-11-21: the job's portrait (was the HUD bust of the character)
		std::string strSheet, strKey;
		const bool bFound = CIJobPortrait( s_iPortraitClass, strSheet, strKey );
		if ( bFound )
		{
			const char* const szImg = "MainPanel.MainBG.Middle1.IMG_CharBG.IMG_Char";
			X2STX::SetSprite( CI_WIN, szImg, strSheet.c_str(), strKey.c_str() );
			X2STX::SetProp( CI_WIN, szImg, "Inset", X2STX::Tune( "ci_face_border", 0.f ) );	// CLASSFACE2: the picture has its own frame	// gold frame = IMG_CharBG around it
			X2STX::SetShow( CI_WIN, szImg, true );
			X2STX::SetSprite( CI_WIN, "MainPanel.MainBG.Middle1.IMG_CharBG", "DLG_UI_Common.tga", "BG_LIGHTGRAY" );
			X2STX::SetProp( CI_WIN, "MainPanel.MainBG.Middle1.IMG_CharBG", "Tint", (float) 0xFFCC4D );	// own colour only (not the face)
			X2STX::SetPos( CI_WIN, "MainPanel.MainBG.Middle1.IMG_CharBG", X2STX::Tune( "ci_face_x", 8.f ), 0.f );
			X2STX::SetProp( CI_WIN, "MainPanel.MainBG.Middle1.IMG_CharBG", "Size", X2STX::Tune( "ci_face_size", 111.f ), X2STX::Tune( "ci_face_size", 111.f ), true );
		}
		if ( false == bFound ) X2STX::Log( "charinfo: no portrait for class %d", s_iPortraitClass );
	}

	// ELSRIFTCI: model rotation by dragging (ViewerDrag events); let go anywhere
	if ( m_bUnitClicked && 0 == ( ::GetAsyncKeyState( VK_LBUTTON ) & 0x8000 ) ) EndUnitDragSTX();

	const D3DSURFACE_DESC* pDesc = DXUTGetBackBufferSurfaceDesc();
	if ( NULL == pDesc || 0 == pDesc->Width ) return;

	// placement: the left of the screen (like the newer client), then wherever the player drags it
	RECT rcMain;
	if ( false == X2STX::GetRect( CI_WIN, "MainPanel.MainBG", rcMain ) ) return;
	if ( false == s_bPlaced )
	{
		float fLeft = pDesc->Width * 0.02f, fTop = pDesc->Height * 0.13f;
		float fx, fy;
		if ( X2STX::LoadFramePos( "CharInfo", fx, fy ) ) { fLeft = fx * pDesc->Width; fTop = fy * pDesc->Height; }
		const float dx = fLeft - rcMain.left, dy = fTop - rcMain.top;
		if ( fabsf( dx ) > 1.f || fabsf( dy ) > 1.f ) { X2STX::MoveBy( CI_WIN, "MainPanel", dx, dy ); return; }
		s_bPlaced = true;
	}
	else
		X2STX::SaveFramePos( "CharInfo", (float) rcMain.left / pDesc->Width, (float) rcMain.top / pDesc->Height );

	// texts
	WCHAR w[MAX_PATH];
	StringCchPrintfW( w, MAX_PATH, L"%d", (int) pUnit->GetUnitData().m_Level );
	SetTextOnce( "MainPanel.MainBG.Middle1.LevelMenu.StrLv", w );
	SetTextOnce( "MainPanel.MainBG.Middle1.LevelMenu.BG_StrNickName.StrNickName", pUnit->GetNickName() );
	StringCchPrintfW( w, MAX_PATH, L"%d", pUnit->GetUnitData().m_kElResonance.m_iLevel );
	SetTextOnce( "MainPanel.MainBG.Middle1.ElMenu.BG_StrELValue.StrELValue", w );
	{
		std::wstring wGuild = pUnit->GetUnitData().m_wstrGuildName;
		SetTextOnce( "MainPanel.MainBG.Middle1.GuildMenu.BG_StrGuildName.StrGuildName", wGuild.empty() ? L"-" : wGuild );
	}
	// stats from the classic statics (classic formulas)
	struct STextCopy { const WCHAR* wszClassic; const char* szSTX; };
	static const STextCopy s_aCopy[] =
	{
		{ L"g_pStaticInfo_fire",	"MainPanel.MainBG.Bottom4.Resistance_Fire.ResistanceValue" },
		{ L"g_pStaticInfo_water",	"MainPanel.MainBG.Bottom4.Resistance_Water.ResistanceValue" },
		{ L"g_pStaticInfo_nature",	"MainPanel.MainBG.Bottom4.Resistance_Nature.ResistanceValue" },
		{ L"g_pStaticInfo_wind",	"MainPanel.MainBG.Bottom4.Resistance_Wind.ResistanceValue" },
		{ L"g_pStaticInfo_light",	"MainPanel.MainBG.Bottom4.Resistance_Light.ResistanceValue" },
		{ L"g_pStaticInfo_dark",	"MainPanel.MainBG.Bottom4.Resistance_Dark.ResistanceValue" },
	};
	for ( int i = 0; i < (int)( sizeof( s_aCopy ) / sizeof( s_aCopy[0] ) ); ++i )
	{
		CKTDGUIStatic* pStatic = static_cast<CKTDGUIStatic*>( m_pDLGCharInfo->GetControl( s_aCopy[i].wszClassic ) );
		if ( NULL != pStatic && NULL != pStatic->GetString( 0 ) )
			SetTextOnce( s_aCopy[i].szSTX, Trim( pStatic->GetString( 0 )->msg ) );
	}
	{
		// combat power = physical + magical attack, defense power = physical + magical defense (the 2014 stats)
		float aV[4] = { 0.f, 0.f, 0.f, 0.f };
		static const WCHAR* s_aStat[4] = { L"g_pStaticinfo_p_attack", L"g_pStaticinfo_m_attack", L"g_pStaticinfo_p_defence", L"g_pStaticinfo_m_defence" };
		for ( int i = 0; i < 4; ++i )
		{
			CKTDGUIStatic* pStatic = static_cast<CKTDGUIStatic*>( m_pDLGCharInfo->GetControl( s_aStat[i] ) );
			if ( NULL != pStatic && NULL != pStatic->GetString( 0 ) ) aV[i] = (float) _wtof( pStatic->GetString( 0 )->msg.c_str() );
		}
		extern float g_fRiftCombatPower;	// REALSTATS 2026-11-29: newer Combat Power formula (0 = not computed yet: old sum)
		SetTextOnce( "MainPanel.MainBG.Bottom1.CombatPowerArea.StrCombatPowerValue", g_pMain->GetEDString( g_fRiftCombatPower > 0.f ? (int) g_fRiftCombatPower : (int)( aV[0] + aV[1] ) ) );
		SetTextOnce( "MainPanel.MainBG.Bottom1.DefensePowerArea.StrDefensePowerValue", g_pMain->GetEDString( (int)( aV[2] + aV[3] ) ) );
	}
	StringCchPrintfW( w, MAX_PATH, L"%d", (int) pUnit->GetUnitData().m_Win );
	SetTextOnce( "MainPanel.MainBG.Bottom2.WinValue", w );
	StringCchPrintfW( w, MAX_PATH, L"%d", (int) pUnit->GetUnitData().m_Lose );
	SetTextOnce( "MainPanel.MainBG.Bottom2.LoseValue", w );
	SetTextOnce( "MainPanel.MainBG.Bottom3.PvpIndexArea.PVPIndex", g_pMain->GetEDString( (int) pUnit->GetUnitData().m_iRPoint ) );

	// equipment: icons from the classic slots; classic slots moved under the STX ones
	const bool bLuciel = CX2Unit::UT_LUCIEL == pUnit->GetType();
	const bool bCielView = bLuciel && CielWear::s_bView;	// CIELWEAR
	{
		static int s_iSeen = -1; static bool s_bShown = false;
		if ( s_iSeen != CielWear::s_iChange || s_bShown != bLuciel )
		{
			s_iSeen = CielWear::s_iChange; s_bShown = bLuciel;
			for ( int k = 0; k < SLOT_MAP_N; ++k ) s_aUID[k] = (UidType) -1;	// redraw the column
			X2STX::SetShow( CI_WIN, "MainPanel.MainBG.Middle2.CanvasLuCielSwitch", bLuciel );
			X2STX::SetShow( CI_WIN, "MainPanel.MainBG.Middle2.CanvasLuCielSwitch.SwitchingCharaterBtn", bLuciel );
			X2STX::SetShow( CI_WIN, "MainPanel.MainBG.Middle2.CanvasLuCielSwitch.SwitchingEquipBG.StrSwitchingLuCielBtn", bLuciel );
			X2STX::SetText( CI_WIN, "MainPanel.MainBG.Middle2.CanvasLuCielSwitch.SwitchingEquipBG.StrSwitchingLuCielBtn", bCielView ? L"Ciel" : L"Lu" );
			X2STX::SetTooltip( CI_WIN, "MainPanel.MainBG.Middle2.CanvasLuCielSwitch.SwitchingCharaterBtn", L"Show Lu's or Ciel's costumes. Right-click a Ciel costume in the inventory: Ciel wears it / takes it off." );
		}
	}
	const CX2Inventory& kInven = pUnit->GetInventory();
	for ( int k = 0; k < SLOT_MAP_N; ++k )
	{
		const SSlotMap& m = s_aSlot[k];
		CX2SlotItem* pFound = NULL;
		for ( int i = 0; i < (int) m_SlotList.size(); ++i )
		{
			CX2SlotItem* p = (CX2SlotItem*) m_SlotList[i];
			if ( NULL == p || p->GetEquipPos() != m.eEP ) continue;
			if ( false == m.bAnyFashion && p->GetFashion() != m.bFashion ) continue;
			if ( 56 == m.iSTX && p->GetSlotID() != (int) CX2Unit::NESI_TK_SIGIL ) continue;	// SUPPORTSLOT3: TEMP3 has two content slots
			if ( 16 == m.iSTX && p->GetSlotID() != (int) CX2Unit::NESI_EARRING ) continue;
			if ( 23 == m.iSTX && p->GetSlotID() != (int) CX2Unit::NESI_AC_RING ) continue;	// RING2
			if ( 17 == m.iSTX && p->GetSlotID() != (int) CX2Unit::NESI_AC_RING2 ) continue;
			pFound = p;
			break;
		}
		if ( NULL == pFound ) { X2STX::SetShow( CI_WIN, SlotPath( m.iSTX ).c_str(), false ); continue; }
		if ( bCielView && m.bFashion && CielWear::IsWearPos( (int) m.eEP ) )	// CIELWEAR: Ciel's worn costume instead of Lu's
		{
			const int iWear = RiftCielWearItem( pUnit, (int) m.eEP );
			const UidType uidKey = (UidType)( -1000 - iWear );
			if ( uidKey != s_aUID[k] )
			{
				s_aUID[k] = uidKey;
				const CX2Item::ItemTemplet* pW = iWear > 0 ? g_pData->GetItemManager()->GetItemTemplet( iWear ) : NULL;
				const std::string strTex = SlotPath( m.iSTX ) + ".Item.ItemTex";
				if ( NULL != pW ) X2STX::SetSprite( CI_WIN, strTex.c_str(), Narrow( pW->GetShopImage() ).c_str(), "" );
				X2STX::SetShow( CI_WIN, strTex.c_str(), NULL != pW );
			}
			if ( pFound->GetPos().x > -9000.f ) pFound->SetPos( D3DXVECTOR2( -10000.f, -10000.f ) );	// Lu's classic slot out of the way (no tooltip of Lu's item on Ciel's)
			continue;
		}
		CX2Item* pCur = pFound->GetItemUID() > 0 ? kInven.GetItem( pFound->GetItemUID() ) : NULL;
		const bool bAvatarCol = m.iSTXAvatar >= 0 && NULL != pCur && NULL != pCur->GetItemTemplet() && pCur->GetItemTemplet()->GetFashion();
		const int iAt = bAvatarCol ? m.iSTXAvatar : m.iSTX;
		if ( iAt != s_aShownAt[k] )
		{
			// the item moved columns: the column it left shows an empty frame
			X2STX::SetShow( CI_WIN, ( SlotPath( s_aShownAt[k] ) + ".Item.ItemTex" ).c_str(), false );
			s_aShownAt[k] = iAt;
			s_aUID[k] = (UidType) -1;
		}
		const std::string strSlot = SlotPath( iAt );
		RECT rc;
		if ( X2STX::GetRect( CI_WIN, ( strSlot + ".Item" ).c_str(), rc ) )
		{
			const D3DXVECTOR2 vLT = g_pKTDXApp->MouseConvertByResolution( (float) rc.left, (float) rc.top );
			const D3DXVECTOR2 vSize = g_pKTDXApp->MouseConvertByResolution( (float)( rc.right - rc.left ), (float)( rc.bottom - rc.top ) );
			if ( fabsf( pFound->GetPos().x - vLT.x ) > 0.5f || fabsf( pFound->GetPos().y - vLT.y ) > 0.5f ) pFound->SetPos( vLT );
			if ( fabsf( pFound->GetSize().x - vSize.x ) > 0.5f || fabsf( pFound->GetSize().y - vSize.y ) > 0.5f ) pFound->SetSize( vSize );
		}
		CX2Item* pItem = pFound->GetItemUID() > 0 ? kInven.GetItem( pFound->GetItemUID() ) : NULL;
		const UidType uid = NULL != pItem ? pFound->GetItemUID() : 0;
		if ( uid == s_aUID[k] ) continue;
		s_aUID[k] = uid;
		if ( NULL != pItem && NULL != pItem->GetItemTemplet() )
		{
			X2STX::SetSprite( CI_WIN, ( strSlot + ".Item.ItemTex" ).c_str(), Narrow( pItem->GetItemTemplet()->GetShopImage() ).c_str(), "" );
			X2STX::SetShow( CI_WIN, ( strSlot + ".Item.ItemTex" ).c_str(), true );
		}
		else
			X2STX::SetShow( CI_WIN, ( strSlot + ".Item.ItemTex" ).c_str(), false );
	}

	// 3D character over the viewer area (live-tunable in stx_tune.txt: ci_dx, ci_dy, ci_scale)
	if ( NULL != m_pUnitViewerUI )
	{
		RECT rc;
		if ( X2STX::GetRect( CI_WIN, "MainPanel.MainBG.Middle2.Middle2BG_CharInfo", rc ) )	// the viewer widget itself draws nothing
		{
			const D3DXVECTOR2 vC = g_pKTDXApp->MouseConvertByResolution( (float)( rc.left + rc.right ) * 0.5f, (float) rc.bottom );
			const D3DXVECTOR2 vH = g_pKTDXApp->MouseConvertByResolution( 0.f, (float)( rc.bottom - rc.top ) );
			const D3DXVECTOR3 vDummy = m_pDLGCharInfo->GetDummyPos( 2 );
			m_pUnitViewerUI->SetFixed( true );
			static int s_iLogged = 0;
			if ( s_iLogged < 3 ) { ++s_iLogged; X2STX::Log( "charinfo viewer: rc %d %d %d %d -> %.1f %.1f (h %.1f) dummy %.1f %.1f %.1f dlg %.1f %.1f", rc.left, rc.top, rc.right, rc.bottom, vC.x, vC.y, vH.y, vDummy.x, vDummy.y, vDummy.z, m_pDLGCharInfo->GetPos().x, m_pDLGCharInfo->GetPos().y ); }
			// the viewer takes offsets from the screen centre (classic dummy = -285, 46): x right, y up
			const float fFeetY = vC.y - vH.y * X2STX::Tune( "ci_dy", 0.12f );
			const float fX = vC.x * X2STX::Tune( "ci_ax", 1.f ) + X2STX::Tune( "ci_bx", -512.f );
			const float fY = fFeetY * X2STX::Tune( "ci_ay", -1.f ) + X2STX::Tune( "ci_by", 384.f );
			if ( s_iLogged < 6 ) { ++s_iLogged; X2STX::Log( "charinfo viewer -> %.1f %.1f", fX, fY ); }
			m_pUnitViewerUI->SetPositionOnScr( fX, fY, vDummy.z, X2STX::Tune( "ci_scale", 1.15f ) );
		}
		X2STX::SetHasUnit( CI_WIN, (CKTDGObject*) m_pUnitViewerUI );
	}
}

//{{ Check Detailed Stat on STX (STX_UI_StatDetail, mediator "StatDetail"): the newer window's rows are named after the
// stats (g_pStaticInfo_*_Value); values use the same formulas as the classic stat detail page
#include "../KncWX2Server/Common/RebirthDef.h"	// RBLEFT
extern int RiftItemExtGet( UidType, int );
namespace
{
	const char* const	SD_WIN = "STX_UI_StatDetail";
	bool	s_bSDFailed = false;
	bool	s_bSDPlaced = false;
	bool	s_bSDWantClose = false;
	int		s_iSDWantPage = -1;		// 0 dungeon, 1 arena
	class CSDMediator : public CX2STXMediator
	{
	public:
		virtual void OnSTXEvent( const char* /*szWindow*/, const char* szEvent, const char* a, const char* /*b*/, const char* /*c*/ )
		{
			const std::string evt( NULL != szEvent ? szEvent : "" );
			if ( evt == "CloseStatDetail" ) s_bSDWantClose = true;
			else if ( evt == "SPECIAL_OPTIONDATA_TOGGLE" ) s_iSDWantPage = ( 1 == atoi( NULL != a ? a : "0" ) ) ? 1 : 0;
		}
	};
	CSDMediator s_kSDMediator;

	// SD2 2026-11-21 (user: "change the detailed stats page ui to the new one"): Elsrift's layout - one dark scrolling
	// area, a light header per group (Base Stat / Attack / Skill / Defense) and the stats in two columns. Built at
	// runtime in the old window's scroll panel (rows = STX_UI_StatDetail_StatListItem "R_<stat>"); the old groups hide.
	const char* const	SD_LIST = "StatDetailPanel.Middle1.AttackList.Frame.Panel";
	struct SSDStat { int iGroup; const char* szStat; const wchar_t* wszName; };
	const SSDStat s_aSDStat[] =
	{
		{ 0, "HealthPoint",				L"HP" },
		{ 0, "MagicPoint",				L"MP" },
		{ 0, "PhysicAttack",			L"Physical Attack Power" },
		{ 0, "MagAttack",				L"Magical Attack Power" },
		{ 0, "DefPhysic",				L"Physical Defense Power" },
		{ 0, "DefMagic",				L"Magical Defense Power" },
		{ 0, "Adaptability",			L"Adaptation" },
		{ 0, "RecoveryRateByItem",		L"Recovery Item Effect Increase" },
		{ 0, "IncreaseDCBExpPercent",	L"EXP Gain Increase" },
		{ 0, "IncreaseEDPercent",		L"ED Gain Increase" },
		{ 0, "IncreaseItemDropRate",	L"Item Drop Rate Increase" },
		{ 0, "MoveSpeed",				L"Movement Speed" },
		{ 0, "JumpSpeed",				L"Jump Speed" },
		{ 0, "RiftRebirths",			L"Rebirths" },	// RBLEFT
		{ 1, "CritChance",				L"Critical" },
		{ 1, "CritDamage",				L"Critical Damage" },
		{ 1, "MaximizeRate",			L"Maximize" },
		{ 1, "Polarization",			L"Polarize: Attack/Attacked Damage" },
		{ 1, "AdditionalBossDamage",	L"Damage to Boss Increase" },
		{ 1, "AdditionalDamage",		L"Additional Damage" },
		{ 1, "AtkPhysicPiercingRate",	L"Ignore Enemy Physical Defense" },
		{ 1, "AtkMagicPiercingRate",	L"Ignore Enemy Magical Defense" },
		{ 1, "AnimationSpeed",			L"Action Speed" },
		{ 1, "RiftRebirthDamage",		L"Rebirth Damage Bonus" },	// RBLEFT
		{ 2, "Command_Damage",			L"Command Attack Damage Increase" },
		{ 2, "Active_Damage",			L"Active Skill Damage Increase" },
		{ 2, "Active_G1_Damage",		L"Tenacity Skill Damage Increase" },
		{ 2, "Active_G2_Damage",		L"Strength Skill Damage Increase" },
		{ 2, "Active_G3_Damage",		L"Bravery Skill Damage Increase" },
		{ 2, "Hyper_Damage",			L"Hyperactive Skill Damage Increase" },
		{ 2, "AllSkill_Damage",			L"All Skill Damage Increase" },
		{ 2, "CD_Active",				L"Active Skill Cooldown Reduction" },
		{ 2, "CD_G1",					L"Tenacity Skill Cooldown Reduction" },
		{ 2, "CD_G2",					L"Strength Skill Cooldown Reduction" },
		{ 2, "CD_G3",					L"Bravery Skill Cooldown Reduction" },
		{ 2, "Decrease_MPCostRate",		L"Skill MP Cost Decrease" },
		{ 2, "MpIncByAttack",			L"MP Recovery on Attack" },
		{ 2, "MpIncByAttacked",			L"MP Recovery when Attacked" },
		{ 2, "HyperModeChargeRate",		L"Awakening Charge Speed" },
		{ 2, "HyperModeTime",			L"Awakening Duration" },
		{ 3, "Damage_Reduction",		L"Damage Reduction" },
		{ 3, "IncreaseDefRateToBoss",	L"Boss Damage Reduction" },
	};
	const wchar_t* const s_awSDGroup[4] = { L"Base Stat", L"Attack", L"Skill", L"Defense" };

	std::string SDRow( const char* szStat )
	{
		return std::string( SD_LIST ) + ".R_" + szStat;
	}

	void SDBuild()
	{
		const float W = X2STX::Tune( "sd_w", 690.f ), H = X2STX::Tune( "sd_list_h", 690.f );
		const float LW = W - 24.f, FW = LW - X2STX::Tune( "sd_bar_w", 30.f );
		static const char* s_aHide[] =
		{
			"StatDetailPanel.Middle1.Middle1_BG.Middle1_BGImg", "StatDetailPanel.Middle1.Middle1_IMG", "StatDetailPanel.Middle1.Middle1_Line",
			"StatDetailPanel.Middle1.ScrollPanelBarBG", "StatDetailPanel.Middle2", "StatDetailPanel.Middle3", "StatDetailPanel.Middle3ValueArea",
		};
		for ( int i = 0; i < (int)( sizeof( s_aHide ) / sizeof( s_aHide[0] ) ); ++i ) X2STX::SetShow( SD_WIN, s_aHide[i], false );
		X2STX::SetProp( SD_WIN, "StatDetailPanel", "Size", W, X2STX::Tune( "sd_h", 806.f ), true );
		X2STX::SetProp( SD_WIN, "StatDetailPanel.Top", "Size", W, 40.f, true );
		X2STX::SetProp( SD_WIN, "StatDetailPanel.Top.TopBGArea", "Size", W - 4.f, 112.f, true );
		X2STX::SetProp( SD_WIN, "StatDetailPanel.Middle0", "Size", W, 50.f, true );
		X2STX::SetPos( SD_WIN, "StatDetailPanel.Middle1", 12.f, X2STX::Tune( "sd_list_y", 98.f ) );
		X2STX::SetProp( SD_WIN, "StatDetailPanel.Middle1", "Size", LW, H, true );
		// the dark area is Middle1_BG alone (a colour on Middle1 would darken the rows inside it too)
		X2STX::SetShow( SD_WIN, "StatDetailPanel.Middle1.Middle1_BG", true );
		X2STX::SetPos( SD_WIN, "StatDetailPanel.Middle1.Middle1_BG", 0.f, 0.f );
		X2STX::SetProp( SD_WIN, "StatDetailPanel.Middle1.Middle1_BG", "Size", LW, H, true );
		X2STX::SetSprite( SD_WIN, "StatDetailPanel.Middle1.Middle1_BG", "DLG_UI_Common.tga", "BG_BLACK" );
		X2STX::SetColor( SD_WIN, "StatDetailPanel.Middle1.Middle1_BG", X2STX::Tune( "sd_bg_r", 0.17f ), X2STX::Tune( "sd_bg_g", 0.18f ), X2STX::Tune( "sd_bg_b", 0.2f ), X2STX::Tune( "sd_bg_a", 0.95f ) );
		X2STX::SetPos( SD_WIN, "StatDetailPanel.Middle1.AttackList", 0.f, 0.f );
		X2STX::SetProp( SD_WIN, "StatDetailPanel.Middle1.AttackList", "Size", LW, H, true );
		X2STX::SetProp( SD_WIN, "StatDetailPanel.Middle1.AttackList.Vertical", "Size", 23.f, H, true );
		X2STX::SetProp( SD_WIN, "StatDetailPanel.Middle1.AttackList.Vertical.BG", "Size", 6.f, H - 20.f, true );
		X2STX::SetProp( SD_WIN, "StatDetailPanel.Middle1.AttackList.Frame", "Size", FW, H, true );

		// user: "Remove the slider bar (horizontal and vertical) in the detailed stat page" - the wheel still scrolls
		X2STX::SetProp( SD_WIN, "StatDetailPanel.Middle1.AttackList", "HideScroll", 1.f );
		X2STX::SetShow( SD_WIN, "StatDetailPanel.Middle1.AttackList.Vertical", false );
		X2STX::ClearChildren( SD_WIN, SD_LIST );	// the old rows (their values now go to R_<stat>)
		const float fRowH = X2STX::Tune( "sd_row_h", 27.f ), fHeadH = X2STX::Tune( "sd_head_h", 32.f ), fGap = X2STX::Tune( "sd_gap", 10.f );
		const float fColW = FW * 0.5f;
		float y = 4.f;
		const int N = (int)( sizeof( s_aSDStat ) / sizeof( s_aSDStat[0] ) );
		for ( int g = 0; g < 4; ++g )
		{
			char szName[64];
			StringCchPrintfA( szName, 64, "H_%d", g );
			if ( X2STX::Instantiate( SD_WIN, SD_LIST, "STX_UI_StatDetail_StatListItem", szName ) )
			{
				const std::string h = std::string( SD_LIST ) + "." + szName;
				X2STX::SetPos( SD_WIN, h.c_str(), 4.f, y );
				X2STX::SetProp( SD_WIN, h.c_str(), "Size", FW - 8.f, fHeadH, true );
				X2STX::SetShow( SD_WIN, ( h + ".ListItemBG" ).c_str(), true );
				X2STX::SetSprite( SD_WIN, ( h + ".ListItemBG" ).c_str(), "DLG_UI_Common.tga", "BG_LIGHTGRAY" );
				X2STX::SetColor( SD_WIN, ( h + ".ListItemBG" ).c_str(), 1.f, 1.f, 1.f, 1.f );
				X2STX::SetProp( SD_WIN, ( h + ".StatType" ).c_str(), "Size", FW - 40.f, fHeadH, true );
				X2STX::SetProp( SD_WIN, ( h + ".StatType" ).c_str(), "TextSize", X2STX::Tune( "sd_head_size", 16.f ) );
				std::wstring w = L"#C1E2B3A";
				w += s_awSDGroup[g];
				X2STX::SetText( SD_WIN, ( h + ".StatType" ).c_str(), w.c_str() );
				X2STX::SetText( SD_WIN, ( h + ".StatValue" ).c_str(), L"" );
			}
			y += fHeadH + 6.f;
			int iCol = 0;
			for ( int i = 0; i < N; ++i )
			{
				if ( s_aSDStat[i].iGroup != g ) continue;
				StringCchPrintfA( szName, 64, "R_%s", s_aSDStat[i].szStat );
				if ( X2STX::Instantiate( SD_WIN, SD_LIST, "STX_UI_StatDetail_StatListItem", szName ) )
				{
					const std::string r = std::string( SD_LIST ) + "." + szName;
					X2STX::SetPos( SD_WIN, r.c_str(), iCol * fColW + 4.f, y );
					X2STX::SetProp( SD_WIN, r.c_str(), "Size", fColW - 10.f, fRowH, true );
					X2STX::SetProp( SD_WIN, ( r + ".StatType" ).c_str(), "Size", fColW - 100.f, fRowH, true );
					X2STX::SetProp( SD_WIN, ( r + ".StatType" ).c_str(), "TextSize", X2STX::Tune( "sd_row_size", 13.f ) );
					X2STX::SetProp( SD_WIN, ( r + ".StatValue" ).c_str(), "TextSize", X2STX::Tune( "sd_row_size", 13.f ) );
					X2STX::SetProp( SD_WIN, ( r + ".StatValue" ).c_str(), "Size", 90.f, fRowH, true );
					X2STX::SetText( SD_WIN, ( r + ".StatType" ).c_str(), s_aSDStat[i].wszName );
					X2STX::SetText( SD_WIN, ( r + ".StatValue" ).c_str(), L"-" );
				}
				if ( ++iCol == 2 ) { iCol = 0; y += fRowH; }
			}
			if ( iCol != 0 ) y += fRowH;
			y += fGap;
		}
		X2STX::SetProp( SD_WIN, SD_LIST, "Size", FW, y, true );
	}
	void SDSet( const char* szStat, const WCHAR* wszValue )
	{
		X2STX::SetText( SD_WIN, ( SDRow( szStat ) + ".StatValue" ).c_str(), wszValue );
	}
}

// true when the STX window took the toggle (false: use the classic window)
bool CX2UICharInfo::ToggleStatDetailSTX()
{
	if ( s_bSDFailed )
		return false;
	X2STX::RegisterMediator( "StatDetail", &s_kSDMediator );
	if ( X2STX::IsOpen( SD_WIN ) )
	{
		X2STX::Close( SD_WIN );
		return true;
	}
	if ( false == X2STX::Open( SD_WIN ) )
	{
		s_bSDFailed = true;
		return false;
	}
	s_bSDPlaced = false;
	SDBuild();	// SD2
	if ( NULL != m_pDLGStatDetail ) m_pDLGStatDetail->SetShowEnable( false, false );
	ResetStat();
	return true;
}

bool CX2UICharInfo::IsStatDetailSTX() const
{
	return false == s_bSDFailed && X2STX::IsOpen( SD_WIN );
}

void CX2UICharInfo::UpdateStatDetailSTXFrame()
{
	if ( false == IsStatDetailSTX() ) return;
	X2STX::FrontIfMouseOver( SD_WIN, "StatDetailPanel" );
	if ( false == m_bShow || s_bSDWantClose ) { s_bSDWantClose = false; X2STX::Close( SD_WIN ); return; }
	if ( s_iSDWantPage >= 0 )
	{
		m_bShowPVPOption = ( 1 == s_iSDWantPage );
		m_bShowDungeonOption = !m_bShowPVPOption;
		s_iSDWantPage = -1;
		ResetStat();
	}
	if ( false == s_bSDPlaced )
	{
		// right of the character window
		RECT rcCI, rcSD;
		if ( X2STX::GetRect( "STX_UI_CharInfo", "MainPanel.MainBG", rcCI ) && X2STX::GetRect( SD_WIN, "StatDetailPanel.Top", rcSD ) )
		{
			const float dx = (float)( rcCI.right + 4 - rcSD.left ), dy = (float)( rcCI.top - rcSD.top );
			if ( fabsf( dx ) > 1.f || fabsf( dy ) > 1.f ) X2STX::MoveBy( SD_WIN, "StatDetailPanel", dx, dy );
			else s_bSDPlaced = true;
		}
		else
			s_bSDPlaced = true;
	}
}

//{{ REALSTATS 2026-11-29: Combat Power = the newer game's formula (cobodex.eu/en/calc, tools_local\cobodex_calc\FORMULAS.md)
float g_fRiftCombatPower = 0.f;
float RiftCombatPower( const CX2SocketItem::SocketData& sd, const CX2Stat::Stat& kStat, int iLv )
{
	const CX2Stat::Stat::ExtraStat& ex = sd.m_Stat.m_ExtraStat;
	const float* af = sd.m_afNewStat;
	const float fPhys = kStat.m_fAtkPhysic + kStat.m_fAtkPhysic * ex.m_fIncreaseAtkPhysicRate, fMag = kStat.m_fAtkMagic + kStat.m_fAtkMagic * ex.m_fIncreaseAtkMagicRate;
	const bool bMagic = fMag >= fPhys;
	float cp = floorf( bMagic ? fMag : fPhys ) * 0.057f;	// ATTACK
	const float fMaxMP = 300.f + (float) sd.m_iAddMPValue, fMPCost = NewStat::Capped( af, NewStat::NS_MP_COST );
	cp *= 1.f + ( ( fMaxMP - 300.f ) * 0.1f ) / ( ( 1.f - ( fMPCost < 0.99f ? fMPCost : 0.99f ) ) * 300.f );	// MANA
	float fAd = NewStat::Capped( af, NewStat::NS_ADAPTATION ) + af[NewStat::NS_HYPER_ADAPTATION]; if ( fAd > 1.f ) fAd = 1.f;
	cp *= 1.f + fAd;	// ADAPT
	float fCrit = CX2SocketItem::GetFinalCriticalPercent( sd.m_fPercentCritical, iLv ); if ( fCrit > 1.f ) fCrit = 1.f;
	cp *= 1.f + fCrit * ( sd.m_fCritical + af[NewStat::NS_CRIT_DAMAGE] + 0.5f );	// CRIT
	float aR[5] = { af[NewStat::NS_ACTIVE_DAMAGE] * 0.21f, af[NewStat::NS_SA1_DAMAGE] * 0.35f, af[NewStat::NS_SA2_DAMAGE] * 0.7f, af[NewStat::NS_SA3_DAMAGE] * 0.7f, af[NewStat::NS_HYPER_DAMAGE] * 0.35f };
	for ( int a = 0; a < 5; ++a ) for ( int b = a + 1; b < 5; ++b ) if ( aR[b] < aR[a] ) { const float t = aR[a]; aR[a] = aR[b]; aR[b] = t; }
	const float fRank = 1.f + aR[4] + aR[3] * 3.f / 7.f;
	const float fHpFew = 1.f + af[NewStat::NS_LOWHP_ENEMY_DAMAGE] * ( ( af[NewStat::NS_LOWHP_ENEMY_PERCENT] > 0.f ? af[NewStat::NS_LOWHP_ENEMY_PERCENT] : 30.f ) / 100.f );
	float fMax = 0.f;
	if ( af[NewStat::NS_MAXIMIZE] > 0.f && NULL != g_pKTDXApp && NULL != g_pKTDXApp->GetLuaBinder() )
		fMax = lua_tinker::call<float>( g_pKTDXApp->GetLuaBinder()->GetLuaState(), "CalculateFinalDamageMaximizeRate", af[NewStat::NS_MAXIMIZE] * 100.f, 1 );
	if ( fMax > 1.f ) fMax = 1.f;
	const float fOffense = ( 1.f + NewStat::Capped( af, NewStat::NS_POLARIZE ) ) * ( 1.f + af[NewStat::NS_ALL_SKILL_DAMAGE] ) * ( 1.f + af[NewStat::NS_BOSS_DAMAGE] * 0.7f )
		* ( 1.f + fMax * 0.5f ) * fRank * fHpFew + CX2SocketItem::GetFinalAdditionalAttackValue( sd.m_fAdditionalAttackValue, iLv ) * 0.5f;
	cp *= fOffense;	// OFFENSE
	float fCd = af[NewStat::NS_ALL_COOLDOWN]; if ( fCd > NewStat::COOLDOWN_CAP ) fCd = NewStat::COOLDOWN_CAP;
	float aC[4] = { af[NewStat::NS_ACTIVE_COOLDOWN] * 0.21f, af[NewStat::NS_SA1_COOLDOWN] * 0.56f, af[NewStat::NS_SA2_COOLDOWN] * 0.7f, af[NewStat::NS_SA3_COOLDOWN] * 0.7f };
	for ( int a = 0; a < 4; ++a ) for ( int b = a + 1; b < 4; ++b ) if ( aC[b] < aC[a] ) { const float t = aC[a]; aC[a] = aC[b]; aC[b] = t; }
	const float fW = fCd + af[NewStat::NS_CD_RESET] + aC[3] + aC[2] * 3.f / 7.f;
	cp *= fW > 0.f ? 1.f + fW : 1.f + fabsf( fW ) * 0.09f;	// CDR
	cp *= 1.f + NewStat::Capped( af, bMagic ? NewStat::NS_PIERCE_MAGIC : NewStat::NS_PIERCE_PHYSIC ) * 0.4f;	// DEF IGNORE
	cp *= 1.f + CX2SocketItem::GetFinalAnimationSpeedPercent( sd.m_fAnimationSpeedRate, iLv ) * 0.25f;	// SPEED
	return floorf( cp + 0.5f );
}
//}}
void CX2UICharInfo::UpdateStatDetailSTX( const CX2SocketItem::SocketData& sd )
{
	const int iLv = GetMyLevel();
	const CX2Stat::Stat& kStat = m_Stat.GetStat();
	const CX2Stat::Stat::ExtraStat& ex = sd.m_Stat.m_ExtraStat;
	const float* af = sd.m_afNewStat;
	WCHAR v[MAX_PATH] = {0, };
#define SD_SET1( stat, fmt, x ) { StringCchPrintfW( v, MAX_PATH, fmt, x ); SDSet( stat, v ); }
	SD_SET1( "MagicPoint", L"%d", 300 + sd.m_iAddMPValue );	// REALSTATS: real max MP
	SD_SET1( "PhysicAttack", L"%.0f", (float)( kStat.m_fAtkPhysic + kStat.m_fAtkPhysic * ex.m_fIncreaseAtkPhysicRate ) );
	SD_SET1( "MagAttack", L"%.0f", (float)( kStat.m_fAtkMagic + kStat.m_fAtkMagic * ex.m_fIncreaseAtkMagicRate ) );
	SD_SET1( "CritChance", L"%.1f%%", CX2SocketItem::GetFinalCriticalPercent( sd.m_fPercentCritical, iLv ) * 100.f );
	SD_SET1( "CritDamage", L"+%.1f%%", ( sd.m_fCritical + af[NewStat::NS_CRIT_DAMAGE] ) * 100.f );	// CRITSHOW 2026-11-29: + the newer Critical Damage stat (Sage stones etc.)
	float fMax = 0.f;
	if ( af[NewStat::NS_MAXIMIZE] > 0.f )
		fMax = lua_tinker::call<float>( g_pKTDXApp->GetLuaBinder()->GetLuaState(), "CalculateFinalDamageMaximizeRate", af[NewStat::NS_MAXIMIZE] * 100.f, 1 );
	SD_SET1( "MaximizeRate", L"%.1f%%", fMax * 100.f );
	SD_SET1( "AdditionalDamage", L"%.1f%%", CX2SocketItem::GetFinalAdditionalAttackValue( sd.m_fAdditionalAttackValue, iLv ) * 100.f );
	SD_SET1( "AdditionalBossDamage", L"%.1f%%", af[NewStat::NS_BOSS_DAMAGE] * 100.f );
	SD_SET1( "Polarization", L"%.1f%%", NewStat::Capped( af, NewStat::NS_POLARIZE ) * 100.f );
	SDSet( "Command_Damage", L"0.0%" );
	SD_SET1( "Active_Damage", L"%.1f%%", af[NewStat::NS_ACTIVE_DAMAGE] * 100.f );
	SD_SET1( "Active_G1_Damage", L"%.1f%%", af[NewStat::NS_SA1_DAMAGE] * 100.f );
	SD_SET1( "Active_G2_Damage", L"%.1f%%", af[NewStat::NS_SA2_DAMAGE] * 100.f );
	SD_SET1( "Active_G3_Damage", L"%.1f%%", af[NewStat::NS_SA3_DAMAGE] * 100.f );
	SD_SET1( "Hyper_Damage", L"%.1f%%", af[NewStat::NS_HYPER_DAMAGE] * 100.f );
	SD_SET1( "AllSkill_Damage", L"%.1f%%", af[NewStat::NS_ALL_SKILL_DAMAGE] * 100.f );
	SD_SET1( "AtkPhysicPiercingRate", L"%.1f%%", NewStat::Capped( af, NewStat::NS_PIERCE_PHYSIC ) * 100.f );
	SD_SET1( "AtkMagicPiercingRate", L"%.1f%%", NewStat::Capped( af, NewStat::NS_PIERCE_MAGIC ) * 100.f );
	SD_SET1( "AnimationSpeed", L"%.1f%%", CX2SocketItem::GetFinalAnimationSpeedPercent( sd.m_fAnimationSpeedRate, iLv ) * 100.f );
	SD_SET1( "Decrease_MPCostRate", L"%.1f%%", NewStat::Capped( af, NewStat::NS_MP_COST ) * 100.f );
	SD_SET1( "MpIncByAttack", L"%.1f%%", af[NewStat::NS_MP_ON_ATTACK] * 100.f );
	SD_SET1( "MpIncByAttacked", L"%.1f%%", af[NewStat::NS_MP_ON_ATTACKED] * 100.f );
	float fCd = af[NewStat::NS_ALL_COOLDOWN];
	if ( fCd > NewStat::COOLDOWN_CAP ) fCd = NewStat::COOLDOWN_CAP;
	SD_SET1( "CD_Active", L"%.1f%%", ( fCd + af[NewStat::NS_ACTIVE_COOLDOWN] ) * 100.f );
	SD_SET1( "CD_G1", L"%.1f%%", ( fCd + af[NewStat::NS_SA1_COOLDOWN] ) * 100.f );
	SD_SET1( "CD_G2", L"%.1f%%", ( fCd + af[NewStat::NS_SA2_COOLDOWN] ) * 100.f );
	SD_SET1( "CD_G3", L"%.1f%%", ( fCd + af[NewStat::NS_SA3_COOLDOWN] ) * 100.f );
	SD_SET1( "HyperModeChargeRate", L"%.1f%%", CX2SocketItem::GetFinalHyperGageChargeSpeedPercent( sd.m_fHyperModeChargeRate, iLv ) * 100.f );
	SD_SET1( "HyperModeTime", L"+%.1f%%", sd.m_fHyperModeTime );
	const float fMaxHpInc = kStat.m_fBaseHP * 0.5f;
	SD_SET1( "HealthPoint", L"%.0f", (float)( kStat.m_fBaseHP + ( fMaxHpInc < ex.m_fIncreaseHPRate ? fMaxHpInc : (float) ex.m_fIncreaseHPRate ) ) );
	SD_SET1( "DefPhysic", L"%.0f", (float)( kStat.m_fDefPhysic + kStat.m_fDefPhysic * ex.m_fIncreaseDefPhysicRate ) );
	SD_SET1( "DefMagic", L"%.0f", (float)( kStat.m_fDefMagic + kStat.m_fDefMagic * ex.m_fIncreaseDefMagicRate ) );
	SD_SET1( "Damage_Reduction", L"%.1f%%", CX2SocketItem::GetFinalAdditionalDefencePercent( sd.m_fAdditionalDefenceValue, iLv ) * 100.f );
	SD_SET1( "IncreaseDefRateToBoss", L"%.1f%%", NewStat::Capped( af, NewStat::NS_BOSS_DEFENCE ) * 100.f );
	SD_SET1( "RecoveryRateByItem", L"%.1f%%", af[NewStat::NS_RECOVERY_EFFECT] * 100.f );
	int iRbCount = 0;	// RBLEFT: rebirth rows
	{ extern int RiftItemExtGet( UidType, int ); CX2Unit* pRb = ( NULL != g_pData && NULL != g_pData->GetMyUser() ) ? g_pData->GetMyUser()->GetSelectUnit() : NULL; if ( NULL != pRb ) iRbCount = ::RiftItemExtGet( pRb->GetUID(), RebirthDef::KIND_COUNT ); }
	SD_SET1( "IncreaseDCBExpPercent", L"%.1f%%", sd.m_fIncreaseDCBExpPercent * 100.f + (float)( RebirthDef::EXP_PCT * iRbCount ) );
	SD_SET1( "IncreaseEDPercent", L"%.1f%%", sd.m_fIncreaseEDPercent * 100.f + (float) RebirthDef::MarkStat( RebirthDef::Mark( iRbCount ), RebirthDef::MS_ED ) );
	SD_SET1( "RiftRebirths", L"%d", iRbCount );
	SD_SET1( "RiftRebirthDamage", L"+%d%%", RebirthDef::DAMAGE_PCT * iRbCount );
	SD_SET1( "IncreaseItemDropRate", L"%.1f%%", af[NewStat::NS_DROP_RATE] * 100.f );
	SD_SET1( "MoveSpeed", L"%.1f%%", CX2SocketItem::GetFinalMoveSpeedPercent( sd.m_fMoveSpeed, iLv ) * 100.f );
	SD_SET1( "JumpSpeed", L"%.1f%%", CX2SocketItem::GetFinalJumpSpeedPercent( sd.m_fJumpSpeed, iLv ) * 100.f );
	SD_SET1( "Adaptability", L"%.1f%%", NewStat::Capped( af, NewStat::NS_ADAPTATION ) * 100.f );
#undef SD_SET1
}
//}} Check Detailed Stat on STX
