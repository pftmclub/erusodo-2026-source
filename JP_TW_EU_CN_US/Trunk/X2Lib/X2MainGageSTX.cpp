// HUD gauges on STX (2026-11-16): the newer client's CharMainGage (portrait, HP / MP bars and numbers, level,
// nickname, awakening gauge + orbs) fed every frame from the classic CX2MyGageUI data.
// The classic DLG_Unit_State dialog is hidden while the STX one is up (classic = fallback when STX fails).
// Not yet: class resource gauges (Special_<char>), shield, pet, El stones, MP 100/200 guide marks.
#include "StdAfx.h"
#include "X2L4Passive.h"	// LABYSYS
#include "X2STXHost.h"
namespace X2STX { void SetColor( const char* szWindow, const char* szPath, float r, float g, float b, float a ); }	// NSTONE
float RiftNSShieldRatio(); float RiftNSShieldAmount();	// NSTONE (X2NStoneSys.inl)
#include "X2PetAuto.h"	// PETAUTO
#include "X2ForceSys.h"	// FORCEPAGE
#include "X2MasterClass.h"	// MASTERCHAIN
#include "X2MainGageSTX.h"
#include "X2SkillBarSTX.h"
#include "X2QuickSlotSTX.h"

namespace
{
	const char* const	WIN		= "CharMainGage";
	const char* const	HYPER	= "Bundle.CharInfo.Face.Hyper";
	bool	s_bFailed	= false;
	bool	s_bWantShow	= false;		// the game wants the HUD shown (re-open after a state change reset the windows)		// STX could not open -> stay classic for this session
	int		s_iHyperType = -2;		// unit type whose awakening template is under Face.Hyper (-2 = none)
	int		s_aiSeg[3] = { -1, -1, -1 };	// class gauge cache (Way of the Sword blue / red / mode, Add DP)
	int		s_iLastClass = -1;
	int		s_iFaceKey = -1;		// class * 2 + transcended: last portrait set

	// newer HUD busts (333x228) per class: X2HudFaces.inl from gen_hud_faces.py
	struct KHudFace { int iClass; const char* szSheet; const char* szKey; const char* szTranSheet; const char* szTranKey; };
	const KHudFace s_aHudFace[] = {
#include "X2HudFaces.inl"
	};
	int		s_iSpecialType = -1;		// unit type whose class gauge is stamped under Special
	int		s_aiPip[2] = { -1, -1 };

	// show pips 1..iNow of szBG (iCount pips in the layout)
	void SetPips( int iSlot, const char* szBG, int iNow, int iCount )
	{
		if ( s_aiPip[iSlot] == iNow ) return;
		s_aiPip[iSlot] = iNow;
		char szPath[160];
		for ( int i = 1; i <= iCount; ++i )
		{
			StringCchPrintfA( szPath, 160, "Bundle.CharInfo.Special.%s.Gage%d", szBG, i );
			X2STX::SetShow( WIN, szPath, i <= iNow );
		}
	}
	int		s_aiLSlot[3] = { -1, -1, -1 };	// LITHIASYS sling / relic / dice shown
	int		s_aiLast[8] = { -1, -1, -1, -1, -1, -1, -1, -1 };	// last numbers written (avoid re-setting text every frame)

	std::string Narrow( const std::wstring& w )
	{
		std::string s;
		for ( size_t i = 0; i < w.size(); ++i ) s += ( w[i] < 128 ) ? (char) w[i] : '?';
		return s;
	}
	void SetNum( int iSlot, const char* szPath, int iValue, const wchar_t* wszFormat )
	{
		if ( s_aiLast[iSlot] == iValue ) return;
		s_aiLast[iSlot] = iValue;
		wchar_t wsz[64];
		StringCchPrintfW( wsz, 64, wszFormat, iValue );
		X2STX::SetText( WIN, szPath, wsz );
		X2STX::SetText( WIN, ( std::string( szPath ) + ".Outline" ).c_str(), wsz );	// outline copy drawn under the number
	}
}

namespace MainGageSTX
{
	bool IsActive() { return false == s_bFailed && X2STX::IsOpen( WIN ); }

	bool Show( bool bShow )
	{
		if ( s_bFailed ) return false;
		s_bWantShow = bShow;
		if ( false == bShow )
		{
			if ( X2STX::IsOpen( WIN ) ) X2STX::Close( WIN );
			return true;
		}
		if ( false == X2STX::IsOpen( WIN ) )
		{
			if ( false == X2STX::Open( WIN ) ) { s_bFailed = true; return false; }
			s_iHyperType = -2;
			s_iLastClass = -1;
			s_iSpecialType = -1;
			s_iFaceKey = -1;
			for ( int i = 0; i < 8; ++i ) s_aiLast[i] = -1;
			// parts not fed yet
			X2STX::SetShow( WIN, "Bundle.PetInfo", false );
			X2STX::SetShow( WIN, "Bundle.CharInfo.Stone", false );
			X2STX::SetShow( WIN, "Bundle.CharInfo.CharGage.ShieldGage", false );
			X2STX::SetShow( WIN, "Bundle.CharInfo.CharGage.CurShieldText", false );
			X2STX::SetShow( WIN, "Bundle.CharInfo.CharGage.MPGage.Detonation", false );
			X2STX::SetShow( WIN, "Bundle.CharInfo.CharGage.MPGage.MPGuideDetonation", false );
			X2STX::SetShow( WIN, "Bundle.CharInfo.CharGage.MPGage.MPGuide100", false );
			X2STX::SetShow( WIN, "Bundle.CharInfo.CharGage.MPGage.MPGuide200", false );
			X2STX::SetShow( WIN, "Bundle.CharInfo.Face.PartyLeaderSymbol", false );
			X2STX::SetShow( WIN, "Bundle.CharInfo.Face.MasterSymbol", false );
			X2STX::SetShow( WIN, "Bundle.CharInfo.InfoText.ResonanceText", false );
			X2STX::SetShow( WIN, "Bundle.CharInfo.InfoText.NickNameText_ResonanceOn", false );
			X2STX::SetShow( WIN, "Bundle.CharInfo.CharGage.CurHPText", false );	// the newer HUD shows MP numbers only
			X2STX::SetShow( WIN, "Bundle.CharInfo.CharGage.MaxHPText", false );
		}
		return true;
	}

	void Update( CX2GageData* pData, int iUnitClass )
	{
		SkillBarSTX::Update();	// the STX skill bar and quick slots live in the same game states as the HUD
		QuickSlotSTX::Update();
		SpecialActionV::UpdateUI();	// VKEY
		PetAuto::Frame();	// PETAUTO
		ForceSys::SkillWindowUpdate( "STX_UI_SkillTree" );	// FORCEPAGE: help panel follows the window
		if ( s_bWantShow && false == s_bFailed && false == X2STX::IsOpen( WIN ) ) Show( true );
		if ( false == IsActive() || NULL == pData ) return;

		if ( iUnitClass != s_iLastClass )
		{
			s_iLastClass = iUnitClass;
			s_iFaceKey = -1;	// portrait chosen below (class + transcendence)
			if ( NULL != g_pData && NULL != g_pData->GetMyUser() && NULL != g_pData->GetMyUser()->GetSelectUnit() )
			{
				CX2Unit* pMe = g_pData->GetMyUser()->GetSelectUnit();
				const int iER = pMe->GetUnitData().m_kElResonance.m_iLevel;
				const bool bER = iER > 0;
				X2STX::SetText( WIN, bER ? "Bundle.CharInfo.InfoText.NickNameText_ResonanceOn" : "Bundle.CharInfo.InfoText.NickNameText", pMe->GetNickName() );
				X2STX::SetShow( WIN, "Bundle.CharInfo.InfoText.NickNameText", false );	// NONAME 2026-11-21 (user: "remove name")
				X2STX::SetShow( WIN, "Bundle.CharInfo.InfoText.NickNameText_ResonanceOn", false );	// NONAME
				X2STX::SetShow( WIN, "Bundle.CharInfo.InfoText.ResonanceText", bER );
				if ( bER )
				{
					wchar_t wsz[32];
					StringCchPrintfW( wsz, 32, L"(%d)", iER );
					X2STX::SetText( WIN, "Bundle.CharInfo.InfoText.ResonanceText", wsz );
					X2STX::SetText( WIN, "Bundle.CharInfo.InfoText.ResonanceText.Outline", wsz );
				}
			}
		}
		// awakening gauge: the character's own newer template (Add's shows the 6 Dynamo Mutation Points)
		{
			CX2Unit* pUnitH = ( NULL != g_pData && NULL != g_pData->GetMyUser() ) ? g_pData->GetMyUser()->GetSelectUnit() : NULL;
			const int iTypeH = NULL != pUnitH ? (int) pUnitH->GetType() : -1;
			if ( iTypeH != s_iHyperType )
			{
				s_iHyperType = iTypeH;
				s_aiLast[5] = -1;
				const char* szH = "Default";
				if ( CX2Unit::UT_EVE == iTypeH ) szH = "Eve";
				else if ( CX2Unit::UT_RAVEN == iTypeH ) szH = "Raven";
				else if ( CX2Unit::UT_ARA == iTypeH ) szH = "Ara";
				else if ( CX2Unit::UT_CHUNG == iTypeH ) szH = "Chung";
				else if ( CX2Unit::UT_ADD == iTypeH ) szH = "Add";
				else if ( CX2Unit::UT_LABY == iTypeH ) szH = "Laby";	// LABYSYS
				else if ( CX2Unit::UT_LITHIA == iTypeH ) szH = "Lithia";	// LITHIASYS
				else if ( CX2Unit::UT_AIN == iTypeH ) szH = "Ain";	// AINSYS
				else if ( CX2Unit::UT_NOAH == iTypeH ) szH = iUnitClass >= 154 && iUnitClass <= 156 ? "Noah_RedMoon" : "Noah";	// NOAHSYS
				X2STX::ClearChildren( WIN, HYPER );
				if ( false == X2STX::Instantiate( WIN, HYPER, ( std::string( "STX_UI_CharMainGage_Hyper_" ) + szH ).c_str(), "H" ) )
					X2STX::Instantiate( WIN, HYPER, "STX_UI_CharMainGage_Hyper_Default", "H" );
				X2STX::SetShow( WIN, HYPER, true );
				X2STX::SetShow( WIN, ( std::string( HYPER ) + ".H" ).c_str(), true );
			}
		}

		// portrait: the class bust, the transcended one from level 70 (2nd job classes)
		{
			const bool bTran = g_pData->GetSelectUnitLevel() >= 70;
			CX2Unit* pUnitFace = ( NULL != g_pData->GetMyUser() ) ? g_pData->GetMyUser()->GetSelectUnit() : NULL;
			const bool bCielFace = NULL != pUnitFace && CX2Unit::UT_LUCIEL == pUnitFace->GetType() && 1 == L4Passive::LucielActor();	// LUCIELHUD: the acting body's bust
			const int iFaceKey = iUnitClass * 2 + ( bTran ? 1 : 0 ) + ( bCielFace ? 100000 : 0 );
			{	// MASTERCHAIN: Master Class emblem on the portrait
				static int s_iEmblem = -1;
				CX2Unit* pMy = ( NULL != g_pData->GetMyUser() ) ? g_pData->GetMyUser()->GetSelectUnit() : NULL;
				const int iEmblem = ( NULL != pMy && MasterClass::IsMaster( pMy ) ) ? (int) pMy->GetType() : 0;
				if ( iEmblem != s_iEmblem || s_iFaceKey < 0 )
				{
					s_iEmblem = iEmblem;
					X2STX::SetShow( WIN, "Bundle.CharInfo.Face.MasterSymbol", iEmblem > 0 );
					if ( iEmblem > 0 ) X2STX::SetSprite( WIN, "Bundle.CharInfo.Face.MasterSymbol", "DLG_UI_Image_50.tga", ( std::string( MasterClass::EmblemName( iEmblem ) ) + "_L" ).c_str() );
				}
			}
			if ( iFaceKey != s_iFaceKey )
			{
				s_iFaceKey = iFaceKey;
				for ( int i = 0; i < (int)( sizeof( s_aHudFace ) / sizeof( s_aHudFace[0] ) ); ++i )
				{
					if ( s_aHudFace[i].iClass != iUnitClass ) continue;
					std::string strFaceKey( bTran ? s_aHudFace[i].szTranKey : s_aHudFace[i].szKey );
					if ( bCielFace && strFaceKey.size() > 3 && 0 == strFaceKey.compare( strFaceKey.size() - 3, 3, "_LU" ) ) strFaceKey = strFaceKey.substr( 0, strFaceKey.size() - 3 ) + "_CIEL";	// LUCIELHUD
					X2STX::SetSprite( WIN, "Bundle.CharInfo.Face", bTran ? s_aHudFace[i].szTranSheet : s_aHudFace[i].szSheet, strFaceKey.c_str() );
					break;
				}
			}
		}

		// NONAME 2026-11-21 (user: "Lv. (more space here so it doesn't overlap with ERP) ERP"): the El Resonance level
		// "(519)" starts a gap after the level digits instead of at its fixed layout spot (wide digits overlapped it)
		{
			RECT rcLv, rcER;
			if ( X2STX::GetRect( WIN, "Bundle.CharInfo.InfoText.LvNumText", rcLv ) &&
				 X2STX::GetRect( WIN, "Bundle.CharInfo.InfoText.ResonanceText", rcER ) && rcLv.right > rcLv.left )
			{
				const D3DSURFACE_DESC* pDesc = DXUTGetBackBufferSurfaceDesc();
				const float fGap = ( NULL != pDesc ? pDesc->Height : 1080.f ) * X2STX::Tune( "hud_er_gap", 0.008f );
				const float dx = ( rcLv.right + fGap ) - rcER.left;
				if ( fabsf( dx ) > 1.f )
					X2STX::MoveBy( WIN, "Bundle.CharInfo.InfoText.ResonanceText", dx, 0.f );
			}
		}

		// class resource gauge (newer CharMainGage_Special_<char>): Ara energy, Rena nature energy, Chung cannonballs
		CX2Unit* pUnit = ( NULL != g_pData && NULL != g_pData->GetMyUser() ) ? g_pData->GetMyUser()->GetSelectUnit() : NULL;
		const int iType = NULL != pUnit ? (int) pUnit->GetType() : -1;
		if ( iType != s_iSpecialType )
		{
			s_iSpecialType = iType;
			s_aiPip[0] = s_aiPip[1] = -1;
			X2STX::ClearChildren( WIN, "Bundle.CharInfo.Special" );
			const char* szTpl = NULL;
			s_aiSeg[0] = s_aiSeg[1] = s_aiSeg[2] = -1; if ( CX2Unit::UT_LUCIEL == iType ) s_aiLSlot[0] = -1;	// LUCIELHUD
			if ( CX2Unit::UT_ARA == iType ) szTpl = "Ara";
			// NOELSWORDBAR 2026-11-19: newer Elsword has no Way of the Sword red/blue bar (user) - only the V toggle badge
			// NOELSWORDBAR: Elesis too - elwiki: both gauges removed 03/27/2025 (KR), V switches the aura freely
			else if ( CX2Unit::UT_ADD == iType ) szTpl = "Add";
			else if ( CX2Unit::UT_LIRE == iType ) szTpl = "Rena";
			else if ( CX2Unit::UT_CHUNG == iType ) szTpl = "Chung";
			else if ( CX2Unit::UT_LABY == iType ) szTpl = "Laby";	// LABYSYS
			else if ( CX2Unit::UT_LITHIA == iType ) szTpl = "Lithia";
			else if ( CX2Unit::UT_ROSE == iType ) szTpl = "Rose";	// ROSESYS
			else if ( CX2Unit::UT_AIN == iType ) szTpl = "Ain";	// AINSYS
			else if ( CX2Unit::UT_LUCIEL == iType ) szTpl = "Luciel";	// LUCIELHUD
			else if ( CX2Unit::UT_NOAH == iType ) szTpl = iUnitClass >= 154 && iUnitClass <= 156 ? "Noah_RedMoon" : "Noah";
			if ( NULL != szTpl )
			{
				const std::string strTpl = std::string( "STX_UI_CharMainGage_Special_" ) + szTpl;
				if ( X2STX::Instantiate( WIN, "Bundle.CharInfo.Special", strTpl.c_str(), szTpl ) )
					X2STX::SetShow( WIN, ( std::string( "Bundle.CharInfo.Special." ) + szTpl ).c_str(), true );
				if ( CX2Unit::UT_ROSE == iType )
				{	// ROSESYS: the gun wheel
					if ( X2STX::Instantiate( WIN, "Bundle.CharInfo.Special", "CharacterSkillSlot_RoseWeaponPackNew", "Guns" ) ) X2STX::SetShow( WIN, "Bundle.CharInfo.Special.Guns", true );
					s_aiLSlot[0] = s_aiLSlot[1] = -1;
				}
				if ( CX2Unit::UT_AIN == iType )
				{	// AINSYS: Power mode icon, Eids / Seed of Chaos / Art of the path
					if ( X2STX::Instantiate( WIN, "Bundle.CharInfo.Special", "CharacterSkillSlot_AinDisparateForce", "Mode" ) ) X2STX::SetShow( WIN, "Bundle.CharInfo.Special.Mode", true );
					const char* szW = iUnitClass >= 174 && iUnitClass <= 176 ? "CharacterSkillSlot_EidNew" : ( iUnitClass >= 177 && iUnitClass <= 179 ? "CharacterSkillSlot_AbsorptionNew" : ( iUnitClass >= 180 && iUnitClass <= 182 ? "CharacterSkillSlot_Art" : NULL ) );
					if ( NULL != szW && X2STX::Instantiate( WIN, "Bundle.CharInfo.Special", szW, "Path" ) ) X2STX::SetShow( WIN, "Bundle.CharInfo.Special.Path", true );
					s_aiLSlot[0] = s_aiLSlot[1] = s_aiLSlot[2] = -1;
				}
				if ( CX2Unit::UT_LITHIA == iType )
				{	// LITHIASYS: sling uses, relic, dice
					static const char* const s_aT[3] = { "CharacterSkillSlot_LithiaSling", "CharacterSkillSlot_LithiaRelic", "CharacterSkillSlot_LithiaDice" };
					static const char* const s_aN[3] = { "Sling", "Relic", "Dice" };
					for ( int i = 0; i < 3; ++i )
						if ( X2STX::Instantiate( WIN, "Bundle.CharInfo.Special", s_aT[i], s_aN[i] ) ) X2STX::SetShow( WIN, ( std::string( "Bundle.CharInfo.Special." ) + s_aN[i] ).c_str(), true );
					s_aiLSlot[0] = s_aiLSlot[1] = s_aiLSlot[2] = -1;
				}
			}
		}
		if ( CX2Unit::UT_ARA == iType )
			SetPips( 0, "Ara.GageBG1", ( (CX2AraGageData*) pData )->GetNowForcePower(), 10 );
		else if ( CX2Unit::UT_LABY == iType )
			SetPips( 0, "Laby.GageBG1", L4Passive::LabySP(), 10 );	// LABYSYS Sentimental Points
		else if ( CX2Unit::UT_ROSE == iType )
		{	// ROSESYS: ECP gauge (two segments of 35), Over Strike look, gun wheel
			const std::string strB = "Bundle.CharInfo.Special.Rose.GageBG1.";
			const int iE = (int)( L4Passive::RoseEcp() + 0.01f ), iO = L4Passive::RoseOverStrike() ? 1 : 0;
			if ( s_aiSeg[1] != iO )
			{
				s_aiSeg[1] = iO;
				X2STX::SetShow( WIN, ( strB + "Gage2" ).c_str(), 1 == iO ); X2STX::SetShow( WIN, ( strB + "Gage3" ).c_str(), 1 == iO );
				X2STX::SetSprite( WIN, "Bundle.CharInfo.Special.Rose.ECPTextBG", "NEW_UI_10.tga", iO ? "ROSE_ECPBG_O" : "ROSE_ECPBG_N" );
				X2STX::SetSprite( WIN, "Bundle.CharInfo.Special.Rose.ECPTextBG.ECPText", "NEW_TEXT_01.tga", iO ? "Rose_ECP_O" : "Rose_ECP_N" );
			}
			if ( s_aiSeg[0] != iE )
			{
				s_aiSeg[0] = iE;
				for ( int i = 1; i <= 3; ++i ) { char szP[16]; StringCchPrintfA( szP, 16, "Gage%d", i ); X2STX::SetGage( WIN, ( strB + szP ).c_str(), iE / 70.f ); }
			}
			const D3DSURFACE_DESC* pD = DXUTGetBackBufferSurfaceDesc();
			const float fS = ( NULL != pD ? pD->Height : 1080.f ) / 1080.f;
			if ( s_aiLSlot[0] < 0 )
			{
				X2STX::MoveBy( WIN, "Bundle.CharInfo.Special.Guns", X2STX::Tune( "rose_guns_x", 150.f ) * fS, X2STX::Tune( "rose_guns_y", 70.f ) * fS );
				X2STX::SetProp( WIN, "Bundle.CharInfo.Special.Guns", "FreeMove", 1.f );	// FREEMOVE
			}
			{	// left click = that gun, right click = lock / unlock it
				float fX = 0.f, fY = 0.f;
				const int iBtn = X2STX::TakeFreeClick( WIN, "Bundle.CharInfo.Special.Guns", fX, fY );
				if ( iBtn > 0 && fX * fX + fY * fY > 0.06f )
				{
					const int iHit = fabsf( fX ) > fabsf( fY ) ? ( fX < 0.f ? 0 : 1 ) : ( fY < 0.f ? 2 : 3 );
					if ( 2 == iBtn ) L4Passive::RoseLock( iHit ); else L4Passive::RosePick( iHit );
				}
			}
			const int iG = L4Passive::RoseGun();
			const int iKey = iG + 4 * ( ( L4Passive::RoseLocked( 0 ) ? 1 : 0 ) + ( L4Passive::RoseLocked( 1 ) ? 2 : 0 ) + ( L4Passive::RoseLocked( 2 ) ? 4 : 0 ) + ( L4Passive::RoseLocked( 3 ) ? 8 : 0 ) );
			if ( s_aiLSlot[0] != iKey )
			{
				s_aiLSlot[0] = iKey;
				static const char* const s_aGun[4] = { "REVOLVER", "AUTOGUN", "MUSKET", "HANDCANNON" };
				for ( int i = 0; i < 4; ++i )
				{
					const std::string strG = std::string( "Bundle.CharInfo.Special.Guns.GunCanvas." ) + s_aGun[i];
					const bool bLock = L4Passive::RoseLocked( i );
					X2STX::SetShow( WIN, ( strG + "_NORMAL" ).c_str(), i == iG );
					X2STX::SetShow( WIN, ( strG + "_DISABLED" ).c_str(), i != iG && false == bLock );
					X2STX::SetShow( WIN, ( strG + "_OVER" ).c_str(), false );
					X2STX::SetShow( WIN, ( strG + "_LOCKED" ).c_str(), bLock );
				}
			}
		}
		else if ( CX2Unit::UT_LUCIEL == iType )
		{	// LUCIELHUD: the waiting body's MP, Combination Gauge
			const std::string strB = "Bundle.CharInfo.Special.Luciel.";
			const float fMaxMp = ( NULL != g_pX2Game && NULL != g_pX2Game->GetMyUnit() ) ? g_pX2Game->GetMyUnit()->GetMaxMp() : 300.f;
			const int iMp = (int) L4Passive::LucielStandbyMp(), iCp = (int)( L4Passive::LucielCombi() + 0.001f );
			if ( s_aiLSlot[0] < 0 ) { s_aiLSlot[0] = 0; X2STX::SetProp( WIN, "Bundle.CharInfo.Special.Luciel", "FreeMove", 1.f ); s_aiSeg[0] = s_aiSeg[1] = -1; }
			if ( s_aiSeg[0] != iMp + 1000 * (int) fMaxMp )
			{
				s_aiSeg[0] = iMp + 1000 * (int) fMaxMp;
				X2STX::SetGage( WIN, ( strB + "GageBG1.Gage1" ).c_str(), fMaxMp > 0.f ? min( 1.f, iMp / fMaxMp ) : 0.f );
				WCHAR wsz[32]; StringCchPrintfW( wsz, 32, L"%d", iMp );
				X2STX::SetText( WIN, ( strB + "GageBG1.CurOtherMPText" ).c_str(), wsz ); X2STX::SetText( WIN, ( strB + "GageBG1.CurOtherMPText.CurOtherMPText_Outline" ).c_str(), wsz );
				StringCchPrintfW( wsz, 32, L"/%d", (int) fMaxMp );
				X2STX::SetText( WIN, ( strB + "GageBG1.MaxOtherMPText" ).c_str(), wsz ); X2STX::SetText( WIN, ( strB + "GageBG1.MaxOtherMPText.MaxOtherMPText_Outline" ).c_str(), wsz );
			}
			if ( s_aiSeg[1] != iCp )
			{
				s_aiSeg[1] = iCp;
				char szP[128];
				for ( int n = 1; n <= 10; ++n ) { StringCchPrintfA( szP, 128, "%sGageBG2.Gage%d", strB.c_str(), n ); X2STX::SetShow( WIN, szP, n <= iCp ); }
				X2STX::SetShow( WIN, ( strB + "GageBG3" ).c_str(), iCp >= 10 );
			}
		}
		else if ( CX2Unit::UT_AIN == iType )
		{	// AINSYS
			const std::string strB = "Bundle.CharInfo.Special.Ain.GageBG1.", strS = "Bundle.CharInfo.Special.";
			const int iP = (int)( L4Passive::AinPower() * 400.f ), iM = L4Passive::AinMode();
			const D3DSURFACE_DESC* pD = DXUTGetBackBufferSurfaceDesc();
			const float fS = ( NULL != pD ? pD->Height : 1080.f ) / 1080.f;
			if ( s_aiSeg[0] != iP ) { s_aiSeg[0] = iP; X2STX::SetGage( WIN, ( strB + "Gage2" ).c_str(), iP / 400.f ); }
			if ( s_aiLSlot[0] < 0 )
			{
				X2STX::MoveBy( WIN, ( strS + "Mode" ).c_str(), X2STX::Tune( "ain_mode_x", 150.f ) * fS, X2STX::Tune( "ain_mode_y", 40.f ) * fS );
				X2STX::MoveBy( WIN, ( strS + "Path" ).c_str(), X2STX::Tune( "ain_path_x", 240.f ) * fS, X2STX::Tune( "ain_path_y", 60.f ) * fS );
				X2STX::SetProp( WIN, ( strS + "Mode" ).c_str(), "FreeMove", 1.f ); X2STX::SetProp( WIN, ( strS + "Path" ).c_str(), "FreeMove", 1.f );
			}
			{ float fX = 0.f, fY = 0.f; if ( X2STX::TakeFreeClick( WIN, ( strS + "Mode" ).c_str(), fX, fY ) > 0 && NULL != g_pX2Game ) L4Passive::AinSwitch( g_pX2Game->GetMyUnit() ); }
			if ( s_aiLSlot[0] != iM )
			{
				s_aiLSlot[0] = iM;
				X2STX::SetSprite( WIN, ( strB + "Gage2" ).c_str(), "NEW_UI_04.tga", 1 == iM ? "BG_AIN_GAUGE_POG" : "BG_AIN_GAUGE_POE" );
				X2STX::SetSprite( WIN, ( strB + "Gage1" ).c_str(), "NEW_UI_04.tga", 1 == iM ? "BG_AIN_POG" : "BG_AIN_POE" );
				X2STX::SetShow( WIN, ( strS + "Mode.Charging" ).c_str(), 0 == iM ); X2STX::SetShow( WIN, ( strS + "Mode.Creation" ).c_str(), 1 == iM ); X2STX::SetShow( WIN, ( strS + "Mode.Circulation" ).c_str(), 2 == iM );
				s_aiSeg[0] = -1;
			}
			char szP[128];
			if ( iUnitClass >= 174 && iUnitClass <= 176 )
			{	// Eids: the newest big, the others small
				int iMax = 0; L4Passive::AinEidCount( iMax );
				int iKey = iMax; for ( int i = 0; i < 5; ++i ) iKey = iKey * 4 + L4Passive::AinEid( i ) + 1;
				if ( s_aiLSlot[1] != iKey )
				{
					s_aiLSlot[1] = iKey;
					static const char* const s_aBig[3] = { "ICON_BIG_MUTE", "ICON_BIG_LEIN", "ICON_BIG_BILLE" };
					static const char* const s_aSmall[3] = { "ICON_SMALL_MUTE", "ICON_SMALL_LEIN", "ICON_SMALL_BILLE" };
					static const int s_a3[5] = { 1, 2, 3, 0, 0 }, s_a5[5] = { 4, 5, 6, 7, 8 };
					for ( int n = 1; n <= 8; ++n ) { StringCchPrintfA( szP, 128, "%sPath.Eid%d", strS.c_str(), n ); X2STX::SetShow( WIN, szP, iMax >= 5 ? n >= 4 : n <= 3 && iMax > 0 ); }
					for ( int i = 0; i < ( iMax >= 5 ? 5 : 3 ); ++i )
					{
						const int k = L4Passive::AinEid( i );
						StringCchPrintfA( szP, 128, "%sPath.Eid%d.EidTexture", strS.c_str(), iMax >= 5 ? s_a5[i] : s_a3[i] );
						X2STX::SetShow( WIN, szP, k >= 0 );
						if ( k >= 0 ) X2STX::SetSprite( WIN, szP, "DLG_UI_Image_08.TGA", 0 == i ? s_aBig[k] : s_aSmall[k] );
					}
				}
			}
			else if ( iUnitClass >= 177 && iUnitClass <= 179 )
			{	// Seed of Chaos, Absorption
				int iAbs = 0; const int iSeed = L4Passive::AinSeed( iAbs );
				if ( s_aiLSlot[1] != iSeed * 1000 + iAbs )
				{
					s_aiLSlot[1] = iSeed * 1000 + iAbs;
					for ( int n = 1; n <= 3; ++n ) { StringCchPrintfA( szP, 128, "%sPath.AbsorptionCanvas.Absorption%d", strS.c_str(), n ); X2STX::SetShow( WIN, szP, n == max( 1, iSeed ) ); }
					wchar_t w[16]; StringCchPrintfW( w, 16, L"%d", iAbs );
					X2STX::SetText( WIN, ( strS + "Path.AbsorptionCanvas.AbsorptionText" ).c_str(), w );
				}
			}
			else if ( iUnitClass >= 180 && iUnitClass <= 182 )
			{	// Art: Ganz / Rau
				float g = 0.f, r = 0.f; L4Passive::AinArt( g, r );
				const int iKey = (int) g * 100 + (int) r;
				if ( s_aiLSlot[1] != iKey )
				{
					s_aiLSlot[1] = iKey;
					X2STX::SetGage( WIN, ( strS + "Path.ArtCanvas.Ganz.GanzGage" ).c_str(), g / 99.f ); X2STX::SetGage( WIN, ( strS + "Path.ArtCanvas.Rauh.RauhGage" ).c_str(), r / 99.f );
					wchar_t w[16]; StringCchPrintfW( w, 16, L"%d", (int) g ); X2STX::SetText( WIN, ( strS + "Path.ArtCanvas.Ganz.Point" ).c_str(), w );
					StringCchPrintfW( w, 16, L"%d", (int) r ); X2STX::SetText( WIN, ( strS + "Path.ArtCanvas.Rauh.Point" ).c_str(), w );
					const int iG = g < 1.f ? 0 : ( g < 34.f ? 1 : ( g < 67.f ? 2 : 3 ) ), iR = r < 1.f ? 0 : ( r < 34.f ? 1 : ( r < 67.f ? 2 : 3 ) );
					for ( int n = 1; n <= 3; ++n )
					{
						StringCchPrintfA( szP, 128, "%sPath.ArtCanvas.Ganz.step_%d", strS.c_str(), n ); X2STX::SetShow( WIN, szP, n == iG );
						StringCchPrintfA( szP, 128, "%sPath.ArtCanvas.Rauh.step_%d", strS.c_str(), n ); X2STX::SetShow( WIN, szP, n == iR );
					}
				}
			}
		}
		else if ( CX2Unit::UT_NOAH == iType )
		{	// NOAHSYS: moon phase, Obsidian points
			const int iMoon = L4Passive::NoahMoon(), iStepN = L4Passive::NoahMoonStep(), iObs = L4Passive::NoahHasObs() ? L4Passive::NoahObs() : -1;
			const int iShow = iMoon * 10 + ( 1 == iMoon && 3 == iStepN ? 1 : 0 );
			char szPath[200];
			const bool bRedTpl = iUnitClass >= 154 && iUnitClass <= 156;
			const std::string strB = bRedTpl ? "Bundle.CharInfo.Special.Noah_RedMoon." : "Bundle.CharInfo.Special.Noah.";
			if ( s_aiSeg[0] != iShow )
			{
				s_aiSeg[0] = iShow;
				X2STX::SetShow( WIN, ( strB + "GageBG1.Gage1" ).c_str(), 10 == iShow );
				X2STX::SetShow( WIN, ( strB + "GageBG1.Gage2" ).c_str(), 11 == iShow );
				X2STX::SetShow( WIN, ( strB + "GageBG1.Gage3" ).c_str(), iMoon >= 2 );
			}
			const int iGauge = bRedTpl ? L4Passive::NoahPhant() : iObs;
			if ( s_aiSeg[1] != iGauge )
			{
				s_aiSeg[1] = iGauge;
				X2STX::SetShow( WIN, ( strB + "GageBG2" ).c_str(), iGauge >= 0 );
				if ( bRedTpl ) X2STX::SetGage( WIN, ( strB + "GageBG2.Gage1" ).c_str(), max( 0, iGauge ) / 100.f );
				else for ( int i = 1; i <= 5; ++i ) { StringCchPrintfA( szPath, 200, "%sGageBG2.Gage%d", strB.c_str(), i ); X2STX::SetShow( WIN, szPath, i <= iObs ); }
			}
		}
		else if ( CX2Unit::UT_LITHIA == iType )
		{	// LITHIASYS: gemstones (each gem fills), Arcadia gauge, sling uses, relic / dice
			const std::string strB = "Bundle.CharInfo.Special.Lithia.";
			char szPath[200];
			const int iMax = L4Passive::LithiaGemMax(), iGem = L4Passive::LithiaGems(), iPart = (int)( L4Passive::LithiaGemPart() * 40.f );
			if ( s_aiSeg[0] != iMax ) { s_aiSeg[0] = iMax; s_aiPip[0] = -1; for ( int i = 1; i <= 10; ++i ) { StringCchPrintfA( szPath, 200, "%sGageBG%d", strB.c_str(), i ); X2STX::SetShow( WIN, szPath, i <= iMax ); } }
			if ( s_aiPip[0] != iGem * 100 + iPart )
			{
				s_aiPip[0] = iGem * 100 + iPart;
				for ( int i = 1; i <= iMax; ++i ) { StringCchPrintfA( szPath, 200, "%sGageBG%d.Gage1", strB.c_str(), i ); X2STX::SetSprite( WIN, szPath, "NEW_UI_05.tga", i <= iGem ? ( iUnitClass >= 141 ? "LITHIA_4_GEMSTONE_ON" : "LITHIA_GEMSTONE_ON_1" ) : "LITHIA_GEMSTONE_ON_2" ); X2STX::SetGage( WIN, szPath, i <= iGem ? 1.f : ( i == iGem + 1 ? iPart / 40.f : 0.f ) ); }
			}
			{	// sling / relic / dice
				const D3DSURFACE_DESC* pD = DXUTGetBackBufferSurfaceDesc();
				const float fS = ( NULL != pD ? pD->Height : 1080.f ) / 1080.f;
				const std::string strP = "Bundle.CharInfo.Special.";
				const int iSl = L4Passive::LithiaSlingLeft(), iSm = L4Passive::LithiaSlingMax();
				if ( s_aiLSlot[0] < 0 )
				{	// first frame: to their places
					X2STX::MoveBy( WIN, ( strP + "Sling" ).c_str(), X2STX::Tune( "lithia_sling_x", 10.f ) * fS, X2STX::Tune( "lithia_sling_y", -80.f ) * fS );
					X2STX::MoveBy( WIN, ( strP + "Relic" ).c_str(), X2STX::Tune( "lithia_relic_x", 150.f ) * fS, X2STX::Tune( "lithia_relic_y", 30.f ) * fS );
					X2STX::MoveBy( WIN, ( strP + "Dice" ).c_str(), X2STX::Tune( "lithia_dice_x", 170.f ) * fS, X2STX::Tune( "lithia_dice_y", 60.f ) * fS );
					X2STX::SetProp( WIN, ( strP + "Sling" ).c_str(), "FreeMove", 1.f ); X2STX::SetProp( WIN, ( strP + "Relic" ).c_str(), "FreeMove", 1.f ); X2STX::SetProp( WIN, ( strP + "Dice" ).c_str(), "FreeMove", 1.f );	// FREEMOVE
				}
				if ( s_aiLSlot[0] != iSl * 10 + iSm )
				{
					s_aiLSlot[0] = iSl * 10 + iSm;
					X2STX::SetShow( WIN, ( strP + "Sling.SlingArea2" ).c_str(), 2 == iSm ); X2STX::SetShow( WIN, ( strP + "Sling.SlingArea3" ).c_str(), 3 == iSm );
					for ( int i = 1; i <= iSm; ++i ) { StringCchPrintfA( szPath, 200, "%sSling.SlingArea%d.SlingSlotBG%d.SlingSlot%d", strP.c_str(), iSm, i, i ); X2STX::SetShow( WIN, szPath, i <= iSl ); }
				}
				const int iRel = ( 133 == iUnitClass || 134 == iUnitClass ) ? L4Passive::LithiaRelic() : -1;
				if ( s_aiLSlot[1] != iRel + 2 )
				{
					s_aiLSlot[1] = iRel + 2;
					X2STX::SetShow( WIN, ( strP + "Relic" ).c_str(), iRel >= 0 );
					static const char* const s_aR[4] = { "LITHIA1_DRILL", "LITHIA1_CUTTER", "LITHIA1_DRILL", "LITHIA1_ORE" };
					if ( iRel >= 0 )
					{
						X2STX::SetSprite( WIN, ( strP + "Relic.RelicSlotBG" ).c_str(), "NEW_UI_10.tga", iRel > 0 ? "LITHIA1_BG_O" : "LITHIA1_BG_D" );
						X2STX::SetSprite( WIN, ( strP + "Relic.RelicSlotBG.RelicSlotItem" ).c_str(), "NEW_UI_10.tga", s_aR[ iRel & 3 ] );
						X2STX::SetShow( WIN, ( strP + "Relic.RelicSlotBG.RelicSlotItem" ).c_str(), iRel > 0 );
					}
				}
				int d1 = 0, d2 = 0;
				const bool bDice = L4Passive::LithiaDice( d1, d2 );
				const int iDice = bDice ? 100 + d1 * 10 + d2 : 1;
				if ( s_aiLSlot[2] != iDice )
				{
					s_aiLSlot[2] = iDice;
					X2STX::SetShow( WIN, ( strP + "Dice" ).c_str(), bDice );
					if ( bDice )
					{
						StringCchPrintfA( szPath, 200, "LITHIA4_DICE_%d", d1 ); X2STX::SetSprite( WIN, ( strP + "Dice.FirstDice" ).c_str(), "NEW_UI_10.tga", szPath );
						StringCchPrintfA( szPath, 200, "LITHIA4_DICE_%d", d2 ); X2STX::SetSprite( WIN, ( strP + "Dice.SecondDice" ).c_str(), "NEW_UI_10.tga", szPath );
					}
				}
			}
			int iStep = 0;
			const int iArc = L4Passive::LithiaArcadia( iStep );
			if ( s_aiSeg[1] != iStep )
			{
				s_aiSeg[1] = iStep;
				X2STX::SetShow( WIN, ( strB + "ArkadiaSystem" ).c_str(), iStep > 0 );
				X2STX::SetShow( WIN, ( strB + "ArkadiaSystem.ArkadiaGage.ArkadiaHat" ).c_str(), 4 == iStep );
				if ( iStep > 0 )
				{
					StringCchPrintfA( szPath, 200, "LITHIA4_GAUGE_%d", iStep );
					X2STX::SetSprite( WIN, ( strB + "ArkadiaSystem.ArkadiaGage" ).c_str(), "NEW_UI_11.tga", szPath );
					X2STX::SetSprite( WIN, ( strB + "ArkadiaSystem" ).c_str(), "NEW_UI_11.tga", iStep >= 3 ? "LITHIA4_GAUGE_CASE" : "LITHIA4_GAUGE_CASE_0" );
				}
			}
			if ( iStep > 0 && s_aiSeg[2] != iArc )
			{
				s_aiSeg[2] = iArc;
				X2STX::SetGage( WIN, ( strB + "ArkadiaSystem.ArkadiaGage" ).c_str(), iArc / 70.f );
				wchar_t wsz[16]; StringCchPrintfW( wsz, 16, L"%d", iArc );
				X2STX::SetText( WIN, ( strB + "ArkadiaSystem.ArkadiaGage_Text" ).c_str(), wsz );
			}
		}
		else if ( CX2Unit::UT_LIRE == iType )
			SetPips( 0, "Rena.GageBG1", ( (CX2RenaGageData*) pData )->GetNowNaturalForce(), 5 );
		else if ( false )	// NOELSWORDBAR: no Way of the Sword / Chivalry gauge any more (kept for reference)
		{
			// Way of the Sword: point > 0 toward Vigor (blue), < 0 toward Destruction (red); the thresholds = full gauge
			const float fPoint = CX2Unit::UT_ELSWORD == iType ? ( (CX2ElswordGageData*) pData )->GetWayOfSwordPoint() : ( (CX2ElesisGageData*) pData )->GetWayOfSwordPoint();
			const float fVig = NULL != g_pData->GetDamageManager() ? g_pData->GetDamageManager()->GetVigorStateThreshold() : 1.f;
			const float fDest = NULL != g_pData->GetDamageManager() ? g_pData->GetDamageManager()->GetDestStateThreshold() : -1.f;
			int iBlue = 0, iRed = 0, iMode = 0;
			if ( fPoint > 0.f && fVig > 0.f ) iBlue = min( 10, (int) ceilf( 10.f * fPoint / fVig ) );
			if ( fPoint < 0.f && fDest < 0.f ) iRed = min( 10, (int) ceilf( 10.f * fPoint / fDest ) );
			if ( fVig > 0.f && fPoint >= fVig ) iMode = 1; else if ( fDest < 0.f && fPoint <= fDest ) iMode = 2;
			iMode = ( 1 == SpecialActionV::SwordMode() ) ? 1 : 2;	// VBADGE 2026-11-19: the glow shows the V aura (newer system: V switches the mode)
			const std::string strBase = std::string( "Bundle.CharInfo.Special." ) + ( CX2Unit::UT_ELSWORD == iType ? "Elsword" : "Elesis" );
			char szPath[200];
			if ( s_aiSeg[0] != iBlue ) { s_aiSeg[0] = iBlue; for ( int i = 1; i <= 10; ++i ) { StringCchPrintfA( szPath, 200, "%s.GageBG1.Vitality%d", strBase.c_str(), i ); X2STX::SetShow( WIN, szPath, i <= iBlue ); } }
			if ( s_aiSeg[1] != iRed ) { s_aiSeg[1] = iRed; for ( int i = 1; i <= 10; ++i ) { StringCchPrintfA( szPath, 200, "%s.GageBG1.Destruction%d", strBase.c_str(), i ); X2STX::SetShow( WIN, szPath, i <= iRed ); } }
			if ( s_aiSeg[2] != iMode )
			{
				s_aiSeg[2] = iMode;
				StringCchPrintfA( szPath, 200, "%s.GageBG3", strBase.c_str() ); X2STX::SetShow( WIN, szPath, 0 != iMode );	// glow when a mode is reached
				StringCchPrintfA( szPath, 200, "%s.GageBG4.Gage1", strBase.c_str() ); X2STX::SetShow( WIN, szPath, 1 == iMode );
				StringCchPrintfA( szPath, 200, "%s.GageBG4.Gage2", strBase.c_str() ); X2STX::SetShow( WIN, szPath, 2 == iMode );
			}
		}
		else if ( CX2Unit::UT_ADD == iType )
		{
			CX2AddGageData* pAdd = (CX2AddGageData*) pData;
			const float fMaxDP = pAdd->GetMaxDPValue();
			X2STX::SetGage( WIN, "Bundle.CharInfo.Special.Add.GageBG1.Gage1", fMaxDP > 0.f ? pAdd->GetDPValue() / fMaxDP : 0.f );
			// DPSCALE 2026-11-20: shown on the newer 400 scale (elwiki: "The total number of DP is 400"); ours counts 0-8000 inside
			const int iDPShow = fMaxDP > 0.f ? (int)( pAdd->GetDPValue() * 400.f / fMaxDP + 0.5f ) : 0, iDPMaxShow = fMaxDP > 0.f ? 400 : 0;
			if ( s_aiSeg[0] != iDPShow || s_aiSeg[1] != iDPMaxShow )
			{
				s_aiSeg[0] = iDPShow; s_aiSeg[1] = iDPMaxShow;
				wchar_t wsz[16];
				StringCchPrintfW( wsz, 16, L"%d", s_aiSeg[0] );
				X2STX::SetText( WIN, "Bundle.CharInfo.Special.Add.GageBG1.CurDPText", wsz ); X2STX::SetText( WIN, "Bundle.CharInfo.Special.Add.GageBG1.CurDPText.CurDPText_Outline", wsz );
				StringCchPrintfW( wsz, 16, L"%d", s_aiSeg[1] );
				X2STX::SetText( WIN, "Bundle.CharInfo.Special.Add.GageBG1.MaxDPText", wsz ); X2STX::SetText( WIN, "Bundle.CharInfo.Special.Add.GageBG1.MaxDPText.MaxDPText_Outline", wsz );
			}
			if ( s_aiSeg[2] != ( pAdd->GetIsFormationMode() ? 1 : 0 ) )
			{
				s_aiSeg[2] = pAdd->GetIsFormationMode() ? 1 : 0;
				X2STX::SetShow( WIN, "Bundle.CharInfo.Special.Add.GageBG1.Gage4", 1 == s_aiSeg[2] );	// glow in Dynamo Configuration mode
			}
		}
		else if ( CX2Unit::UT_CHUNG == iType )
		{
			SetPips( 0, "Chung.GageBG1", ( (CX2ChungGageData*) pData )->GetNowCannonBallCount(), 6 );
			SetPips( 1, "Chung.GageBG2", ( (CX2ChungGageData*) pData )->GetNowCannonBallCountEx(), 6 );
			if ( s_aiPip[1] == 0 && ( (CX2ChungGageData*) pData )->GetMaxCannonBallCountEx() <= 0 )
				X2STX::SetShow( WIN, "Bundle.CharInfo.Special.Chung.GageBG2", false );
		}

		// HP / MP
		const float fMaxHp = pData->GetMaxHp(), fMaxMp = pData->GetMaxMp();
		X2STX::SetGage( WIN, "Bundle.CharInfo.CharGage.HPGage", fMaxHp > 0.f ? pData->GetNowHp() / fMaxHp : 1.f );	// no HP data (village) = full
		X2STX::SetGage( WIN, "Bundle.CharInfo.CharGage.MPGage", fMaxMp > 0.f ? pData->GetNowMp() / fMaxMp : 0.f );
		{	// NSTONE: Overheal shield = gold bar over the HP bar + its number
			static bool s_bShield = false;
			const float fSh = RiftNSShieldRatio(); const bool bSh = fSh > 0.f;
			if ( bSh != s_bShield ) { s_bShield = bSh; X2STX::SetShow( WIN, "Bundle.CharInfo.CharGage.ShieldGage", bSh ); X2STX::SetShow( WIN, "Bundle.CharInfo.CharGage.CurShieldText", bSh ); if ( bSh ) X2STX::SetColor( WIN, "Bundle.CharInfo.CharGage.ShieldGage", 1.f, 0.82f, 0.25f, 0.9f ); }
			if ( bSh ) { X2STX::SetGage( WIN, "Bundle.CharInfo.CharGage.ShieldGage", min( 1.f, fSh ) ); wchar_t wszSh[32]; swprintf_s( wszSh, 32, L"+%d", (int) RiftNSShieldAmount() ); X2STX::SetText( WIN, "Bundle.CharInfo.CharGage.CurShieldText", wszSh ); }
		}
		SetNum( 2, "Bundle.CharInfo.CharGage.CurMPText", (int) pData->GetNowMp(), L"%d" );
		SetNum( 3, "Bundle.CharInfo.CharGage.MaxMPText", (int) fMaxMp, L"%d" );
		SetNum( 4, "Bundle.CharInfo.InfoText.LvNumText", g_pData->GetSelectUnitLevel(), L"%d" );

		// resurrection stones: the newer HUD's Stone counter replaces the classic DLG_Game_My_Score_NEW
		{
			CKTDGUIDialogType pScore = NULL != g_pX2Game ? g_pX2Game->GetDLGMyScore() : NULL;
			const bool bStone = ( NULL != pScore );
			if ( NULL != pScore && pScore->GetShow() ) pScore->SetShow( false );
			if ( s_aiLast[6] != ( bStone ? 1 : 0 ) )
			{
				s_aiLast[6] = bStone ? 1 : 0;
				X2STX::SetShow( WIN, "Bundle.CharInfo.Stone", bStone );
				X2STX::SetShow( WIN, "Bundle.CharInfo.Stone.Stone2", false );
				X2STX::SetShow( WIN, "Bundle.CharInfo.Stone.Stone3", false );
			}
			if ( bStone && NULL != pUnit )
			{
				const int iStones = pUnit->GetResurrectionStoneNum();
				if ( s_aiLast[7] != iStones )
				{
					s_aiLast[7] = iStones;
					wchar_t wsz[16];
					StringCchPrintfW( wsz, 16, L"x%d", iStones );
					X2STX::SetText( WIN, "Bundle.CharInfo.Stone.Count_Text.Text", wsz );
					X2STX::SetText( WIN, "Bundle.CharInfo.Stone.Count_Text", wsz );
				}
			}
		}

		{	// AWAKEFX 2026-11-28: awakened -> the newer portrait animation (WAKEUP_01..08) + seconds left
			static int s_iAwFrame = -1; static int s_iAwSec = -1;
			const char* const AW_ANIM = "Bundle.CharInfo.Face.HyperPortraitAnimation"; const char* const AW_SEC = "Bundle.CharInfo.Face.HyperSec";
			CX2GUUser* pAwMy = ( NULL != g_pX2Game ) ? g_pX2Game->GetMyUnit() : NULL;
			const float fAwLeft = ( NULL != pAwMy && pAwMy->GetNowHp() > 0.f ) ? pAwMy->GetRemainHyperModeTime() : 0.f;
			if ( fAwLeft > 0.f )
			{
				const int iFrame = (int)( g_pKTDXApp->GetTime() * 12.0 ) % 8;
				if ( iFrame != s_iAwFrame )
				{
					if ( s_iAwFrame < 0 ) { X2STX::SetShow( WIN, AW_ANIM, true ); X2STX::SetAlpha( WIN, AW_ANIM, 1.f ); }
					s_iAwFrame = iFrame;
					char szKey[16]; StringCchPrintfA( szKey, 16, "RAWAKE_%02d", iFrame + 1 );
					X2STX::SetSprite( WIN, AW_ANIM, "RiftAwake.tga", szKey );	// AWAKEFX2: gold glow + streak (stx_engine/make_awake_tex.py)
				}
				const int iSec = (int) ceilf( fAwLeft );
				if ( iSec != s_iAwSec )
				{
					if ( s_iAwSec < 0 ) X2STX::SetShow( WIN, AW_SEC, true );
					s_iAwSec = iSec;
					wchar_t wsz[16]; StringCchPrintfW( wsz, 16, L"%ds", iSec );
					X2STX::SetText( WIN, AW_SEC, wsz );
				}
			}
			else if ( s_iAwFrame >= 0 || s_iAwSec >= 0 )
			{
				s_iAwFrame = -1; s_iAwSec = -1;
				X2STX::SetShow( WIN, AW_ANIM, false ); X2STX::SetShow( WIN, AW_SEC, false );
			}
		}
		// awakening: gauge = charge toward the next orb, orbs = stored awakenings
		const float fMaxSoul = pData->GetMaxSoul();
		const int iOrbs = (int) pData->GetHyperModeCount();
		float fCharge = iOrbs >= 3 ? 1.f : ( fMaxSoul > 0.f ? pData->GetNowSoul() / fMaxSoul : 0.f );	// AWBAR 2026-11-24: one orb per full gauge (the gauge restarts at 0); the widget path was wrong too (stayed at 100)
		if ( fCharge < 0.f ) fCharge = 0.f;
		if ( fCharge > 1.f ) fCharge = 1.f;
		if ( CX2Unit::UT_ADD == s_iHyperType )
		{
			const int iDMP = ( (CX2AddGageData*) pData )->GetMutationCount();
			if ( s_aiLast[5] != iDMP )
			{
				s_aiLast[5] = iDMP;
				char szPath[128];
				for ( int i = 1; i <= 6; ++i ) { StringCchPrintfA( szPath, 128, "%s.H.SymbolBG1.Symbol%d", HYPER, i ); X2STX::SetShow( WIN, szPath, iDMP >= i ); }
			}
		}
		else
		{
			X2STX::SetGage( WIN, ( std::string( HYPER ) + ".H.*Gage" ).c_str(), fCharge );
			if ( s_aiLast[5] != iOrbs )
			{
				s_aiLast[5] = iOrbs;
				char szPath[128];
				for ( int i = 1; i <= 3; ++i )
				{
					StringCchPrintfA( szPath, 128, "%s.H.SymbolBG%d.Symbol1", HYPER, i );
					X2STX::SetShow( WIN, szPath, iOrbs >= i );
				}
			}
		}
	}
}
