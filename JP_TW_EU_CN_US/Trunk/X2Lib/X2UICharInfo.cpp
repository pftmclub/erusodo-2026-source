#include "StdAfx.h"
#include ".\x2uicharinfo.h"
#include "X2CharacterCustomizeSystem.h"
#include "ElResonanceDef.h"	// El Resonance 2026-11-16
#include "X2STXHost.h"		// STX window 2026-11-16
namespace
{
	const char* const ER_WIN = "STX_UI_ElResonance";
	class CERMediator : public CX2STXMediator
	{
	public:
		virtual void OnSTXEvent( const char* /*szWindow*/, const char* szEvent, const char* a, const char* b, const char* c )
		{
			if ( NULL != g_pData && NULL != g_pData->GetUIManager() && NULL != g_pData->GetUIManager()->GetUICharInfo() )
				g_pData->GetUIManager()->GetUICharInfo()->OnElResonanceSTXEvent( szEvent, a, b, c );
		}
	};
	CERMediator s_kERMediator;
}



#ifdef MONSTER_TROPHY
	#include ".\X2NPCUnitViewerUI.h"
#endif MONSTER_TROPHY


// SUPPORTSLOT4 2026-11-30: EP_AC_TEMP3 has the Timekeeper's Sigil slot and the earring slots (tools_local\pet\code_supportslot4.py)
static bool RiftTKSlotOK( int iSlotID, int iItemID )
{
	const bool bTK = iItemID >= 8991001 && iItemID <= 8991009;
	if ( iSlotID >= (int) CX2Unit::NESI_TK_RING && iSlotID <= (int) CX2Unit::NESI_TK_SIGIL ) return bTK;
	if ( iSlotID == (int) CX2Unit::NESI_EARRING || iSlotID == (int) CX2Unit::NESI_EARRING_FASHION ) return !bTK;
	return true;
}

// RING2 2026-11-30: both ring slots take EP_AC_RING; a ring slot shows only the ring that is really in it
static bool RiftRingSlotOK( int iSlotID, const CX2Item* pItem )
{
	if ( iSlotID != (int) CX2Unit::NESI_AC_RING && iSlotID != (int) CX2Unit::NESI_AC_RING2 ) return true;
	if ( NULL == pItem || NULL == g_pData || NULL == g_pData->GetMyUser() || NULL == g_pData->GetMyUser()->GetSelectUnit() ) return true;
	const CX2Item* p = g_pData->GetMyUser()->GetSelectUnit()->GetInventory().GetItem( CX2Inventory::ST_E_EQUIP, iSlotID );
	return NULL != p && p->GetUID() == pItem->GetUID();
}

CX2UICharInfo::CX2UICharInfo( CKTDXStage* pNowStage, const WCHAR* pFileName )
: CX2UIDragable( pNowStage, NULL ),
//: CX2ItemSlotManager( pNowStage, pFileName )
m_pDLGCharInfo(NULL),
//m_pStat(NULL),
//m_pStatEqip(NULL),
m_pUnitViewerUI(NULL),
m_DLGPosition(0,0),					// D3DXVECTOR2
m_DLGSize(0,0),						// D3DXVECTOR2
m_fRemainRotY(0.0f),
m_fMouseSensitivity(0.01f),
m_bRotateReturn(true),
m_UnitClickPos(117,93),				// D3DXVECTOR2
m_UnitClickSize(214,253),			// D3DXVECTOR2
m_bUnitClicked(false),
m_bShow(false),
m_MovedPosition(0,0)				// D3DXVECTOR2
#ifdef MONSTER_TROPHY

, m_pDLGMonsterTrophy( NULL )
, m_pNPCViewerUI( NULL )
//, m_eNPCID( CX2UnitManager::NUI_NONE )
, m_eNPCID( CX2UnitManager::NUI_BENDERS_B )

#endif MONSTER_TROPHY
#ifdef VIEW_SPECIAL_OPTIONDATA
, m_bShowPVPOption(false)
, m_bShowDungeonOption (true)
#endif //VIEW_SPECIAL_OPTIONDATA
#ifdef SERV_LOCAL_RANKING_SYSTEM
, m_pDlgPassword( NULL )
#endif //SERV_LOCAL_RANKING_SYSTEM
#ifdef MODIFY_CHARACTER_STAT_INFO
, m_fAddEvadePercent(0.f)
#endif // MODIFY_CHARACTER_STAT_INFO
//{{ robobeg : 2013-11-04
, m_Stat()
, m_StatEqip()
#ifdef  PET_AURA_SKILL
, m_StatPet()
#endif  PET_AURA_SKILL
//}} robobeg : 2013-11-04
{

	//////////////////////////////////////////////////////////////////////////

	RegisterLuaBind();	
	m_pDLGStatDetail = NULL;	// statdetail
	m_pDLGElResonance = NULL;	// El Resonance 2026-11-16
	m_bERDirty = false;
	m_bERSTXInit = false;
	m_bERKeepOnHide = false;
	m_bStatDetailNewStats = false;	// newstat page 2026-11-16

	m_pDLGCharInfo = new CKTDGUIDialog( g_pMain->GetNowState(), pFileName );
	m_pDLGCharInfo->SetShowEnable(false, false);
	g_pKTDXApp->GetDGManager()->GetDialogManager()->AddDlg( m_pDLGCharInfo );	
	m_pDLGCharInfo->SetDisableUnderWindow(true);
	{	// ACC2 2026-11-21 (user: "the 2nd accessory set ... only allows IB costumes / Cash shop items"): costume accessory slots
		// (CX2Unit::NESI_AC_*_FASHION = 21..29, server XSLUnit.h); the STX window moves them under its costume column.
		// (ACC2b: made in C++ - DoMemoryNotEncrypt is KOG's key/value table reader, it does not run Lua)
		static const CX2Unit::EQIP_POSITION s_aEP[9] = { CX2Unit::EP_AC_FACE1, CX2Unit::EP_AC_FACE2, CX2Unit::EP_AC_FACE3, CX2Unit::EP_AC_BODY,
			CX2Unit::EP_AC_LEG, CX2Unit::EP_AC_ARM, CX2Unit::EP_AC_RING, CX2Unit::EP_AC_NECKLESS, CX2Unit::EP_AC_WEAPON };
		for ( int n = 0; n < 9; ++n )
		{
			CX2SlotItem* pNew = CreateItemSlot();
			if ( NULL == pNew ) continue;
			AddSlot( pNew );
			pNew->RiftInitEquipSlot( 21 + n, s_aEP[n], true );
		}
		{	// TKSLOT 2026-11-26: the three Timekeeper's slots (CX2Unit::NESI_TK_RING .. = 30..32)
			static const CX2Unit::EQIP_POSITION s_aTK[3] = { CX2Unit::EP_AC_TEMP4, CX2Unit::EP_AC_TEMP5, CX2Unit::EP_AC_TEMP3 };
			for ( int n = 0; n < 3; ++n )
			{
				CX2SlotItem* pNew = CreateItemSlot();
				if ( NULL == pNew ) continue;
				AddSlot( pNew );
				pNew->RiftInitEquipSlot( (int) CX2Unit::NESI_TK_RING + n, s_aTK[n], false );
			}
		}
		{	// SUPPORTSLOT 2026-11-30: Support Unit slot (CX2Unit::NESI_SUPPORT_UNIT = 33, EP_AC_TEMP2)
			CX2SlotItem* pNew = CreateItemSlot();
			if ( NULL != pNew ) { AddSlot( pNew ); pNew->RiftInitEquipSlot( (int) CX2Unit::NESI_SUPPORT_UNIT, CX2Unit::EP_AC_TEMP2, false ); }
		}
		{	// SUPPORTSLOT3 2026-11-30: costume Support Unit, earring, costume earring (CX2Unit::NESI_SUPPORT_UNIT_FASHION .. = 34..36)
			static const CX2Unit::EQIP_POSITION s_aSE[3] = { CX2Unit::EP_AC_TEMP2, CX2Unit::EP_AC_TEMP3, CX2Unit::EP_AC_TEMP3 };
			static const bool s_bSE[3] = { true, false, true };
			for ( int n = 0; n < 3; ++n )
			{
				CX2SlotItem* pNew = CreateItemSlot();
				if ( NULL == pNew ) continue;
				AddSlot( pNew );
				pNew->RiftInitEquipSlot( (int) CX2Unit::NESI_SUPPORT_UNIT_FASHION + n, s_aSE[n], s_bSE[n] );
			}
		}
		{	// RING2 2026-11-30: second content ring slot
			CX2SlotItem* pNew = CreateItemSlot();
			if ( NULL != pNew ) { AddSlot( pNew ); pNew->RiftInitEquipSlot( (int) CX2Unit::NESI_AC_RING2, CX2Unit::EP_AC_RING, false ); }
		}
		// SUIT 2026-11-24: the suit (one-piece) slot, when the dialog script has none
		bool bHasSuit = false;
		for ( int i = 0; i < (int) m_SlotList.size(); ++i )
		{
			CX2SlotItem* pOld = (CX2SlotItem*) m_SlotList[i];
			if ( NULL != pOld && CX2Unit::EP_ONEPIECE_FASHION == pOld->GetEquipPos() ) bHasSuit = true;
		}
		if ( false == bHasSuit )
		{
			CX2SlotItem* pNew = CreateItemSlot();
			if ( NULL != pNew )
			{
				AddSlot( pNew );
				pNew->RiftInitEquipSlot( CX2Unit::NESI_ONEPIECE_FASHION, CX2Unit::EP_ONEPIECE_FASHION, true );
			}
		}
	}


	//m_pDLGCharInfo->SetFront(true);

//	m_pStat				= new CX2Stat;
//	m_pStatEqip			= new CX2Stat;
//#ifdef PET_AURA_SKILL
//	m_pStatPet			= new CX2Stat;
//#endif

	// ?????? ????

	for ( int i = 0; i < (int)m_SlotList.size(); i++ )
	{
		CX2SlotItem* pItemSlot = (CX2SlotItem*)m_SlotList[i];
		pItemSlot->LostItemUI();
		pItemSlot->SetShow( false );
		pItemSlot->SetEnable( false );
	}

	D3DXVECTOR3 tmp;
	tmp = m_pDLGCharInfo->GetDummyPos(0);
	m_DLGPosition.x = tmp.x;
	m_DLGPosition.y = tmp.y;
	tmp = m_pDLGCharInfo->GetDummyPos(1);
	m_DLGSize.x = tmp.x;
	m_DLGSize.y = tmp.y;
}

CX2UICharInfo::~CX2UICharInfo(void)
{
	SAFE_DELETE_DIALOG( m_pDLGElResonance );	// El Resonance 2026-11-16
	SAFE_DELETE_DIALOG( m_pDLGStatDetail );	// statdetail
	SAFE_DELETE_DIALOG( m_pDLGCharInfo );	
//	SAFE_DELETE( m_pStat );
//	SAFE_DELETE( m_pStatEqip );
//#ifdef PET_AURA_SKILL
//	SAFE_DELETE( m_pStatPet );
//#endif

	X2STX::SetHasUnit( "STX_UI_CharInfo", NULL );	// the STX character window draws this viewer
	SAFE_DELETE_KTDGOBJECT( m_pUnitViewerUI );


#ifdef MONSTER_TROPHY
	SAFE_DELETE_DIALOG( m_pDLGMonsterTrophy );	
	SAFE_DELETE_KTDGOBJECT( m_pNPCViewerUI );
#endif MONSTER_TROPHY

#ifdef SERV_LOCAL_RANKING_SYSTEM
	SAFE_DELETE_DIALOG( m_pDlgPassword );
#endif //SERV_LOCAL_RANKING_SYSTEM
}

HRESULT CX2UICharInfo::OnFrameMove( double fTime, float fElapsedTime )
{

	KTDXPROFILE();


//#ifdef TITLE_SYSTEM
	if( g_pData->GetTitleManager() != NULL && g_pData->GetTitleManager()->GetShow() == true )
	{
		g_pData->GetTitleManager()->OnFrameMove( fTime, fElapsedTime );
	}
//#endif


// ** ???ֺ?? ???? ?׽?Ʈ
// 		KLuaManager LuaManager( g_pKTDXApp->GetLuaBinder()->GetLuaState(), 0, true );
// 		g_pKTDXApp->LoadAndDoMemory( &LuaManager, L"unproject.lua" );
// 		float x;
// 		float y;
// 		float z;
// 	
// 		if( LuaManager.BeginTable( "TEMP" ) == true )
// 		{
// 			LUA_GET_VALUE( LuaManager, 1, x, 250.0f );
// 			LUA_GET_VALUE( LuaManager, 2, y, 370.0f );
// 			LUA_GET_VALUE( LuaManager, 3, z, 100.0f );
// 		}
// 		m_pUnitViewerUI->SetLightPos(x, y, z);

	UpdateCharInfoSTX();	// STX character window 2026-11-16
	UnitHandling( fTime, fElapsedTime );

	if(m_pDLGCharInfo != NULL && IsMouseOverCharInfo() == true)
	{
		return CX2ItemSlotManager::OnFrameMove( fTime, fElapsedTime );
	}
	//{{ 2026-08-26 MARCH2015gc

	return S_OK;

}




void CX2UICharInfo::UnitHandling( double fTime, float fElapsedTime )
{
	if( m_pUnitViewerUI != NULL )
	{
		float fRotSpeed = 13.0f;


		if ( m_bUnitClicked == true )
		{
			D3DXVECTOR3 RotateY = D3DXVECTOR3(0, -((float)g_pKTDXApp->GetDIManager()->GetMouse()->GetXDelta() * m_fMouseSensitivity), 0);
			m_pUnitViewerUI->GetMatrix().RotateRel(RotateY);
			m_bRotateReturn = false;

			fRotSpeed = 13.0f;
		}
		else
		{
			D3DXVECTOR3 rot = m_pUnitViewerUI->GetMatrix().GetRotate();



			m_pUnitViewerUI->GetMatrix().Rotate( D3DXVECTOR3(0,0,0) );
			int addSpeed = 20;

			if ( m_bRotateReturn == false )
			{
				fRotSpeed -= (fElapsedTime * addSpeed);

				if ( fRotSpeed <= 0 )
				{
					fRotSpeed = fElapsedTime;
				}

				if (m_fRemainRotY >= 0.0f &&  m_fRemainRotY < 3.14f )
				{

					if ( m_fRemainRotY <= 0.0f )
					{
						m_pUnitViewerUI->GetMatrix().Rotate( D3DXVECTOR3(0,0,0) );
						m_fRemainRotY = 0.0f;
						m_bRotateReturn = true;
					}
					else
					{
						m_fRemainRotY -= (fElapsedTime*fRotSpeed);
						m_pUnitViewerUI->GetMatrix().Rotate(D3DXVECTOR3(0,m_fRemainRotY,0));

						if ( m_fRemainRotY <= 0.0f )
						{
							m_pUnitViewerUI->GetMatrix().Rotate( D3DXVECTOR3(0,0,0) );
							m_fRemainRotY = 0.0f;
							m_bRotateReturn = true;
						}
					}
				}
				else if ( m_fRemainRotY > 3.14f && m_fRemainRotY <= 6.18f  )
				{
					if ( m_fRemainRotY >= 6.18f )
					{
						m_bRotateReturn = true;
						m_fRemainRotY = 0.0f;
						m_pUnitViewerUI->GetMatrix().Rotate( D3DXVECTOR3(0,0,0) );
					}
					else
					{
						m_fRemainRotY += (fElapsedTime*fRotSpeed);
						m_pUnitViewerUI->GetMatrix().Rotate(D3DXVECTOR3(0,m_fRemainRotY,0));

						if ( m_fRemainRotY >= 6.18f )
						{
							m_bRotateReturn = true;
							m_fRemainRotY = 0.0f;
							m_pUnitViewerUI->GetMatrix().Rotate( D3DXVECTOR3(0,0,0) );
						}
					}
				}
				else if ( m_fRemainRotY >= -3.14f && m_fRemainRotY <= 0.0f )
				{
					if ( m_fRemainRotY >= 0.0f )
					{
						m_bRotateReturn = true;
						m_fRemainRotY = 0.0f;
						m_pUnitViewerUI->GetMatrix().Rotate( D3DXVECTOR3(0,0,0) );
					}
					else
					{
						m_fRemainRotY += (fElapsedTime*fRotSpeed);
						m_pUnitViewerUI->GetMatrix().Rotate(D3DXVECTOR3(0,m_fRemainRotY,0));

						if ( m_fRemainRotY >= 0.0f )
						{
							m_bRotateReturn = true;
							m_fRemainRotY = 0.0f;
							m_pUnitViewerUI->GetMatrix().Rotate( D3DXVECTOR3(0,0,0) );
						}
					}
				}
				else if (  m_fRemainRotY >= -6.28f && m_fRemainRotY <= -3.14f )
				{
					if ( m_fRemainRotY <= -6.28f )
					{
						m_bRotateReturn = true;
						m_fRemainRotY = 0.0f;
						m_pUnitViewerUI->GetMatrix().Rotate( D3DXVECTOR3(0,0,0) );
					}
					else
					{
						m_fRemainRotY -= (fElapsedTime*fRotSpeed);
						m_pUnitViewerUI->GetMatrix().Rotate(D3DXVECTOR3(0,m_fRemainRotY,0));

						if ( m_fRemainRotY <= -6.28f )
						{
							m_bRotateReturn = true;
							m_fRemainRotY = 0.0f;
							m_pUnitViewerUI->GetMatrix().Rotate( D3DXVECTOR3(0,0,0) );
						}
					}

				}
			}
		}

		m_pUnitViewerUI->OnFrameMove( fTime, fElapsedTime );

		if ( m_pUnitViewerUI->GetXSkinAnim()->GetState() == CKTDGXSkinAnim::XAP_ONE_WAIT )
		{
			m_pUnitViewerUI->PlayByMotionType( CX2UnitViewerUI::UVUMT_WAIT );
		}

	}





#ifdef MONSTER_TROPHY

	if( m_pNPCViewerUI != NULL )
	{
		m_pNPCViewerUI->GetMatrix().RotateRel( 0.f, fElapsedTime * 0.6f, 0.f );
		m_pNPCViewerUI->OnFrameMove( fTime, fElapsedTime );
	}
		

#endif MONSTER_TROPHY
}



bool CX2UICharInfo::MsgProc( HWND hWnd, UINT uMsg, WPARAM wParam, LPARAM lParam )
{
	// ?տ? ??? ???̾?αװ? ?????? ?޽????? ó?????? ?ʴ´?
	if( true == g_pKTDXApp->GetDGManager()->GetDialogManager()->CheckFrontModalDlg( m_pDLGCharInfo ) )
		return false;

	bool bFlag = false;
	switch( uMsg )
	{
		// ???�? ?޽????�? ????
	case WM_MOUSEMOVE:
	case WM_LBUTTONUP:
	case WM_MBUTTONUP:
	case WM_RBUTTONUP:
	case WM_XBUTTONDOWN:
	case WM_XBUTTONUP:
	case WM_LBUTTONDBLCLK:
	case WM_MBUTTONDBLCLK:
	case WM_RBUTTONDBLCLK:
	//case WM_MOUSEWHEEL:
		{
			if ( false == IsMouseOverCharInfo())	// + STX window 2026-11-16
			{
				return false;
			}
			bFlag = true;
		}
		break;
	case WM_LBUTTONDOWN:
	case WM_MBUTTONDOWN:
	case WM_RBUTTONDOWN:
		{
			if ( false == IsMouseOverCharInfo())	// + STX window 2026-11-16
			{
				return false;
			}
			g_pData->GetUIManager()->SetUILayerIndex(CX2UIManager::UI_MENU_CHARINFO, true);
			bFlag = true;			
		}
		break;
	default:
		break;
	}

	switch( uMsg )
	{
	case WM_LBUTTONUP:
		{
			if ( m_pUnitViewerUI != NULL && m_bUnitClicked == true )
			{
				D3DXVECTOR3 rot = m_pUnitViewerUI->GetMatrix().GetRotate();
				int degree = (int)D3DXToDegree( rot.y );
				m_fRemainRotY = D3DXToRadian( degree % 360 );
			}

			m_bUnitClicked = false;


			POINT mousePoint = { short(LOWORD(lParam)), short(HIWORD(lParam)) };
			D3DXVECTOR2 mousePos = D3DXVECTOR2( (float)mousePoint.x, (float)mousePoint.y );

			MouseUp( mousePos );


		}
		break;

	case WM_LBUTTONDOWN:
		{
			POINT mousePoint = { short(LOWORD(lParam)), short(HIWORD(lParam)) };
			D3DXVECTOR2 mousePos = D3DXVECTOR2( (float)mousePoint.x, (float)mousePoint.y );


			if ( MouseDown( mousePos) == true )
				return true;

			if ( m_bShow == true && IsInUnitClickReact( mousePos ) == true )
			{
				m_bUnitClicked = true ;
				return true;
			}
		}
		break;

	case WM_MOUSEMOVE:
		{

			POINT mousePoint = { short(LOWORD(lParam)), short(HIWORD(lParam)) };

			D3DXVECTOR2 mousePos = D3DXVECTOR2( (float)mousePoint.x, (float)mousePoint.y );
			m_NowMousePos = mousePos;

			MouseMove( mousePos );
		}
		break;

	case WM_RBUTTONDOWN:
		{
			POINT mousePoint = { short(LOWORD(lParam)), short(HIWORD(lParam)) };
			D3DXVECTOR2 mousePos = D3DXVECTOR2( (float)mousePoint.x, (float)mousePoint.y );

			SetNowDragItemReturn();

			MouseRButtonUp( mousePos );

		}
		break;

	case WM_RBUTTONUP:
		{
			SetNowDragItemReturn();
		}

	}

	return bFlag;
}



bool CX2UICharInfo::MouseDown( D3DXVECTOR2 mousePos )
{	

	CX2SlotItem* pSlot = (CX2SlotItem*)GetSlotInMousePos( mousePos );

	if ( pSlot == NULL )
		return false;

	if ( pSlot->IsResetItemUI() == false )
	{
		return false;
	}

	{ extern int g_iRiftGearPick; if ( 0 != g_iRiftGearPick ) return true; }	// PICKLEFT 2026-11-24

	CX2State* pState = (CX2State*)g_pMain->GetNowState();
	if(pState != NULL)
	{
		CX2Cursor* pCursor = pState->GetCursor();
		if ( pCursor != NULL && pCursor->GetCurorState() != CX2Cursor::XCS_NORMAL )
		{
			return false;
		}
	}

	*m_pSlotBeforeDragging = pSlot;
	//g_pKTDXApp->GetDGManager()->GetDialogManager()->ChangeSequence( (*m_pSlotBeforeDragging)->GetDialog(), true );
	g_pKTDXApp->GetDGManager()->GetDialogManager()->ChangeLayer( (*m_pSlotBeforeDragging)->GetDialog(), GetDraggingItemLayer() );
	(*m_pSlotBeforeDragging)->GetDialog()->SetColor( D3DXCOLOR(1,1,1,0.7f) );

	*m_DraggingItemUID = pSlot->GetItemUID();
	
	if ( (*m_pSlotBeforeDragging)->GetSlotType() == CX2Slot::ST_EQUIPPED )
	{		

		g_pData->GetMyUser()->GetSelectUnit()->RemoveEqip( *m_DraggingItemUID );
		if( NULL != m_pUnitViewerUI )
		{
			m_pUnitViewerUI->RemoveEqip( *m_DraggingItemUID );
		}

		ResetStat();
//		ResetRoomStateToInventory( *m_DraggingItemUID );
		if(NULL != g_pData->GetUIManager())
		{
			g_pData->GetUIManager()->ToggleUI(CX2UIManager::UI_MENU_INVEN, true);
		}
		g_pData->GetUIManager()->GetUIInventory()->ChangeInventoryTabByUid( *m_DraggingItemUID );

	}

	g_pKTDXApp->GetDeviceManager()->PlaySound( L"Item_Pick_And_Drop.ogg", false, false );

	return true;
}


bool CX2UICharInfo::MouseUp( D3DXVECTOR2 mousePos )
{
	CX2SlotItem* pSlot = (CX2SlotItem*)GetSlotInMousePos( mousePos );
	if( pSlot == NULL)
		return false;
	{	// GEARROW 2026-11-22: Reforge / Mystic / Shadow-Circuit picked -> this equipped piece
		extern int g_iRiftGearPick; extern bool RiftGearClick( CX2Item* );
		if( 0 != g_iRiftGearPick && 8 != g_iRiftGearPick /* RECYCLE: not equipped items */ && NULL != g_pData->GetMyUser() && NULL != g_pData->GetMyUser()->GetSelectUnit() )
		{
			RiftGearClick( g_pData->GetMyUser()->GetSelectUnit()->GetInventory().GetItem( pSlot->GetItemUID() ) );
			return true;
		}
	}

	// ??
	CX2State* pState = (CX2State*)g_pMain->GetNowState();	// DownCast?ϱ? ?Ƚ?
	if(pState != NULL)
	{

		CX2Cursor* pCursor = pState->GetCursor();
		if ( pCursor != NULL && pCursor->GetCurorState() != CX2Cursor::XCS_NORMAL )
		{
			UidType ItemUID = pSlot->GetItemUID();
			CX2Item* pItem = g_pData->GetMyUser()->GetSelectUnit()->GetInventory().GetItem( ItemUID );

			if(pItem == NULL )
				return false;

			switch(pCursor->GetCurorState())
			{
			case CX2Cursor::XCS_SELL:
				{
					g_pMain->KTDGUIOKMsgBox( D3DXVECTOR2( -999, -999 ), GET_STRING( STR_ID_784 ), g_pMain->GetNowState() );
				}
				return true;
			case CX2Cursor::XCS_REPAIR:
				{
					if(true == g_pData->GetUIManager()->GetShow(CX2UIManager::UI_MENU_SHOP))
						g_pData->GetUIManager()->GetUIShop()->RepairItem( pSlot->GetItemUID() );
					else
						g_pMain->KTDGUIOKMsgBox( D3DXVECTOR2( -999, -999 ), GET_STRING( STR_ID_785 ), g_pMain->GetNowState() );

				}
				return true;
			case CX2Cursor::XCS_DECOMPOSITION:
				{
					g_pMain->KTDGUIOKMsgBox( D3DXVECTOR2( -999, -999 ), GET_STRING( STR_ID_786 ), g_pMain->GetNowState() );
				}
				return true;
			case CX2Cursor::XCS_ENCHANT:
				{
					g_pMain->KTDGUIOKMsgBox( D3DXVECTOR2( -999, -999 ), GET_STRING( STR_ID_787 ), g_pMain->GetNowState() );
				}
				return true;
			case CX2Cursor::XCS_SOCKET:
				{	// PICKLEFT 2026-11-24: worn equipment can be socketed too
					pCursor->ChangeCursorState( CX2Cursor::XCS_NORMAL );
					CX2UIInventory* pInv = g_pData->GetUIManager()->GetUIInventory();
					if ( NULL != pInv && pInv->OpenNewSocketWindow( pSlot ) ) pInv->ChangeInventoryTab( CX2Inventory::ST_SPECIAL );
				}
				return true;

			case CX2Cursor::XCS_ATTRIB_ENCHANT:
				{
					g_pMain->KTDGUIOKMsgBox( D3DXVECTOR2( -999, -999 ), GET_STRING( STR_ID_789 ), g_pMain->GetNowState() );
				}
				return true;

			case CX2Cursor::XCS_DELETE_ITEM:
				{
					g_pMain->KTDGUIOKMsgBox( D3DXVECTOR2( -999, -999 ), GET_STRING( STR_ID_4426 ), g_pMain->GetNowState() );
				}
				return true;

			//{{ kimhc // 2009-08-27 // ?????? ????
#ifdef	SEAL_ITEM
			case CX2Cursor::XCS_SEAL_ITEM:
				{
					g_pMain->KTDGUIOKMsgBox( D3DXVECTOR2( -999, -999 ), GET_STRING( STR_ID_4425 ), g_pMain->GetNowState() );
				}
				return true;
#endif	SEAL_ITEM
			//}} kimhc // 2009-08-27 // ?????? ????

				//case CX2Cursor::XCS_ITEM_EXCHANGE:
			default:
				break;
			}
			return true;
		}
	}


	if ( *m_pSlotBeforeDragging != NULL )
	{

		CX2SlotItem* pSlotItem = (CX2SlotItem*) *m_pSlotBeforeDragging;
		if( CX2Inventory::ST_E_SKILL == pSlotItem->GetSortType() ) 
		{
			if ( *m_pSlotBeforeDragging != NULL && (*m_pSlotBeforeDragging)->GetDialog() != NULL )
			{
				g_pKTDXApp->GetDGManager()->GetDialogManager()->ChangeLayer( (*m_pSlotBeforeDragging)->GetDialog(), (*m_pSlotBeforeDragging)->GetNormalLayer() );
				(*m_pSlotBeforeDragging)->GetDialog()->SetColor( D3DXCOLOR(1,1,1,1) );

				(*m_pSlotBeforeDragging)->ResetPos();
			}

			*m_pSlotBeforeDragging = NULL;
			*m_DraggingItemUID = -1;

			return true;
		}

		// ?ش? ???̾?α? ???????? ã?? ?Լ??? ?ʿ??ϰڱ?

		//{{ kimhc // ?ǽð? ???ҵ? ?? ?????????? ?????? ?׾??ų?, wait, mpCharge ???°? ?ƴҶ? ??? ??ü ????
#ifdef	REAL_TIME_ELSWORD

		switch ( g_pMain->GetNowStateID() )
		{
		//{{ 2026-08-26 MARCH2015gc
		case CX2Main::XS_DUNGEON_GAME:
		case CX2Main::XS_BATTLE_FIELD:
		case CX2Main::XS_PVE_GAME:
			{
				if ( g_pX2Game == NULL || g_pX2Game->GetMyUnit() == NULL )
					return false;

#ifdef SERV_ADD_ARME_BATTLE_MAGICIAN
				if ( g_pX2Game->GetMyUnit()->IsTransformed() )
					return false;
#endif

				if ( g_pX2Game->GetMyUnit()->GetNowHp() <= 0 )
				{
					g_pMain->KTDGUIOKMsgBox ( D3DXVECTOR2(-999,-999), GET_STRING( STR_ID_2691 ),g_pMain->GetNowState() );

					return false;
				}

				// ???ӳ????? ?ٻ? ?????? ??? ???ü ?Ұ???
				if ( NULL != g_pX2Game && g_pX2Game->CheckAndWarningBusyStateNow() )
					return false;

			} break;

		default:
			break;
		}

		OnDropAnyItem( mousePos );
		SetNowDragItemReturn();
#endif	REAL_TIME_ELSWORD
		//}} kimhc // ?ǽð? ???ҵ? ?? ?????????? ?????? ?׾??ų?, wait, mpCharge ???°? ?ƴҶ? ??? ??ü ????

		

		return true;
	}


// 	if ( *m_pSlotBeforeDragging != NULL && (*m_pSlotBeforeDragging)->GetDialog() != NULL )
// 	{
// 		g_pKTDXApp->GetDGManager()->GetDialogManager()->ChangeLayer( (*m_pSlotBeforeDragging)->GetDialog(), GetItemLayer() );
// 		(*m_pSlotBeforeDragging)->GetDialog()->SetColor( D3DXCOLOR(1,1,1,1) );
// 	}

	//*m_pSlotBeforeDragging = NULL;
	//*m_DraggingItemUID = -1;

	return false;
}


bool CX2UICharInfo::MouseRButtonUp( D3DXVECTOR2 mousePos )
{
	if(GetSlotInMousePos( mousePos ) == NULL) return false;
	//*m_pSlotBeforeDragging = NULL;	
	//*m_DraggingItemUID = -1;

	return OnRClickedItem( mousePos );
}


bool CX2UICharInfo::OnRClickedItem( D3DXVECTOR2 mousePos )
{
	// ??? ???????? ??? ó?? : ???? ????
	CX2SlotItem* pItemSlot = NULL;
	pItemSlot = (CX2SlotItem*) GetSlotInMousePos( mousePos );
	if ( pItemSlot == NULL )
		return false;

	if ( pItemSlot->GetSlotType() != CX2SlotManager::CX2Slot::ST_EQUIPPED || pItemSlot->IsResetItemUI() == false )
		return false;

	const CX2Item::ItemTemplet* pkItemTemplet = g_pData->GetItemManager()->GetItemTemplet( pItemSlot->GetItemTID() );
	if ( pkItemTemplet == NULL )
		return false;

	//{{ kimhc // 2010.3.26 // ???? ??ų ???? ????
#ifdef	MODIFY_INFINITE_SKILL_BUG
	if ( g_pMain->GetNowState() != NULL)
	{
		CX2State* pX2State = static_cast<CX2State*>( g_pMain->GetNowState() );
		if ( pX2State->CheckIsReady() == true )
		{
			pX2State->ShowOkAndCancelMsgForUnReadyByEquip();
			return true;
		}
	}

	if ( g_pInstanceData->GetSendGameStartReqPacket() == true )
		return true;
#endif	MODIFY_INFINITE_SKILL_BUG
	//}} kimhc // 2010.3.26 // ???? ??ų ???? ????

	//{{ kimhc // ?ǽð? ???ҵ? ?? ?????????? ?????? ?׾??ų?, wait, mpCharge ???°? ?ƴҶ? ??? ??ü ????
#ifdef	REAL_TIME_ELSWORD
	switch ( g_pMain->GetNowStateID() )
	{
	case CX2Main::XS_PVE_GAME:	//{{ 2026-08-31 MARCH2015gc
	case CX2Main::XS_DUNGEON_GAME:
	case CX2Main::XS_BATTLE_FIELD:
		{
			if ( g_pX2Game == NULL || g_pX2Game->GetMyUnit() == NULL )
				return false;

#ifdef SERV_ADD_ARME_BATTLE_MAGICIAN
			if( g_pX2Game->GetMyUnit()->IsTransformed() )
				return false;
#endif

			if ( g_pX2Game->GetMyUnit()->GetNowHp() <= 0 )
			{
				g_pMain->KTDGUIOKMsgBox ( D3DXVECTOR2(-999,-999), GET_STRING( STR_ID_2691 ),g_pMain->GetNowState() );
				return false;
			}

			// ???ӳ????? ?ٻ? ?????? ??? ???ü ?Ұ???
			if ( NULL != g_pX2Game && g_pX2Game->CheckAndWarningBusyStateNow() )
				return false;

		} break;

	default:
		break;
	}
#endif	REAL_TIME_ELSWORD
	//}} kimhc // ?ǽð? ???ҵ? ?? ?????????? ?????? ?׾??ų?, wait, mpCharge ???°? ?ƴҶ? ??? ??ü ????

	// TODO:
	// ?κ??�? ???? ???â???? ?ٲ??ְ? (???ĵ? ??)
	// ?κ??�? ???? ???? ??????Ʈ?? ??????
	if(NULL != g_pData->GetUIManager())
	{
		g_pData->GetUIManager()->ToggleUI(CX2UIManager::UI_MENU_INVEN, true);
	}
	g_pData->GetUIManager()->GetUIInventory()->ChangeInventoryTabByUid( pItemSlot->GetItemUID() );
	CX2Inventory::SORT_TYPE NowInventorySortType = g_pData->GetUIManager()->GetUIInventory()->GetSortType();

	const CX2Inventory& kInventory = g_pData->GetMyUser()->GetSelectUnit()->GetInventory();
	{
		for ( int i = 0; i < kInventory.GetItemMaxNum( NowInventorySortType ); i++ )
		{
			// ???ڸ? ã?Ƽ?
			CX2Item* pItem = kInventory.GetItem( NowInventorySortType, i );
			if ( pItem == NULL )
			{
				Handler_EGS_CHANGE_INVENTORY_SLOT_REQ( pItemSlot->GetSortType(), pItemSlot->GetSlotID(),
					NowInventorySortType, i );

				// ???? ?????? ?????ְ?
				pItemSlot->DestroyItemUI();
				InvalidSlotDesc();
				return true;
			}
		}
	}

	return false;
}

void CX2UICharInfo::SetNowDragItemReturn()
{
	if ( *m_pSlotBeforeDragging != NULL )
	{
		// Ȥ?? ????
		if ( (*m_pSlotBeforeDragging)->GetSlotType() == CX2SlotManager::CX2Slot::ST_EQUIPPED )
		{
			//{{ 2008.11.13 ???¿? : UI ????ó??
			UidType DraggingItemUID = ((CX2SlotItem*)(*m_pSlotBeforeDragging))->GetItemUID();
			//}}
			if ( g_pData->GetMyUser()->GetSelectUnit()->AddEqip( DraggingItemUID ) == true 
				&& g_pData->GetUIManager()->GetUICharInfo() != NULL )
			{
				g_pData->GetUIManager()->GetUICharInfo()->EquipChanged();						
			}
		}
		(*m_pSlotBeforeDragging)->ResetPos();
		if ( (*m_pSlotBeforeDragging)->GetDialog() != NULL )
		{
			(*m_pSlotBeforeDragging)->GetDialog()->SetColor( D3DXCOLOR(1,1,1,1) );
			g_pKTDXApp->GetDGManager()->GetDialogManager()->ChangeLayer( (*m_pSlotBeforeDragging)->GetDialog(), (*m_pSlotBeforeDragging)->GetNormalLayer() );
		}

	}
	*m_pSlotBeforeDragging = NULL;

}



bool CX2UICharInfo::OnDropAnyItem( D3DXVECTOR2 mousePos )
{
	//{{ 2008.11.13 ???¿? : UI ????ó??
	if(!(*m_pSlotBeforeDragging)->IsItem()) return false;
	//*m_DraggingItemUID = ((CX2SlotItem*)(*m_pSlotBeforeDragging))->GetItemUID();
	//}}

	const CX2Inventory& kInventory = g_pData->GetMyUser()->GetSelectUnit()->GetInventory();
	CX2Item* pItem = kInventory.GetItem( *m_DraggingItemUID );

	CX2SlotItem* pItemSlot = NULL;
	if(g_pData->GetUIManager()->GetUIInventory() == NULL)
	{
		ASSERT( !"UIInventory NULL" );			// ???? ???? ?? ?׻? ????־?? ??
		g_pData->GetUIManager()->CreateUIInventory();
	}

#ifdef SERV_SOCKET_NEW
	if (g_pData->GetUIManager()->GetUIInventory() != NULL &&
		g_pData->GetUIManager()->GetUIInventory()->GetUISocketItem() != NULL &&
		g_pData->GetUIManager()->GetUIInventory()->GetUISocketItem()->GetShow() == true)
	{
		if(g_pData->GetUIManager()->GetUIInventory()->GetUISocketItem()->GetSocketItemUID() == *m_DraggingItemUID)
		{
			g_pMain->KTDGUIOKMsgBox( D3DXVECTOR2( -999, -999 ), GET_STRING( STR_ID_5113 ), g_pMain->GetNowState() );
			SetNowDragItemReturn();
			return false;
		}
	}
#endif SERV_SOCKET_NEW

	//{{ kimhc // 2009-09-09 // ???ε? ?????? ???? ?Ұ?
#ifdef	SEAL_ITEM
	if ( pItem == NULL )
		 return false;

	if ( pItem->GetItemData().m_bIsSealed == true )
		return false;

#endif	SEAL_ITEM
	//}} kimhc // 2009-09-09 // ???ε? ?????? ???? ?Ұ?

	//{{ kimhc // 2010.3.26 // ???? ??ų ???? ????
#ifdef	MODIFY_INFINITE_SKILL_BUG
	if ( g_pMain->GetNowState() != NULL)
	{
		CX2State* pX2State = static_cast<CX2State*>( g_pMain->GetNowState() );
		if ( pX2State->CheckIsReady() == true )
		{
			pX2State->ShowOkAndCancelMsgForUnReadyByEquip();
			return true;
		}
	}

	if ( g_pInstanceData->GetSendGameStartReqPacket() == true )
		return true;
#endif	MODIFY_INFINITE_SKILL_BUG
	//}} kimhc // 2010.3.26 // ???? ??ų ???? ????

	g_pData->GetUIManager()->GetUIInventory()->ChangeInventoryTabByUid(*m_DraggingItemUID);

	if ( kInventory.GetItem( *m_DraggingItemUID ) != NULL )
	{
		CX2Item::ITEM_TYPE itemType = kInventory.GetItem( *m_DraggingItemUID )->GetItemTemplet()->GetItemType();
		if (  itemType == CX2Item::IT_WEAPON || itemType == CX2Item::IT_DEFENCE || itemType == CX2Item::IT_ACCESSORY ||
			itemType == CX2Item::IT_SKILL )
		{
			CX2Unit::EQIP_POSITION equipPosition = kInventory.GetItem( *m_DraggingItemUID )->GetItemTemplet()->GetEqipPosition();

			for ( int i = 0; i < (int)m_SlotList.size(); i++ )
			{
				CX2SlotItem* pTempItemSlot = (CX2SlotItem*)GetSlot(i);
				//{{ ?¿? : ?м? ?Ǽ??�? ???? ????ó??
				if ( pTempItemSlot->GetSlotType() == CX2Slot::ST_EQUIPPED && pTempItemSlot->GetEquipPos() == equipPosition && 
					( false /* ACC2: accessories have a costume and a content set */ && pItem->GetItemTemplet()->GetItemType() == CX2Item::IT_ACCESSORY || pTempItemSlot->GetFashion() == kInventory.GetItem( *m_DraggingItemUID )->GetItemTemplet()->GetFashion() ) )
				{
					pItemSlot = pTempItemSlot;
					break;
				}
			}
		}
	}


	if ( pItemSlot == NULL )
		pItemSlot = (CX2SlotItem*) GetSlotInMousePos( mousePos );

	//	CX2SlotItem* pItemSlot = (CX2SlotItem*) GetSlotInMousePos( mousePos );
	if ( pItemSlot == NULL || pItemSlot->GetEnable() == false )
		return false;

	//{{ ?¿? : ?м? ?Ǽ??�? ???? ????ó??
	if ( pItemSlot->GetEquipPos() == pItem->GetItemTemplet()->GetEqipPosition() &&
		(false /* ACC2: accessories have a costume and a content set */ && pItem->GetItemTemplet()->GetItemType() == CX2Item::IT_ACCESSORY || pItemSlot->GetFashion() == pItem->GetItemTemplet()->GetFashion() ) )
	{
		if ( pItemSlot == *m_pSlotBeforeDragging )
		{
// 			if ( g_pData->GetMyUser()->GetSelectUnit()->AddEqip( *m_DraggingItemUID ) == true )
// 				m_pUnitViewerUI->AddEqip( *m_DraggingItemUID );

			g_pKTDXApp->GetDeviceManager()->PlaySound( L"Item_Pick_And_Drop.ogg", false, false );
			SetNowDragItemReturn();
//			ResetStat();
			return true;
		}
		else
		{
#ifdef ITEM_RECOVERY_TEST
			if( true == pItem->IsDisabled() )
			{
				return false;
			}
#endif //ITEM_RECOVERY_TEST
#ifdef SERV_NEW_ITEM_SYSTEM_2013_05 
			else if( false == pItem->GetIsEvaluation() )
			{
				return false;
			}			
#endif //SERV_NEW_ITEM_SYSTEM_2013_05

			if ( pItem->GetItemTemplet()->GetPeriodType() == CX2Item::PT_ENDURANCE && pItem->GetItemData().m_Endurance <= 0 )
			{
				return false;
			}
			else
			{
				Handler_EGS_CHANGE_INVENTORY_SLOT_REQ( ((CX2SlotItem*)*m_pSlotBeforeDragging), pItemSlot );

				CX2SlotItem* pkSlotBeforeDragging = (CX2SlotItem*) *m_pSlotBeforeDragging;
				pkSlotBeforeDragging->DestroyItemUI();
			}
		}

		return true;
	}	

	SetNowDragItemReturn();
	return false;
}






bool CX2UICharInfo::UICustomEventProc( HWND hWnd, UINT uMsg, WPARAM wParam, LPARAM lParam )
{
//#ifdef TITLE_SYSTEM
	if( g_pData->GetTitleManager() != NULL && g_pData->GetTitleManager()->GetShow() == true )
	{
		if( g_pData->GetTitleManager()->UICustomEventProc( hWnd, uMsg, wParam, lParam ) == true )
			return true;
	}
//#endif

	//{{ El Resonance window v2 2026-11-16: +/- change the pending points (Shift = 10, Ctrl = 100)
	if ( ( wParam >= CIM_EL_RESONANCE_PLUS && wParam < CIM_EL_RESONANCE_PLUS + ElResonance::ERS_COUNT ) ||
		 ( wParam >= CIM_EL_RESONANCE_MINUS && wParam < CIM_EL_RESONANCE_MINUS + ElResonance::ERS_COUNT ) )
	{
		int iAdd = 1;
		if ( GetAsyncKeyState( VK_CONTROL ) & 0x8000 )
			iAdd = 100;
		else if ( GetAsyncKeyState( VK_SHIFT ) & 0x8000 )
			iAdd = 10;
		if ( wParam >= CIM_EL_RESONANCE_MINUS )
			ChangeElResonancePending( static_cast<int>( wParam ) - CIM_EL_RESONANCE_MINUS, -iAdd );
		else
			ChangeElResonancePending( static_cast<int>( wParam ) - CIM_EL_RESONANCE_PLUS, iAdd );
		return true;
	}
	if ( wParam >= CIM_EL_RESONANCE_RESET_CAT && wParam < CIM_EL_RESONANCE_RESET_CAT + 3 )
	{
		const int iCat = static_cast<int>( wParam ) - CIM_EL_RESONANCE_RESET_CAT;
		m_vecERPending.resize( ElResonance::ERS_COUNT, 0 );
		for ( int i = iCat * 5; i < iCat * 5 + 5; ++i )
			m_vecERPending[i] = 0;
		m_bERDirty = true;
		UpdateElResonance();
		return true;
	}
	if ( CIM_EL_RESONANCE_APPLY == wParam )
	{
		if ( m_bERDirty )
			SendElResonancePoint( -2, 0 );
		return true;
	}
	//}}
	switch(wParam)
	{
	case CIM_EXIT:
		{
			SetShow(false);
			return true;
		}
		break;
	case CIM_CUSTOMIZE:
		{
			//{{ 2026-08-24 MARCH2015gc
			//{{ 2026-08-26 MARCH2015gc
			switch ( g_pMain->GetNowStateID() )
			{
			case CX2Main::XS_DUNGEON_ROOM:
			case CX2Main::XS_DUNGEON_GAME:
			case CX2Main::XS_VILLAGE_MAP:
			case CX2Main::XS_BATTLE_FIELD:
			case CX2Main::XS_PVE_GAME:
				if( NULL != g_pData->GetUIManager() )
					g_pData->GetUIManager()->ToggleCustomizeUI();
				break;
			default:
				break;
			}
			return true;
		}
		break;
	//{{ 2026-08-26 MARCH2015gc
	case CIM_STAT_DETAIL_NEWSTAT:	// newstat page 2026-11-16
		m_bStatDetailNewStats = !m_bStatDetailNewStats;
		ResetStat();
		return true;
	case CIM_EL_RESONANCE:	// El Resonance 2026-11-16
		ToggleElResonance();
		return true;
	case CIM_EL_RESONANCE_EXIT:
		if ( NULL != m_pDLGElResonance )
			m_pDLGElResonance->SetShowEnable( false, false );
		m_bERDirty = false;
		return true;
	case CIM_EL_RESONANCE_RESET:
		SendElResonancePoint( -1, 0 );
		return true;
	case CIM_STAT_DETAIL:	// statdetail
		{
			ToggleStatDetail();
			return true;
		}
		break;
	case CIM_STAT_DETAIL_EXIT:
		{
			if ( NULL != m_pDLGStatDetail )
				m_pDLGStatDetail->SetShowEnable( false, false );
			return true;
		}
		break;
	case CIM_ALL_EQUIPPED_ITEM_RELEASE:
		{
			ReleaseAllEquippedItems();
			return false;
		}
	case CIM_TITLE:
		{
			if(g_pData->GetTitleManager() != NULL)
			{
				g_pData->GetTitleManager()->OpenTitle();
					//{{ ?ֹ?ö [2013/1/4]  ???ӳ? ???? ??Ʈ???? ???????Ϸ? ???
#ifdef PRINT_INGAMEINFO_TO_EXCEL
				if(g_pMain->IsInGameInfoToExcel())
				{
					g_pData->GetTitleManager()->PrintTitleInfo_ToExcel();
				}
#endif PRINT_INGAMEINFO_TO_EXCEL
				//}} ?ֹ?ö [2013/1/4]  ???ӳ? ???? ??Ʈ???? ???????Ϸ? ???
				return true;
			}
		}
		break;
#ifdef SERV_LOCAL_RANKING_SYSTEM

	case CIM_PASSWORD_OK:
		{
			CKTDGUIEditBox* pEditBox = (CKTDGUIEditBox*) m_pDlgPassword->GetControl( L"EditBoxMessage" );
			if(pEditBox != NULL)
			{
				wstring password = pEditBox->GetText();

				if( 0 == StrCmp( L"", password.c_str() ) )
				{
					return true;
				}
				else
				{
					if(m_pDlgPassword != NULL)
					{
						g_pKTDXApp->SendGameDlgMessage( XGM_DELETE_DIALOG, m_pDlgPassword, NULL, false );
						m_pDlgPassword = NULL;
					}

					if( NULL != g_pData->GetProfileManager() )
					{
						g_pData->GetProfileManager()->Handler_EGS_LOCAL_RANKING_USER_INFO_READ_REQ( password );
					}
				}
			}
			return true;
		}
		break;
			
	case CIM_PASSWORD_CANCLE:
		{
			if(m_pDlgPassword != NULL)
			{
				g_pKTDXApp->SendGameDlgMessage( XGM_DELETE_DIALOG, m_pDlgPassword, NULL, false );
				m_pDlgPassword = NULL;
			}
			return true;
		}
		break;

	case CIM_PROFILE:
		{
			if( NULL != g_pData->GetProfileManager() )
			{
				if( true == g_pData->GetProfileManager()->GetIsProfileSave() )
					g_pData->GetProfileManager()->Handler_EGS_LOCAL_RANKING_USER_INFO_READ_REQ( L"" );
				else
				{
#ifdef SERV_NAVER_CHANNELING
					if ( NULL != g_pData && NULL != g_pData->GetMyUser() )
					{
						switch ( g_pData->GetMyUser()->GetUserData().m_uChannelCode )
						{
						case KNexonAccountInfo::CE_NEXON_ACCOUNT:
							OpenProfilePasswordDlg();
							break;

						default:
							g_pData->GetProfileManager()->Handler_EGS_LOCAL_RANKING_USER_INFO_READ_REQ( L"" );
							break;
						}
					}
#else // SERV_NAVER_CHANNELING
					OpenProfilePasswordDlg();
#endif // SERV_NAVER_CHANNELING
	
				}
			}
			return true;
		}
		break;

#endif //SERV_LOCAL_RANKING_SYSTEM

#ifdef VIEW_SPECIAL_OPTIONDATA
	case CIM_SPECIAL_OPTIONDATA_TOGGLE:
		{
			CKTDGUIRadioButton* pRadionButtn = (CKTDGUIRadioButton*)lParam;
			if( NULL == pRadionButtn )
				return true;

			switch ( pRadionButtn->GetDummyInt(0) )
			{
			case 0: //???? ????
				{
					m_bShowPVPOption = false;
					m_bShowDungeonOption = true;
				} break;
			case 1: //???? ????
				{
					m_bShowPVPOption = true;
					m_bShowDungeonOption = false;
				} break;
			}

			ResetStat();
			return true;
		}
		break;
#endif VIEW_SPECIAL_OPTIONDATA
	}
	return false;
}

bool CX2UICharInfo::UIServerEventProc( HWND hWnd, UINT uMsg, WPARAM wParam, LPARAM lParam )
{
	return false;
}

void CX2UICharInfo::SetShow(bool val)
{
	m_bShow = val;
	//SetEnable(m_bShow);
	//SetShow(m_bShow);


	if(val)	// ???? ?? ó???ؾ? ?? ?κ?
	{
		CX2Unit* pSelectUnit = g_pData->GetMyUser()->GetSelectUnit();

		WCHAR buff[256] = {0};
		const CX2Unit::UnitData* pUnitData = &pSelectUnit->GetUnitData();

		// ?̸?
		CKTDGUIStatic* pStaticUserInfo	= (CKTDGUIStatic*)m_pDLGCharInfo->GetControl( L"Static_Nickname" );
		pStaticUserInfo->GetString(0)->msg = pSelectUnit->GetNickName();

		//{{ kimhc // 2009-11-04 // ??? ?? ?߰?
#ifdef	GUILD_MANAGEMENT
		// ????
		CKTDGUIStatic* pStaticGuildName = static_cast< CKTDGUIStatic* >( m_pDLGCharInfo->GetControl( L"Static_GuildName" ) );
		if ( pStaticGuildName != NULL )
			pStaticGuildName->SetString( 0, g_pData->GetGuildManager()->ConvertDisplayGuildName( pSelectUnit->GetUnitData().m_wstrGuildName ).c_str() );
#endif	GUILD_MANAGEMENT
		//}} kimhc // 2009-11-04 // ??? ?? ?߰?

#ifdef SERV_LOCAL_RANKING_SYSTEM
		CKTDGUIStatic* pStatic_Profile = static_cast< CKTDGUIStatic* >( m_pDLGCharInfo->GetControl( L"g_pStatic_Profile" ) );
		CKTDGUIButton* pButton_Profile = static_cast< CKTDGUIButton* >( m_pDLGCharInfo->GetControl( L"Profile" ) );
		if( NULL != pStatic_Profile && NULL != pButton_Profile &&  NULL != g_pData->GetProfileManager() )
		{
			g_pData->GetProfileManager()->SetDlgCharInfo( m_pDLGCharInfo );
			if( true == g_pData->GetProfileManager()->GetIsProfileSave() )
			{
				pStatic_Profile->SetString( 0, GET_STRING( STR_ID_23729 ) );
				pButton_Profile->SetGuideDesc( L"" );
			}
			else
			{
				pStatic_Profile->SetString( 0, GET_STRING( STR_ID_23933 ) );
				pButton_Profile->SetGuideDesc( GET_STRING( STR_ID_23934 ) );
			}	
		}
#endif //SERV_LOCAL_RANKING_SYSTEM

		// ????
		CKTDGUIStatic* pStaticPVP_Room_Unit_WinNum = (CKTDGUIStatic*)m_pDLGCharInfo->GetControl( L"g_pStaticInfo_PVP_Win" );
		if( NULL != pStaticPVP_Room_Unit_WinNum &&
			NULL != pStaticPVP_Room_Unit_WinNum->GetString(0) )
		{	

// #ifdef TODAY_RECORD_TEST
// 
// 			StringCchPrintfW( buff, ARRAY_SIZE(buff), L"%d?? %d??\n%d kill, %d assist,\n %d dead,\n %d win,\n %d lose,\n %d draw,\n %d ????,\n %d????",
// 				(int)pUnitData->m_Win, (int)pUnitData->m_Lose,
// 				pUnitData->m_DailyAchievement.m_iKillCount,
// 				pUnitData->m_DailyAchievement.m_iAssistCount,
// 				pUnitData->m_DailyAchievement.m_iDieCount,
// 				pUnitData->m_DailyAchievement.m_iWinCount,
// 				pUnitData->m_DailyAchievement.m_iLoseCount,
// 				pUnitData->m_DailyAchievement.m_iDrawCount,
// 				pUnitData->m_DailyAchievement.m_iMaxConsecutivePVPWinCount,
// 				pUnitData->m_DailyAchievement.m_iMaxConsecutivePVPLoseCount );
// 
// 
// #else TODAY_RECORD_TEST

#ifdef SERV_PVP_NEW_SYSTEM
			StringCchPrintf( buff, 256, GET_REPLACED_STRING( ( STR_ID_669, "i", ( int )pUnitData->m_Win ) ) );
#else
			//wsprintf( buff, GET_REPLACED_STRING( ( STR_ID_790, "ii", ( int )pUnitData->m_Win, ( int )pUnitData->m_Lose ) ) );
			StringCchPrintf( buff, 256, GET_REPLACED_STRING( ( STR_ID_790, "ii", ( int )pUnitData->m_Win, ( int )pUnitData->m_Lose ) ) );
#endif

//#endif TODAY_RECORD_TEST

			pStaticPVP_Room_Unit_WinNum->GetString(0)->msg = buff;
		}
		
#ifdef SERV_PVP_NEW_SYSTEM
		CKTDGUIStatic* pStaticPVP_RankPoint = (CKTDGUIStatic*)m_pDLGCharInfo->GetControl( L"g_pStaticInfo_PVP_SCORE" );
		if( pStaticPVP_RankPoint != NULL )
		{
			pStaticPVP_RankPoint->GetString(0)->msg = g_pMain->GetEDString( (int)pUnitData->m_iRPoint );
		}
#endif

#ifdef PVP_SEASON2
		CKTDGUIStatic* pStaticPVP_Total = (CKTDGUIStatic*)m_pDLGCharInfo->GetControl( L"g_pStaticInfo_PVP_Total" );
		if( pStaticPVP_Total != NULL )
		{
			StringCchPrintf( buff, 256, GET_REPLACED_STRING( ( STR_ID_669, "i", ( int )pUnitData->m_Win + pUnitData->m_iPastSeasonWin ) ) );
			pStaticPVP_Total->GetString(0)->msg = buff;
		}
#endif

		// PVP??ũ
		CKTDGUIStatic* pStaticPVP_Room_Unit_Title = (CKTDGUIStatic*)m_pDLGCharInfo->GetControl( L"PVP_Grade" );
		if ( pStaticPVP_Room_Unit_Title != NULL && g_pMain->GetPVPEmblem()->GetMyNowUnitPVPEmblem() != NULL )
		{
			//pStaticPVP_Room_Unit_Title->GetString(0)->msg = g_pMain->GetPVPEmblem()->GetMyNowUnitPVPEmblem()->m_EmblemName;
			pStaticPVP_Room_Unit_Title->GetPicture(0)->SetTex( g_pMain->GetPVPEmblem()->GetMyNowUnitPVPEmblem()->m_TextureName.c_str(),
				g_pMain->GetPVPEmblem()->GetMyNowUnitPVPEmblem()->m_TextureKey.c_str() );
		}

		//{{ 2026-08-11 MARCH2015gc
		{
			// tier thresholds = DESIGN INFERENCE (official asm-gated).
			// Piece mapping VERIFIED from raw atlas TGA+TET bytes (2026-08-11): TET piece 0 = EMPTY (KOG "no badge" slot ?�? a fully
			// transparent quad; picking it is the classic invisible-icon bug), pieces 1-7 = E,D,C,B,A,S,SS, piece 9 = SSS medal.
			// Piece 8 (X medal) has a broken/empty rect in the shipped TET (content actually at x218-240, outside its rect) -> reuse piece 9.
			static const int s_arrPVETierPoint[] = { 0, 50, 150, 300, 500, 800, 1200, 1700, 2300, 3000 };
			static const int s_arrPVERankPiece[]  = { 1, 2, 3, 4, 5, 6, 7, 9, 9, 9 };
			int iIcon = 0;
			for( int iTier = 9; iTier >= 1; --iTier )
			{
				if( pUnitData->m_PVEPoint >= s_arrPVETierPoint[ iTier ] )
				{
					iIcon = iTier;
					break;
				}
			}
			WCHAR wcRankPiece[32] = {0,};
			StringCchPrintf( wcRankPiece, 32, L"Icon_PveRank_%d", s_arrPVERankPiece[ iIcon ] );

			CKTDGUIStatic* pStaticPVE_Grade = (CKTDGUIStatic*)m_pDLGCharInfo->GetControl( L"PVE_Grade" );
			if( NULL != pStaticPVE_Grade && NULL != pStaticPVE_Grade->GetPicture(0) )
			{
				pStaticPVE_Grade->GetPicture(0)->SetTex( L"DLG_UI_Common_Texture_PVE_01.TGA", wcRankPiece );
				pStaticPVE_Grade->GetPicture(0)->SetSizeAsTextureSize();
			}

			CKTDGUIStatic* pStaticPVE_Win = (CKTDGUIStatic*)m_pDLGCharInfo->GetControl( L"g_pStaticInfo_PVE_Win" );
			if( NULL != pStaticPVE_Win && NULL != pStaticPVE_Win->GetString(0) )
			{
				StringCchPrintf( buff, 256, GET_REPLACED_STRING( ( STR_ID_669, "i", pUnitData->m_PVEWin ) ) );
				pStaticPVE_Win->GetString(0)->msg = buff;
			}
		}

		// ĳ???? ??????
		CKTDGUIStatic* pStaticCharIcon = (CKTDGUIStatic*)m_pDLGCharInfo->GetControl( L"Static_CharIcon" );
		wstring fileName;
		wstring pieceName;
		if( true == CX2Data::GetCharacterImageName( fileName, pieceName, pUnitData->m_UnitClass, CX2Data::CIT_20by20 ) )
		{
			pStaticCharIcon->GetPicture(0)->SetTex( fileName.c_str(), pieceName.c_str() );
		}
		else
		{
			ASSERT( !"NO" );
		}




#ifdef VIEW_SPECIAL_OPTIONDATA
		//{{ 2026-08-26 MARCH2015gc
		if( CX2Main::XS_DUNGEON_GAME == g_pMain->GetNowStateID() ||
			CX2Main::XS_PVE_GAME == g_pMain->GetNowStateID() )
		{
			m_bShowDungeonOption = true;
			m_bShowPVPOption = false;
		}
		if( true == m_bShowDungeonOption )
		{
			CKTDGUIRadioButton* pStatic = static_cast<CKTDGUIRadioButton*>(m_pDLGCharInfo->GetControl(L"DungeonStat"));
			if( NULL != pStatic)
			{
				pStatic->SetChecked(true);
			}
		}
		if( true == m_bShowPVPOption )
		{
			CKTDGUIRadioButton* pStatic = static_cast<CKTDGUIRadioButton*>(m_pDLGCharInfo->GetControl(L"PvpStat"));
			if( NULL != pStatic)
			{
				pStatic->SetChecked(true);
			}
		}
#endif //VIEW_SPECIAL_OPTIONDATA

		//{{ 2026-08-26 MARCH2015gc
		if( NULL != g_pData->GetMyUser() &&
			g_pData->GetMyUser()->GetUserData().userAuthLevel >= CX2User::XUAL_OPERATOR )
		{
			CKTDGUIControl* pEquipRelease = m_pDLGCharInfo->GetControl( L"EquipRelease" );
			if( NULL != pEquipRelease )
			{
				pEquipRelease->SetEnable( true );
				pEquipRelease->SetShow( true );
			}
		}

		ResetStat();
		ResetNowEquipUI();
		ResetEDnCashnVP();
		UpdateLevel();
		ResetResurrectionStoneUI();

		ResetUnitViewerUI();
		m_pUnitViewerUI->PlayByMotionType( CX2UnitViewerUI::UVVMT_DOWN_LANDING ); 
		m_pUnitViewerUI->SetShowObject(true);
		m_pUnitViewerUI->SetHideSelectUnitWeapon();

		g_pData->GetUIManager()->UIOpened(CX2UIManager::UI_MENU_CHARINFO);
		 //???? ?Է?
		if( NULL != g_pData && NULL != g_pData->GetPlayGuide() )
		{
			//ĳ???? â ?????? ?? Īȣ ???̵? ????
			g_pData->GetPlayGuide()->SetPlayGuide(CX2PlayGuide::PGT_OBTAIN_TITLE, false);
		}
	}
	else	// ???? ?? ó???ؾ? ?? ?κ?
	{
		if(m_pUnitViewerUI != NULL) m_pUnitViewerUI->SetShowObject(false);
		// ?????? ???�? ???? ?̹????? ??????
		m_pDLGSelectedItem->SetShow( false ); 
		InvalidSlotDesc();
		g_pData->GetUIManager()->UIClosed(CX2UIManager::UI_MENU_CHARINFO);

#ifdef SERV_LOCAL_RANKING_SYSTEM
		if(m_pDlgPassword != NULL)
		{
			g_pKTDXApp->SendGameDlgMessage( XGM_DELETE_DIALOG, m_pDlgPassword, NULL, false );
			m_pDlgPassword = NULL;
		}
#endif //SERV_LOCAL_RANKING_SYSTEM

	}

	// ?????? ?Ѱ? ????
	for ( int i = 0; i < (int)m_SlotList.size(); i++ )
	{
		CX2SlotItem* pItemSlot = (CX2SlotItem*)m_SlotList[i];
		if(m_bShow == false) pItemSlot->LostItemUI();
		pItemSlot->SetShow( m_bShow );
		pItemSlot->SetEnable( m_bShow );
	}

	m_pDLGCharInfo->SetShowEnable(m_bShow, m_bShow);
	UpdateCharInfoSTX();	// STX character window 2026-11-16
	if ( false == m_bShow && false == m_bERKeepOnHide && X2STX::IsOpen( ER_WIN ) )	// STX window 2026-11-16
		X2STX::Close( ER_WIN );
	if ( false == m_bShow && NULL != m_pDLGElResonance )	// El Resonance 2026-11-16
		m_pDLGElResonance->SetShowEnable( false, false );
	if ( false == m_bShow && NULL != m_pDLGStatDetail )	// statdetail
		m_pDLGStatDetail->SetShowEnable( false, false );



#ifdef MONSTER_TROPHY

	OpenDLGNPCViewerUI( val );
	if( true == val )
	{
		m_eNPCID = (CX2UnitManager::NPC_UNIT_ID) (rand() % (int) (CX2UnitManager::NUI_NPC_END-1) + 1);

		UpdateDLGNPCViewerUI();
	}

#endif MONSTER_TROPHY
}


void CX2UICharInfo::SetPosition(D3DXVECTOR2 vec)
{
	// ???? ???̾?α? ???ֺ??
	m_pDLGCharInfo->SetPos(vec);

	m_pUnitViewerUI->SetFixed( true );
	D3DXVECTOR3 UnitviewerPos = m_pDLGCharInfo->GetDummyPos(2);
	m_pUnitViewerUI->SetPositionOnScr( UnitviewerPos.x+vec.x , UnitviewerPos.y+vec.y, UnitviewerPos.z, 1.15f );		// ???ֺ?? ??ġ?? ??ũ??Ʈ?? ????

	for ( int i = 0; i < (int)m_SlotList.size(); i++ )
	{
		CX2SlotItem* pItemSlot = (CX2SlotItem*)m_SlotList[i];
		D3DXVECTOR2 pos;
		pos = pItemSlot->GetPos();

		// ???ͽ?Ų ?? ?̵???Ų??.
		pos -= m_MovedPosition;
		pos += vec;

		pItemSlot->SetPos(pos);
	}
	m_MovedPosition = vec;
}

void CX2UICharInfo::SetLayer(X2_DIALOG_LAYER layer)
{
	SetSlotManagerLayer(layer);
	SetSlotManagerChangeSequence(false);
	if(m_pDLGCharInfo!=NULL) 
	{
		g_pKTDXApp->GetDGManager()->GetDialogManager()->ChangeLayer(m_pDLGCharInfo, layer);
		g_pKTDXApp->GetDGManager()->GetDialogManager()->ChangeSequence( m_pDLGCharInfo, false );
	}

	// ???ֺ??? ???̾?α? ?׸? ?? ?Բ? ?׷?????.

}

void CX2UICharInfo::SetTitle()
{	
//#ifdef TITLE_SYSTEM
	if(m_pDLGCharInfo != NULL && m_pDLGCharInfo->GetShow() == true)
	{
		bool bIsEmptyTitle = true;
		CKTDGUIStatic* pStaticUserInfo = (CKTDGUIStatic*)m_pDLGCharInfo->GetControl( L"g_pStaticInfo_Title" );		
		if(pStaticUserInfo != NULL)
		{
			// Īȣ ??Ī
#ifdef ELLIPSE_GLOBAL
			bool bEllipse = false;
			pStaticUserInfo->GetString(0)->msg = CWordLineHandler::GetStrByLineBreakInX2MainWithEllipse(g_pData->GetTitleManager()->GetTitleName().c_str(), 100, pStaticUserInfo->GetString(0)->fontIndex, 1, bEllipse);
#else
			pStaticUserInfo->GetString(0)->msg = g_pData->GetTitleManager()->GetTitleName();        
#endif ELLIPSE_GLOBAL

			// Īȣ ?̹???		
			CKTDGUIStatic* pStaticTitleImg = (CKTDGUIStatic*)m_pDLGCharInfo->GetControl( L"g_pStaticInfo" );
			if(pStaticTitleImg != NULL)
			{
				CKTDGUIControl::CPictureData* pTitlePicture = pStaticTitleImg->GetPictureIndex(1);

				if(pTitlePicture != NULL)
				{
					wstring imgName = g_pData->GetTitleManager()->GetTitleImgName();
					pTitlePicture->SetTex(imgName.c_str());
#ifdef TITLE_SHOWING_PVP_RESULT
					CKTDGUIStatic* pStaticTitleScore = (CKTDGUIStatic*)m_pDLGCharInfo->GetControl( L"g_pStaticInfo_TitleScore" );
					if( pStaticTitleScore != NULL )
					{
						if( g_pData->GetMyUser() != NULL && g_pData->GetMyUser()->GetSelectUnit() != NULL )
						{
							if( g_pData->GetMyUser()->GetSelectUnit()->GetTitleId() == _CONST_TITLE_SHOWING_PVP_RESULT_::iTitleID )
							{
								char szCount[10];
								::itoa( g_pData->GetMyUser()->GetSelectUnit()->GetUnitData().m_iAccountPVPLoseCount, szCount, 10 );
								pStaticTitleScore->GetString(0)->msg = KncUtil::toWideString(szCount).c_str();
								pStaticTitleScore->SetShow( true );
							}
							else
								pStaticTitleScore->SetShow( false );
						}
					}
#endif //TITLE_SHOWING_PVP_RESULT

#ifdef ADD_TITLE_DESCRIPTION
					// Ÿ??Ʋ ??ũ???? ?߰?
					if( NULL != g_pData && 
						NULL != g_pData->GetMyUser() &&
						NULL != g_pData->GetMyUser()->GetSelectUnit() )
					{
						CKTDGUIButton* pTitleButton = static_cast<CKTDGUIButton*>(m_pDLGCharInfo->GetControl( L"TitleButton" ));
						if( NULL != pTitleButton )
						{
							const CX2TitleManager::TitleInfo* pTitleInfo =
								g_pData->GetTitleManager()->GetTitleInfo( g_pData->GetMyUser()->GetSelectUnit()->GetTitleId() );
								
							if( NULL != pTitleInfo )
							{
								pTitleButton->SetShowEnable(true, true);

								wstring wstrDesc = L"#C00FFFF";
								wstrDesc += pTitleInfo->m_wstrTitleName;
								wstrDesc += L"\n";
								wstrDesc += pTitleInfo->m_wstrDescription;
								wstrDesc += g_pData->GetTitleManager()->GetTitleAbilityDesc(  pTitleInfo->m_iTitleID );

								pTitleButton->SetGuideDesc( wstrDesc.c_str() );
								bIsEmptyTitle = false;
							}
						}
					}
#endif // ADD_TITLE_DESCRIPTION
				}
			}			
		}

		if( true == bIsEmptyTitle )
		{
#ifdef ADD_TITLE_DESCRIPTION
			// Ÿ??Ʋ ??ũ???? ?????
			{
				CKTDGUIButton* pTitleButton = static_cast<CKTDGUIButton*>(m_pDLGCharInfo->GetControl( L"TitleButton" ));
				if( NULL != pTitleButton )
				{
					pTitleButton->SetShowEnable( false, false );
				}
			}
#endif // ADD_TITLE_DESCRIPTION

		}
	}    
//#endif
}

float g_fRiftMyAdapt = 0.f;	// PHO: my Adaptation (1.0 = 100%)
void CX2UICharInfo::ResetStat()
{
	//{{ kimhc // 2011-07-05 // ?ɼǵ???Ÿ ??ġȭ ?۾?
	// ???? ???? ??ġ ǥ?ô? ????!!!
	CX2SocketItem::SocketData socketData = GetMyEquippedSocketData();
	const CX2Unit* pMyUnit = g_pData->GetMyUser()->GetSelectUnit();
	
	m_Stat.InitStat();
	// ???, ??Ʈ, ??, Īȣ?? ???? ?ɼ??? ???? GetMyEquippedSocketData()???? socketData?? ?ɼ????? ?? ?????? ???̱? ?????? ???�? ó?? ???? ????
	m_Stat.AddStat( pMyUnit->GetUnitStat(), true );	// true?? ???ص? ?? ?? ??????... Ȯ???? ???? ?ʾ???
	// ????? ?�? Stat?? ?߰??? (?ΰ?ȿ??, ????ȿ?? X)
	m_Stat.AddStat( pMyUnit->GetEqipStat() );	
	// ??ų ?????? ???? ?ɼ??? ?ƴϹǷ? ???�? ó?? ( GetSkillStat() ???ο??? ExtraStat?? ?????? ?????Ƿ? ???�??? ???? ?ʿ? ???? )
	m_Stat.AddStat( pMyUnit->GetSkillStat() );	// Stat?? ?�??????? ?÷??ִ? ??ų?? ?̰????? ó?? ???̴?.
	// ??? ??ų ?????? ???? ?ɼ??? ?ƴϹǷ? ???�? ó?? ( GetGuildSkillStat() ???ο??? ExtraStat?? ?????? ?????Ƿ? ???�??? ???? ?ʿ? ???? )
	m_Stat.AddStat( pMyUnit->GetGuildSkillStat() );	// Stat?? ?�??????? ?÷??ִ? ??ų?? ?̰????? ó?? ???̴?.

	// Īȣ ???? ?߰?
	m_Stat.AddStat( g_pData->GetTitleManager()->GetSocketStat() );

	// SocketData?? ?�? ???? ?? ?????ش?.
	m_Stat.AddStat( socketData.m_Stat );

	// ??ų?? ???? ???? (2011.07.20 ????? HP?? ???õ? ?͸? ????)
	UpdateBasicStatFromSpecialSkill();

	// HP, ????, ????, ????, ???? UI ????
	UpdateBasicStatUI( socketData );

	// ??ų?? ???? OptionStat
	UpdateOptionStatFromSpecialSkill( socketData );
	
	// ũ??Ƽ??, ?߰???????, ????, ?????????ӵ?, ???????ӽð?, ȸ??, ??????????, ???ۼӵ?, ?̵???, ??????
	UpdateOptionStatUI( socketData );

	// ??, ??, ?ڿ?, ?ٶ?, ??, ??? ?Ӽ? ???? UI ????
	#ifdef VIEW_SPECIAL_OPTIONDATA
	UpdateResistanceStatUI(socketData);
	#else
	UpdateResistanceStatUI();
	#endif //VIEW_SPECIAL_OPTIONDATA

	g_fRiftMyAdapt = NewStat::Capped( socketData.m_afNewStat, NewStat::NS_ADAPTATION );	// PHO 2026-11-25
	{ extern float RiftCombatPower( const CX2SocketItem::SocketData&, const CX2Stat::Stat&, int ); extern float g_fRiftCombatPower;	// REALSTATS
	  g_fRiftCombatPower = RiftCombatPower( socketData, m_Stat.GetStat(), NULL != g_pData->GetMyUser() && NULL != g_pData->GetMyUser()->GetSelectUnit() ? g_pData->GetMyUser()->GetSelectUnit()->GetUnitData().m_Level : 99 ); }
	if ( IsStatDetailSTX() )	// STX window 2026-11-16
		UpdateStatDetailSTX( socketData );
	else if ( NULL != m_pDLGStatDetail && m_pDLGStatDetail->GetShow() )	// statdetail
		UpdateStatDetail( socketData );

	//}} kimhc // 2011-07-05 // ?ɼǵ???Ÿ ??ġȭ ?۾?
}

	//{{ kimhc // 2011-07-05 // ?ɼǵ???Ÿ ??ġȭ ?۾?

/*inline*/
int CX2UICharInfo::GetMyLevel() const
{
	return g_pData->GetSelectUnitLevel();
}

/*inline*/
float CX2UICharInfo::GetDamageDecrement( const float fTotalDefValue_ ) const
{
	// ?�????? ???ȸ? ?????? ??????? ???? ?????? ???? (?????? ?̷? ???????? ?Ǿ??־???...)
	const int iBasicDefPerLevel = 348 + 62 * GetMyLevel();

	float fDamageDecrement = fTotalDefValue_ / iBasicDefPerLevel;

	if( 0.0f > fDamageDecrement )
		fDamageDecrement = 0.f;
	else if ( 99.99f < fDamageDecrement )
		fDamageDecrement = 99.99f;
	
	return fDamageDecrement;
}

/** @function : UpdateBasicStatUI
	@brief : HP, ????, ????, ????, ???? UI ????
	@param : ???ŵ? ?????? ????? SocketData
*/
void CX2UICharInfo::UpdateBasicStatUI( const CX2SocketItem::SocketData& socketData_ )		
{
	WCHAR wszBuffer[MAX_PATH] = {0, };

	// HP
	// ?ɼ? ??ġȭ ?۾? ???Ŀ??? ???? ????â?? BaseHP?? ?߰? HP?? ?и??ؼ? ǥ?? ???? ????

	const float fMaxHpIncrement = m_Stat.GetStat().m_fBaseHP * 0.5f;

	if ( fMaxHpIncrement < socketData_.m_Stat.m_ExtraStat.m_fIncreaseHPRate )
		StringCchPrintf( wszBuffer, MAX_PATH, L"%5.0f", m_Stat.GetStat().m_fBaseHP + fMaxHpIncrement );
	else
		StringCchPrintf( wszBuffer, MAX_PATH, L"%5.0f", m_Stat.GetStat().m_fBaseHP + socketData_.m_Stat.m_ExtraStat.m_fIncreaseHPRate );

	SetStatInfoStatic( L"g_pStaticinfo_hp", wszBuffer );

	const CX2Stat::Stat& kStat = m_Stat.GetStat();
	const CX2Stat::Stat::ExtraStat& extraStat = socketData_.m_Stat.m_ExtraStat;

	// ????
	StringCchPrintf( wszBuffer, MAX_PATH, L"%5.0f", kStat.m_fAtkPhysic + kStat.m_fAtkPhysic * extraStat.m_fIncreaseAtkPhysicRate );
	SetStatInfoStatic( L"g_pStaticinfo_p_attack", wszBuffer );

	// ????
	StringCchPrintf( wszBuffer, MAX_PATH, L"%5.0f", kStat.m_fAtkMagic + kStat.m_fAtkMagic * extraStat.m_fIncreaseAtkMagicRate );
	SetStatInfoStatic( L"g_pStaticinfo_m_attack", wszBuffer );
	
	// ????
	const float fTotalDefPhysic = kStat.m_fDefPhysic + kStat.m_fDefPhysic * extraStat.m_fIncreaseDefPhysicRate;
	StringCchPrintf( wszBuffer, MAX_PATH, L"%5.0f", fTotalDefPhysic );
	SetStatInfoStatic( L"g_pStaticinfo_p_defence", wszBuffer );
	// ???? ????
	SetStatInfoGuideDesc( L"Button_PhysicDefence", GET_REPLACED_STRING( ( STR_ID_13570, "f", GetDamageDecrement( fTotalDefPhysic ) * 100 ) ) );

	// ????
	const float fTotalDefMagic = kStat.m_fDefMagic + kStat.m_fDefMagic * extraStat.m_fIncreaseDefMagicRate;
	StringCchPrintf( wszBuffer, MAX_PATH, L"%5.0f", kStat.m_fDefMagic + kStat.m_fDefMagic * extraStat.m_fIncreaseDefMagicRate );
	SetStatInfoStatic( L"g_pStaticinfo_m_defence", wszBuffer );
	// ???? ????
	SetStatInfoGuideDesc( L"Button_MagicDefence", GET_REPLACED_STRING( ( STR_ID_13571, "f", GetDamageDecrement( fTotalDefMagic ) * 100 ) ) );
}

/** @function : UpdateOptionStatUI
	@brief : ũ??Ƽ??, ?߰???????, ????, ?????????ӵ?, ???????ӽð?, ȸ??, ??????????, ???ۼӵ?, ?̵???, ??????
	@param : ???ŵ? ?????? ????? SocketData
*/
#ifndef MODIFY_CHARACTER_STAT_INFO
void CX2UICharInfo::UpdateOptionStatUI( const CX2SocketItem::SocketData& socketData_ )
{
	const int iMyLevel = GetMyLevel();
	WCHAR wszBuffer[MAX_PATH] = {0, };

#ifdef SERV_9TH_NEW_CHARACTER // ????ȯ
	if( NULL == m_pDLGCharInfo ||
		NULL == g_pData ||
		NULL == g_pData->GetMyUser() ||
		NULL == g_pData->GetMyUser()->GetSelectUnit() )
		return;

	CKTDGUIStatic* pStatic = static_cast<CKTDGUIStatic*>( m_pDLGCharInfo->GetControl( L"g_pStaticInfo2" ) );

	if ( NULL == pStatic )
		return;

	CX2Unit::UNIT_TYPE eUnitType = g_pData->GetMyUser()->GetSelectUnit()->GetType();
#endif //SERV_9TH_NEW_CHARACTER
	
	// ũ??Ƽ??
	StringCchPrintf( wszBuffer, MAX_PATH, L"%5.0f", socketData_.m_fPercentCritical );
	SetStatInfoStatic( L"Static_Critical", wszBuffer );

	// ũ??Ƽ?? ????
	if ( 40 < CX2UICharInfo::GetIntermediateCriticalValue( socketData_.m_fPercentCritical, iMyLevel ) )
	{
		wstring wstrTooTip = GET_REPLACED_STRING( ( STR_ID_12785, "f", CX2SocketItem::GetFinalCriticalPercent( socketData_.m_fPercentCritical, iMyLevel ) * 100 ) );
		wstrTooTip += GET_STRING( STR_ID_13645 );
		SetStatInfoGuideDesc( L"Button_Critical", wstrTooTip.c_str() );
	}
	else
		SetStatInfoGuideDesc( L"Button_Critical", GET_REPLACED_STRING( ( STR_ID_12785, "f", CX2SocketItem::GetFinalCriticalPercent( socketData_.m_fPercentCritical, iMyLevel ) * 100 ) ) );
	
	// ?߰???????
	StringCchPrintf( wszBuffer, MAX_PATH, L"%5.0f", socketData_.m_fAdditionalAttackValue );
	SetStatInfoStatic( L"Static_Add", wszBuffer );

#ifdef ADJUST_BUFF_CALCULATE
	// ?߰??????? ???? (1????~50????)
	if ( 40 < CX2UICharInfo::GetIntermediateAdditionalAttackValue( socketData_.m_fAdditionalAttackValue, iMyLevel ) )
	{
		const float fFinalAdditionalAttackValue = CX2SocketItem::GetFinalAdditionalAttackValue( socketData_.m_fAdditionalAttackValue, iMyLevel );
		float fStat = m_Stat.GetStat().m_fAtkPhysic;
		wstring wstrTooTip = GET_STRING(STR_ID_30051);
		wstrTooTip += GET_REPLACED_STRING( ( STR_ID_13555, "ii", static_cast<int>( fStat * 1.5 * pow( 1, 0.65 ) * fFinalAdditionalAttackValue ), static_cast<int>( fStat * 1.5 * pow( 50, 0.65 ) * fFinalAdditionalAttackValue ) ) );
		wstrTooTip += L"\n";
		fStat = m_Stat.GetStat().m_fAtkMagic;
		wstrTooTip += GET_STRING(STR_ID_30052);
		wstrTooTip += GET_REPLACED_STRING( ( STR_ID_13555, "ii", static_cast<int>( fStat * 1.5 * pow( 1, 0.65 ) * fFinalAdditionalAttackValue ), static_cast<int>( fStat * 1.5 * pow( 50, 0.65 ) * fFinalAdditionalAttackValue ) ) );
		wstrTooTip += GET_STRING( STR_ID_13645 );
		SetStatInfoGuideDesc( L"Button_Add", wstrTooTip.c_str() );
	}
	else
	{
		const float fFinalAdditionalAttackValue = CX2SocketItem::GetFinalAdditionalAttackValue( socketData_.m_fAdditionalAttackValue, iMyLevel );
		float fStat = m_Stat.GetStat().m_fAtkPhysic;
		wstring wstrTooTip = GET_STRING(STR_ID_30051);
		wstrTooTip += GET_REPLACED_STRING( ( STR_ID_13555, "ii", static_cast<int>( fStat * 1.5 * pow( 1, 0.65 ) * fFinalAdditionalAttackValue ), static_cast<int>( fStat * 1.5 * pow( 50, 0.65 ) * fFinalAdditionalAttackValue ) ) );
		wstrTooTip += L"\n";
		fStat = m_Stat.GetStat().m_fAtkMagic;
		wstrTooTip += GET_STRING(STR_ID_30052);
		wstrTooTip += GET_REPLACED_STRING( ( STR_ID_13555, "ii", static_cast<int>( fStat * 1.5 * pow( 1, 0.65 ) * fFinalAdditionalAttackValue ), static_cast<int>( fStat * 1.5 * pow( 50, 0.65 ) * fFinalAdditionalAttackValue ) ) );

		SetStatInfoGuideDesc( L"Button_Add", wstrTooTip.c_str() );
	}
#else //ADJUST_BUFF_CALCULATE
	// ?߰??????? ???? (1????~50????)
	if ( 40 < CX2UICharInfo::GetIntermediateAdditionalAttackValue( socketData_.m_fAdditionalAttackValue, iMyLevel ) )
	{
		wstring wstrTooTip = GET_REPLACED_STRING( ( STR_ID_13555, "ii", static_cast<int>( 1.5 * pow( 1, 0.65 ) * CX2SocketItem::GetFinalAdditionalAttackValue( socketData_.m_fAdditionalAttackValue, iMyLevel ) ), static_cast<int>( 1.5 * pow( 50, 0.65 ) * CX2SocketItem::GetFinalAdditionalAttackValue( socketData_.m_fAdditionalAttackValue, iMyLevel ) ) ) );
		wstrTooTip += GET_STRING( STR_ID_13645 );
		SetStatInfoGuideDesc( L"Button_Add", wstrTooTip.c_str() );
	}
	else
	{
		SetStatInfoGuideDesc( L"Button_Add", 
			GET_REPLACED_STRING( ( STR_ID_13555, "ii", static_cast<int>( 1.5 * pow( 1, 0.65 ) * CX2SocketItem::GetFinalAdditionalAttackValue( socketData_.m_fAdditionalAttackValue, iMyLevel ) ), static_cast<int>( 1.5 * pow( 50, 0.65 ) * CX2SocketItem::GetFinalAdditionalAttackValue( socketData_.m_fAdditionalAttackValue, iMyLevel ) ) ) ) );
	}
#endif //ADJUST_BUFF_CALCULATE

	// ????
	StringCchPrintf( wszBuffer, MAX_PATH, L"%5.0f", socketData_.m_fAntiEvadePercent );
	SetStatInfoStatic( L"Static_Accuracy", wszBuffer );
	
	// ???? ????
	if ( 20 < CX2UICharInfo::GetIntermediateAnitEvadeValue( socketData_.m_fAntiEvadePercent, iMyLevel ) )
	{
		wstring wstrTooTip = GET_REPLACED_STRING( ( STR_ID_12786, "f", CX2SocketItem::GetFinalAnitEvadePercent( socketData_.m_fAntiEvadePercent, iMyLevel ) * 100 ) );
		wstrTooTip += GET_STRING( STR_ID_13645 );
		SetStatInfoGuideDesc( L"Button_Accuracy", wstrTooTip.c_str() );
	}
	else
		SetStatInfoGuideDesc( L"Button_Accuracy", GET_REPLACED_STRING( ( STR_ID_12786, "f", CX2SocketItem::GetFinalAnitEvadePercent( socketData_.m_fAntiEvadePercent, iMyLevel ) * 100 ) ) );
	
	// ???? ???? ?ӵ?
#ifdef SERV_9TH_NEW_CHARACTER // ????ȯ //JHKang
	UINT uStrID = STR_ID_13556;
	float fHyperModeChargeRate = socketData_.m_fHyperModeChargeRate;

	CKTDGUIControl::CPictureData* pChargeRate	= pStatic->GetPicture( 3 );
	CKTDGUIControl::CPictureData* pDPcharge		= pStatic->GetPicture( 10 );

	if ( NULL != pChargeRate && NULL != pDPcharge )
	{
		if ( CX2Unit::UT_ADD == eUnitType )
		{
			pChargeRate->SetShow( false );
			pDPcharge->SetShow(true );
			uStrID = STR_ID_29871;
		}
		else
		{
			pChargeRate->SetShow( true );
			pDPcharge->SetShow( false );
		}
	}

	StringCchPrintf( wszBuffer, MAX_PATH, L"%5.0f", fHyperModeChargeRate );
	SetStatInfoStatic( L"Static_Charge", wszBuffer );

	// ?ִ? ǥ?? ?? ????.
	//const float fLimitValue = CX2Unit::UT_ADD == eUnitType ? 25.f: 50.f;
	// ?ִ? ǥ?? ?? ?ֵ????? ???? ????
	const float fLimitValue = 50.f;		

	// ?ִ? ǥ?�? ???? ?? ??? ??
	const float fResultHyperModeChargeIncreaseRate = 
		min( fLimitValue, CX2SocketItem::GetFinalHyperGageChargeSpeedPercent( fHyperModeChargeRate, iMyLevel ) * 100 ) ;
	// ???? ???? ?ӵ? ????
	if ( 23 < CX2UICharInfo::GetIntermediateHyperGageChargeSpeedValue( fHyperModeChargeRate, iMyLevel ) )
	{
		wstring wstrTooTip = GET_REPLACED_STRING( ( uStrID, "f", fResultHyperModeChargeIncreaseRate ) );
		wstrTooTip += GET_STRING( STR_ID_13645 );
		SetStatInfoGuideDesc( L"Button_Charge", wstrTooTip.c_str() );
	}
	else
		SetStatInfoGuideDesc( L"Button_Charge", GET_REPLACED_STRING( ( uStrID, "f", fResultHyperModeChargeIncreaseRate ) ) );
#else // SERV_9TH_NEW_CHARACTER
	// ???? ???? ?ӵ?
	StringCchPrintf( wszBuffer, MAX_PATH, L"%5.0f", socketData_.m_fHyperModeChargeRate );
	SetStatInfoStatic( L"Static_Charge", wszBuffer );
	
	// ???? ???? ?ӵ? ????
	if ( 23 < CX2UICharInfo::GetIntermediateHyperGageChargeSpeedValue( socketData_.m_fHyperModeChargeRate, iMyLevel ) )
	{
		wstring wstrTooTip = GET_REPLACED_STRING( ( STR_ID_13556, "f", CX2SocketItem::GetFinalHyperGageChargeSpeedPercent( socketData_.m_fHyperModeChargeRate, iMyLevel ) * 100 ) );
		wstrTooTip += GET_STRING( STR_ID_13645 );
		SetStatInfoGuideDesc( L"Button_Charge", wstrTooTip.c_str() );
	}
	else
		SetStatInfoGuideDesc( L"Button_Charge", GET_REPLACED_STRING( ( STR_ID_13556, "f", CX2SocketItem::GetFinalHyperGageChargeSpeedPercent( socketData_.m_fHyperModeChargeRate, iMyLevel ) * 100 ) ) );
#endif // SERV_9TH_NEW_CHARACTER


	// ???? ???? ?ð?
#ifdef SERV_9TH_NEW_CHARACTER // ????ȯ //JHKang
	uStrID = STR_ID_13557;
	float fHyperModeTime = socketData_.m_fHyperModeTime;

	CKTDGUIControl::CPictureData* pHyperModeTime = pStatic->GetPicture( 4 );
	CKTDGUIControl::CPictureData* pDPConsume	 = pStatic->GetPicture( 11 );

	if ( NULL != pHyperModeTime && NULL != pDPConsume )
	{
		if ( CX2Unit::UT_ADD == eUnitType )
		{
			pHyperModeTime->SetShow( false );
			pDPConsume->SetShow( true );
			uStrID = STR_ID_29872;
		}
		else
		{
			pHyperModeTime->SetShow( true );
			pDPConsume->SetShow( false );
		}
	}

	StringCchPrintf( wszBuffer, MAX_PATH, L"%3.0f%%", fHyperModeTime );
	SetStatInfoStatic( L"Static_Time", wszBuffer );
	// ???? ???? ?ð? ????
	SetStatInfoGuideDesc( L"Button_Time", GET_REPLACED_STRING( ( uStrID, "f", fHyperModeTime ) ) );
#else // SERV_9TH_NEW_CHARACTER
	// ???? ???? ?ð?
	StringCchPrintf( wszBuffer, MAX_PATH, L"%3.0f%%", socketData_.m_fHyperModeTime );
	SetStatInfoStatic( L"Static_Time", wszBuffer );
	// ???? ???? ?ð? ????
	SetStatInfoGuideDesc( L"Button_Time", GET_REPLACED_STRING( ( STR_ID_13557, "f", socketData_.m_fHyperModeTime ) ) );
#endif // SERV_9TH_NEW_CHARACTER


	// ȸ??
	StringCchPrintf( wszBuffer, MAX_PATH, L"%5.0f", socketData_.m_fEvadePercent );
	SetStatInfoStatic( L"Static_Evade", wszBuffer );
	
	// ȸ?? ????
	if ( 20 < CX2UICharInfo::GetIntermediateEvadeValue( socketData_.m_fEvadePercent, iMyLevel ) )
	{
		wstring wstrTooTip = GET_REPLACED_STRING( ( STR_ID_12789, "f", CX2SocketItem::GetFinalEvadePercent( socketData_.m_fEvadePercent, iMyLevel ) * 100 ) );
		wstrTooTip += GET_STRING( STR_ID_13645 );
		SetStatInfoGuideDesc( L"Button_Evade", wstrTooTip.c_str() );
	}
	else
		SetStatInfoGuideDesc( L"Button_Evade", GET_REPLACED_STRING( ( STR_ID_12789, "f", CX2SocketItem::GetFinalEvadePercent( socketData_.m_fEvadePercent, iMyLevel ) * 100 ) ) );

	// ?????? ????
	StringCchPrintf( wszBuffer, MAX_PATH, L"%5.0f", socketData_.m_fAdditionalDefenceValue );
	SetStatInfoStatic( L"Static_Decline", wszBuffer );
	
	// ?????? ???? ????
	if ( 23 < CX2UICharInfo::GetIntermediateAdditionalDefenceValue( socketData_.m_fAdditionalDefenceValue, iMyLevel ) )
	{
		wstring wstrTooTip = GET_REPLACED_STRING( ( STR_ID_12788, "f", CX2SocketItem::GetFinalAdditionalDefencePercent( socketData_.m_fAdditionalDefenceValue, iMyLevel ) * 100 ) );
		wstrTooTip += GET_STRING( STR_ID_13645 );
		SetStatInfoGuideDesc( L"Button_Decline", wstrTooTip.c_str() );
	}
	else
		SetStatInfoGuideDesc( L"Button_Decline", GET_REPLACED_STRING( ( STR_ID_12788, "f", CX2SocketItem::GetFinalAdditionalDefencePercent( socketData_.m_fAdditionalDefenceValue, iMyLevel ) * 100 ) ) );
	
	// ?ӵ?
	StringCchPrintf( wszBuffer, MAX_PATH, L"%5.0f", socketData_.m_fAnimationSpeedRate );
	SetStatInfoStatic( L"Static_Moving", wszBuffer );
	
	// ?ӵ? ????
	if ( 20 < CX2UICharInfo::GetIntermediateAnimationSpeedValue( socketData_.m_fAnimationSpeedRate, iMyLevel ) )
	{
		wstring wstrTooTip = GET_REPLACED_STRING( ( STR_ID_12787, "f", CX2SocketItem::GetFinalAnimationSpeedPercent( socketData_.m_fAnimationSpeedRate, iMyLevel ) * 100.0f ) );
		wstrTooTip += GET_STRING( STR_ID_13645 );
		SetStatInfoGuideDesc( L"Button_Moving", wstrTooTip.c_str() );
	}
	else
		SetStatInfoGuideDesc( L"Button_Moving", GET_REPLACED_STRING( ( STR_ID_12787, "f", CX2SocketItem::GetFinalAnimationSpeedPercent( socketData_.m_fAnimationSpeedRate, iMyLevel ) * 100.0f ) ) );
	
	// ?̵? ?ӵ?
	StringCchPrintf( wszBuffer, MAX_PATH, L"%5.0f", socketData_.m_fMoveSpeed );
	SetStatInfoStatic( L"Static_Speed", wszBuffer );
	
	// ?̵? ?ӵ? ????
	if ( 20 < CX2UICharInfo::GetIntermediateMoveSpeedValue( socketData_.m_fMoveSpeed, iMyLevel ) )
	{
		wstring wstrTooTip = GET_REPLACED_STRING( ( STR_ID_12790, "f", CX2SocketItem::GetFinalMoveSpeedPercent( socketData_.m_fMoveSpeed, iMyLevel ) * 100 ) );
		wstrTooTip += GET_STRING( STR_ID_13645 );
		SetStatInfoGuideDesc( L"Button_Speed", wstrTooTip.c_str() );
	}
	else
		SetStatInfoGuideDesc( L"Button_Speed", GET_REPLACED_STRING( ( STR_ID_12790, "f", CX2SocketItem::GetFinalMoveSpeedPercent( socketData_.m_fMoveSpeed, iMyLevel ) * 100 ) ) );
	
	// ??????
	StringCchPrintf( wszBuffer, MAX_PATH, L"%5.0f", socketData_.m_fJumpSpeed );
	SetStatInfoStatic( L"Static_Jump", wszBuffer );
	
	// ?????? ????
	if ( 20 < CX2UICharInfo::GetIntermediateJumpSpeedValue( socketData_.m_fJumpSpeed, iMyLevel ) )
	{
		wstring wstrTooTip = GET_REPLACED_STRING( ( STR_ID_12791, "f", CX2SocketItem::GetFinalJumpSpeedPercent( socketData_.m_fJumpSpeed, iMyLevel ) * 100 ) );
		wstrTooTip += GET_STRING( STR_ID_13645 );
		SetStatInfoGuideDesc( L"Button_Jump", wstrTooTip.c_str() );
	}
	else
		SetStatInfoGuideDesc( L"Button_Jump", GET_REPLACED_STRING( ( STR_ID_12791, "f", CX2SocketItem::GetFinalJumpSpeedPercent( socketData_.m_fJumpSpeed, iMyLevel ) * 100 ) ) );
}
#else
void CX2UICharInfo::UpdateOptionStatUI( const CX2SocketItem::SocketData& socketData_ )
{
	const int iMyLevel = GetMyLevel();
	WCHAR wszBuffer[MAX_PATH] = {0, };

	// ũ??Ƽ??
	StringCchPrintf( wszBuffer, MAX_PATH, L"%5.0f", socketData_.m_fPercentCritical );
	SetStatInfoStatic( L"Static_Critical", wszBuffer );

	// ũ??Ƽ?? ????
	if ( 40 < CX2UICharInfo::GetIntermediateCriticalValue( socketData_.m_fPercentCritical, iMyLevel ) )
	{
		wstring wstrTooTip = GET_REPLACED_STRING( ( STR_ID_12785, "f", CX2SocketItem::GetFinalCriticalPercent( socketData_.m_fPercentCritical, iMyLevel ) * 100 ) );
		wstrTooTip += GET_STRING( STR_ID_13645 );
		SetStatInfoGuideDesc( L"Button_Critical", wstrTooTip.c_str() );
	}
	else
		SetStatInfoGuideDesc( L"Button_Critical", GET_REPLACED_STRING( ( STR_ID_12785, "f", CX2SocketItem::GetFinalCriticalPercent( socketData_.m_fPercentCritical, iMyLevel ) * 100 ) ) );

	// ?߰???????
	StringCchPrintf( wszBuffer, MAX_PATH, L"%5.0f", socketData_.m_fAdditionalAttackValue );
	SetStatInfoStatic( L"Static_Add", wszBuffer );

	// ?߰??????? ???? (1????~50????)
	if ( 40 < CX2UICharInfo::GetIntermediateAdditionalAttackValue( socketData_.m_fAdditionalAttackValue, iMyLevel ) )
	{
		wstring wstrTooTip = GET_REPLACED_STRING( ( STR_ID_13555, "ii", static_cast<int>( 1.5 * pow( 1, 0.65 ) * CX2SocketItem::GetFinalAdditionalAttackValue( socketData_.m_fAdditionalAttackValue, iMyLevel ) ), static_cast<int>( 1.5 * pow( 50, 0.65 ) * CX2SocketItem::GetFinalAdditionalAttackValue( socketData_.m_fAdditionalAttackValue, iMyLevel ) ) ) );
		wstrTooTip += GET_STRING( STR_ID_13645 );
		SetStatInfoGuideDesc( L"Button_Add", wstrTooTip.c_str() );
	}
	else
		SetStatInfoGuideDesc( L"Button_Add", 
		GET_REPLACED_STRING( ( STR_ID_13555, "ii", static_cast<int>( 1.5 * pow( 1, 0.65 ) * CX2SocketItem::GetFinalAdditionalAttackValue( socketData_.m_fAdditionalAttackValue, iMyLevel ) ), static_cast<int>( 1.5 * pow( 50, 0.65 ) * CX2SocketItem::GetFinalAdditionalAttackValue( socketData_.m_fAdditionalAttackValue, iMyLevel ) ) ) ) );

	// ????
	StringCchPrintf( wszBuffer, MAX_PATH, L"%5.0f", socketData_.m_fAntiEvadePercent );
	SetStatInfoStatic( L"Static_Accuracy", wszBuffer );

	// ???? ????
	if ( 20 < CX2UICharInfo::GetIntermediateAnitEvadeValue( socketData_.m_fAntiEvadePercent, iMyLevel ) )
	{
		wstring wstrTooTip = GET_REPLACED_STRING( ( STR_ID_12786, "f", CX2SocketItem::GetFinalAnitEvadePercent( socketData_.m_fAntiEvadePercent, iMyLevel ) * 100 ) );
		wstrTooTip += GET_STRING( STR_ID_13645 );
		SetStatInfoGuideDesc( L"Button_Accuracy", wstrTooTip.c_str() );
	}
	else
		SetStatInfoGuideDesc( L"Button_Accuracy", GET_REPLACED_STRING( ( STR_ID_12786, "f", CX2SocketItem::GetFinalAnitEvadePercent( socketData_.m_fAntiEvadePercent, iMyLevel ) * 100 ) ) );

	// ???? ???? ?ӵ?
	StringCchPrintf( wszBuffer, MAX_PATH, L"%5.0f", socketData_.m_fHyperModeChargeRate );
	SetStatInfoStatic( L"Static_Charge", wszBuffer );

	// ???? ???? ?ӵ? ????
	if ( 23 < CX2UICharInfo::GetIntermediateHyperGageChargeSpeedValue( socketData_.m_fHyperModeChargeRate, iMyLevel ) )
	{
		wstring wstrTooTip = GET_REPLACED_STRING( ( STR_ID_13556, "f", CX2SocketItem::GetFinalHyperGageChargeSpeedPercent( socketData_.m_fHyperModeChargeRate, iMyLevel ) * 100 ) );
		wstrTooTip += GET_STRING( STR_ID_13645 );
		SetStatInfoGuideDesc( L"Button_Charge", wstrTooTip.c_str() );
	}
	else
		SetStatInfoGuideDesc( L"Button_Charge", GET_REPLACED_STRING( ( STR_ID_13556, "f", CX2SocketItem::GetFinalHyperGageChargeSpeedPercent( socketData_.m_fHyperModeChargeRate, iMyLevel ) * 100 ) ) );

	// ???? ???? ?ð?
	StringCchPrintf( wszBuffer, MAX_PATH, L"%3.0f%%", socketData_.m_fHyperModeTime );
	SetStatInfoStatic( L"Static_Time", wszBuffer );
	// ???? ???? ?ð? ????
	SetStatInfoGuideDesc( L"Button_Time", GET_REPLACED_STRING( ( STR_ID_13557, "f", socketData_.m_fHyperModeTime ) ) );

	// ȸ??
	StringCchPrintf( wszBuffer, MAX_PATH, L"%5.0f", socketData_.m_fEvadePercent );
	SetStatInfoStatic( L"Static_Evade", wszBuffer );
	
	// ȸ?? ????
	if ( 20 < CX2UICharInfo::GetIntermediateEvadeValue( socketData_.m_fEvadePercent, iMyLevel ) )
	{
		wstring wstrTooTip = GET_REPLACED_STRING( ( STR_ID_26150, "ff", CX2SocketItem::GetFinalEvadePercent( socketData_.m_fEvadePercent, iMyLevel ) * 100 , m_fAddEvadePercent ));
		wstrTooTip += GET_STRING( STR_ID_13645 );
		SetStatInfoGuideDesc( L"Button_Evade", wstrTooTip.c_str() );
	}
	else
		SetStatInfoGuideDesc( L"Button_Evade", GET_REPLACED_STRING( ( STR_ID_26150, "ff", CX2SocketItem::GetFinalEvadePercent( socketData_.m_fEvadePercent, iMyLevel ) * 100 , m_fAddEvadePercent ) ));

	// ?????? ????
	StringCchPrintf( wszBuffer, MAX_PATH, L"%5.0f", socketData_.m_fAdditionalDefenceValue );
	SetStatInfoStatic( L"Static_Decline", wszBuffer );

	// ?????? ???? ????
	if ( 23 < CX2UICharInfo::GetIntermediateAdditionalDefenceValue( socketData_.m_fAdditionalDefenceValue, iMyLevel ) )
	{
		wstring wstrTooTip = GET_REPLACED_STRING( ( STR_ID_12788, "f", CX2SocketItem::GetFinalAdditionalDefencePercent( socketData_.m_fAdditionalDefenceValue, iMyLevel ) * 100 ) );
		wstrTooTip += GET_STRING( STR_ID_13645 );
		SetStatInfoGuideDesc( L"Button_Decline", wstrTooTip.c_str() );
	}
	else
		SetStatInfoGuideDesc( L"Button_Decline", GET_REPLACED_STRING( ( STR_ID_12788, "f", CX2SocketItem::GetFinalAdditionalDefencePercent( socketData_.m_fAdditionalDefenceValue, iMyLevel ) * 100 ) ) );

	// ?ӵ?
	StringCchPrintf( wszBuffer, MAX_PATH, L"%5.0f", socketData_.m_fAnimationSpeedRate );
	SetStatInfoStatic( L"Static_Moving", wszBuffer );

	// ?ӵ? ????
	if ( 20 < CX2UICharInfo::GetIntermediateAnimationSpeedValue( socketData_.m_fAnimationSpeedRate, iMyLevel ) )
	{
		wstring wstrTooTip = GET_REPLACED_STRING( ( STR_ID_12787, "f", CX2SocketItem::GetFinalAnimationSpeedPercent( socketData_.m_fAnimationSpeedRate, iMyLevel ) * 100.0f ) );
		wstrTooTip += GET_STRING( STR_ID_13645 );
		SetStatInfoGuideDesc( L"Button_Moving", wstrTooTip.c_str() );
	}
	else
		SetStatInfoGuideDesc( L"Button_Moving", GET_REPLACED_STRING( ( STR_ID_12787, "f", CX2SocketItem::GetFinalAnimationSpeedPercent( socketData_.m_fAnimationSpeedRate, iMyLevel ) * 100.0f ) ) );

	// ?̵? ?ӵ?
	StringCchPrintf( wszBuffer, MAX_PATH, L"%5.0f", socketData_.m_fMoveSpeed );
	SetStatInfoStatic( L"Static_Speed", wszBuffer );

	// ?̵? ?ӵ? ????
	if ( 20 < CX2UICharInfo::GetIntermediateMoveSpeedValue( socketData_.m_fMoveSpeed, iMyLevel ) )
	{
		wstring wstrTooTip = GET_REPLACED_STRING( ( STR_ID_12790, "f", CX2SocketItem::GetFinalMoveSpeedPercent( socketData_.m_fMoveSpeed, iMyLevel ) * 100 ) );
		wstrTooTip += GET_STRING( STR_ID_13645 );
		SetStatInfoGuideDesc( L"Button_Speed", wstrTooTip.c_str() );
	}
	else
		SetStatInfoGuideDesc( L"Button_Speed", GET_REPLACED_STRING( ( STR_ID_12790, "f", CX2SocketItem::GetFinalMoveSpeedPercent( socketData_.m_fMoveSpeed, iMyLevel ) * 100 ) ) );

	// ??????
	StringCchPrintf( wszBuffer, MAX_PATH, L"%5.0f", socketData_.m_fJumpSpeed );
	SetStatInfoStatic( L"Static_Jump", wszBuffer );

	// ?????? ????
	if ( 20 < CX2UICharInfo::GetIntermediateJumpSpeedValue( socketData_.m_fJumpSpeed, iMyLevel ) )
	{
		wstring wstrTooTip = GET_REPLACED_STRING( ( STR_ID_12791, "f", CX2SocketItem::GetFinalJumpSpeedPercent( socketData_.m_fJumpSpeed, iMyLevel ) * 100 ) );
		wstrTooTip += GET_STRING( STR_ID_13645 );
		SetStatInfoGuideDesc( L"Button_Jump", wstrTooTip.c_str() );
	}
	else
		SetStatInfoGuideDesc( L"Button_Jump", GET_REPLACED_STRING( ( STR_ID_12791, "f", CX2SocketItem::GetFinalJumpSpeedPercent( socketData_.m_fJumpSpeed, iMyLevel ) * 100 ) ) );
}
#endif // MODIFY_CHARACTER_STAT_INFO

#ifndef MODIFY_CHARACTER_STAT_INFO
/** @function : UpdateOptionStatFromSpecialSkill
	@brief : ??ų?? ???? ?߰? ???? ????
			(ũ??Ƽ??, ?߰???????, ????, ?????????ӵ?, ???????ӽð?, ȸ??, ??????????, ???ۼӵ?, ?̵???, ??????)
	@param : ?????ϱ? ?? ?????? ????? SocketData
*/
void CX2UICharInfo::UpdateOptionStatFromSpecialSkill( CX2SocketItem::SocketData& socketData_ )
{

	const CX2UserSkillTree& UserSkillTree = g_pData->GetMyUser()->GetSelectUnit()->GetUnitData().m_UserSkillTree;
	int iSkillLevel = 0;
#ifdef BALANCE_CODE_NEMESIS_20121213
#ifdef UPGRADE_SKILL_SYSTEM_2013 // ????ȯ - ??ų ?ý??? ????
	iSkillLevel = UserSkillTree.GetSkillLevel( CX2SkillTree::SI_P_ENS_ENERGY_OF_CONCENTRATION, true ); //?ڵ? ?׸޽ý? - ?????? ???
#else // UPGRADE_SKILL_SYSTEM_2013
	iSkillLevel = UserSkillTree.GetSkillLevel( CX2SkillTree::SI_P_ENS_ENERGY_OF_CONCENTRATION ); //?ڵ? ?׸޽ý? - ?????? ???
#endif // UPGRADE_SKILL_SYSTEM_2013
	
	if( iSkillLevel > 0 )
	{
	#ifdef UPGRADE_SKILL_SYSTEM_2013 // ????ȯ - ??ų ?ý??? ????
		const CX2SkillTree::SkillTemplet* pSkillTemplet = g_pData->GetSkillTree()->GetSkillTemplet( CX2SkillTree::SI_P_ENS_ENERGY_OF_CONCENTRATION );

		if( NULL != pSkillTemplet )
		{
			const float fCriticalRateValueAtkBase = pSkillTemplet->GetSkillAbilityValue( CX2SkillTree::SA_ATK_CRITICAL_RATE_ATK_BASE, iSkillLevel );
			const float fMixAtk = (m_Stat.GetStat().m_fAtkMagic + m_Stat.GetStat().m_fAtkPhysic) / 2;

			float fPassiveCriticalValue = fMixAtk * fCriticalRateValueAtkBase;
			socketData_.m_fPercentCritical += fPassiveCriticalValue;
		}
	#else // UPGRADE_SKILL_SYSTEM_2013
		const CX2SkillTree::SkillTemplet* pSkillTemplet = g_pData->GetSkillTree()->GetSkillTemplet( CX2SkillTree::SI_P_ENS_ENERGY_OF_CONCENTRATION, iSkillLevel );

		if( NULL != pSkillTemplet )
		{
			const float fCriticalRateValueAtkBase = pSkillTemplet->GetSkillAbilityValue( CX2SkillTree::SA_ATK_CRITICAL_RATE_ATK_BASE );
			const float fMixAtk = (m_Stat.GetStat().m_fAtkMagic + m_Stat.GetStat().m_fAtkPhysic) / 2;

			float fPassiveCriticalValue = fMixAtk * fCriticalRateValueAtkBase;
			socketData_.m_fPercentCritical += fPassiveCriticalValue;
		}
	#endif // UPGRADE_SKILL_SYSTEM_2013
	} 
#endif //BALANCE_CODE_NEMESIS_20121213

#ifndef FIX_SKILL_BALANCE_AISHA_LENA //JHKang
#ifdef UPGRADE_SKILL_SYSTEM_2013 //??â??
	iSkillLevel = UserSkillTree.GetSkillLevel( CX2SkillTree::SI_P_LCR_SOFTBODY, true ); // ?Ĺ? ?????? - ?????? ???�?
	CX2Unit::UNIT_CLASS eUnitClass = g_pData->GetMyUser()->GetSelectUnit()->GetClass();
	if( iSkillLevel > 0 && ( CX2Unit::UC_LIRE_COMBAT_RANGER == eUnitClass || CX2Unit::UC_LIRE_WIND_SNEAKER == eUnitClass ) )
	{
	#ifdef UPGRADE_SKILL_SYSTEM_2013 // ????ȯ - ??ų ?ý??? ????
		const CX2SkillTree::SkillTemplet* pSkillTemplet = g_pData->GetSkillTree()->GetSkillTemplet( CX2SkillTree::SI_P_LCR_SOFTBODY );

		if( NULL != pSkillTemplet )
		{
			const int iSkillLevel = UserSkillTree.GetSkillLevel( CX2SkillTree::SI_P_LCR_SOFTBODY, true );

			const float fAddAvoidancePercent = pSkillTemplet->GetSkillAbilityValue( CX2SkillTree::SA_EFFECTIVE_RATE, iSkillLevel );
			socketData_.m_fEvadePercent += fAddAvoidancePercent;
		}
	#else // UPGRADE_SKILL_SYSTEM_2013
		const CX2SkillTree::SkillTemplet* pSkillTemplet = g_pData->GetSkillTree()->GetSkillTemplet( CX2SkillTree::SI_P_LCR_SOFTBODY, iSkillLevel );

		if( NULL != pSkillTemplet )
		{
			const float fAddAvoidancePercent = pSkillTemplet->GetSkillAbilityValue( CX2SkillTree::SA_EFFECTIVE_RATE );
			socketData_.m_fEvadePercent += fAddAvoidancePercent;
		}
	#endif // UPGRADE_SKILL_SYSTEM_2013
	}
#endif //UPGRADE_SKILL_SYSTEM_2013
#endif //FIX_SKILL_BALANCE_AISHA_LENA
}

#else
void CX2UICharInfo::UpdateOptionStatFromSpecialSkill( CX2SocketItem::SocketData& socketData_ )
{
	if( NULL == g_pData || 
		NULL == g_pData->GetMyUser() ||
		NULL == g_pData->GetMyUser()->GetSelectUnit() )
		return;

	const CX2UserSkillTree& UserSkillTree = g_pData->GetMyUser()->GetSelectUnit()->GetUnitData().m_UserSkillTree;

	m_fAddEvadePercent = 0.f;

	UpdateOptionStatFromSpecialSkill_LENA( socketData_, UserSkillTree );
	UpdateOptionStatFromSpecialSkill_EVE( socketData_, UserSkillTree );
}

void CX2UICharInfo::UpdateOptionStatFromSpecialSkill_LENA(OUT CX2SocketItem::SocketData& socketData_, const CX2UserSkillTree& UserSkillTree_ )
{
	CX2SkillTree::SKILL_ID eSkillID = CX2SkillTree::SI_NONE;

	 // ?Ĺ? ?????? - ?????? ???�?
#ifndef FIX_SKILL_BALANCE_AISHA_LENA //JHKang
	eSkillID = CX2SkillTree::SI_P_LCR_SOFTBODY;
	{
		int iSkillLevel = UserSkillTree_.GetSkillLevel( eSkillID, true );
		{// 1.xx ?????? ???? 
			const CX2SkillTree::SkillTemplet* pSkillTemplet = g_pData->GetSkillTree()->GetSkillTemplet( eSkillID );
			if( NULL != pSkillTemplet )
			{
				const float fAddAvoidancePercent = pSkillTemplet->GetSkillAbilityValue( CX2SkillTree::SA_EFFECTIVE_RATE, iSkillLevel );
				m_fAddEvadePercent += ( fAddAvoidancePercent - 1.f ) * 100;
			}
		}
	}
#endif //FIX_SKILL_BALANCE_AISHA_LENA
}

void CX2UICharInfo::UpdateOptionStatFromSpecialSkill_EVE(OUT CX2SocketItem::SocketData& socketData_, const CX2UserSkillTree& UserSkillTree_)
{
	CX2SkillTree::SKILL_ID eSkillID = CX2SkillTree::SI_NONE;
#ifdef BALANCE_CODE_NEMESIS_20121213
	eSkillID = CX2SkillTree::SI_P_ENS_ENERGY_OF_CONCENTRATION;
	{
		int iSkillLevel = UserSkillTree_.GetSkillLevel( eSkillID, true ); //?ڵ? ?׸޽ý? - ?????? ???

		if( iSkillLevel > 0 )
		{
			const CX2SkillTree::SkillTemplet* pSkillTemplet = g_pData->GetSkillTree()->GetSkillTemplet( eSkillID );
			if( NULL != pSkillTemplet )
			{
				const float fCriticalRateValueAtkBase = pSkillTemplet->GetSkillAbilityValue( CX2SkillTree::SA_ATK_CRITICAL_RATE_ATK_BASE, iSkillLevel );
				const float fMixAtk = (m_Stat.GetStat().m_fAtkMagic + m_Stat.GetStat().m_fAtkPhysic) / 2;
				float fPassiveCriticalValue = fMixAtk * fCriticalRateValueAtkBase;
				socketData_.m_fPercentCritical += fPassiveCriticalValue;
			}
		} 
	}
#endif //BALANCE_CODE_NEMESIS_20121213
}
#endif // MODIFY_CHARACTER_STAT_INFO

/** @function : UpdateResistanceStatUI
	@brief : ??, ??, ?ڿ?, ?ٶ?, ??, ??? ?Ӽ? ???? UI ????
*/
#ifdef VIEW_SPECIAL_OPTIONDATA
void CX2UICharInfo::UpdateResistanceStatUI(const CX2SocketItem::SocketData& socketData_)
{
	// ?Ӽ?????
	const int iMaxResistance = 500;
	WCHAR wszBuffer[MAX_PATH] = {0, };	
	const CX2Stat::EnchantStat& enchantStat = g_pData->GetMyUser()->GetSelectUnit()->GetEnchantStat( true, m_bShowDungeonOption, m_bShowPVPOption );//ĳ????â UI?? ????, ?????? ?ɼ? ???? ?޵??? ????
	
	// ??
	int iDefResistance = static_cast<int>( enchantStat.m_fDefBlaze ) ;
	StringCchPrintf( wszBuffer, MAX_PATH, L"  %d", iDefResistance );
	SetStatInfoStatic( L"g_pStaticInfo_fire", wszBuffer );
	SetStatInfoGuideDesc( L"opacity1", GET_REPLACED_STRING( ( STR_ID_13558, "ii", iDefResistance, iMaxResistance ) ) );

	// ??
	iDefResistance = static_cast<int>( enchantStat.m_fDefWater ) ;
	StringCchPrintf( wszBuffer, MAX_PATH, L"  %d", iDefResistance );
	SetStatInfoStatic( L"g_pStaticInfo_water", wszBuffer );
	SetStatInfoGuideDesc( L"opacity2", GET_REPLACED_STRING( ( STR_ID_13559, "ii", iDefResistance, iMaxResistance ) ) );

	// ?ڿ?
	iDefResistance = static_cast<int>( enchantStat.m_fDefNature ) ;
	StringCchPrintf( wszBuffer, MAX_PATH, L"  %d", iDefResistance );
	SetStatInfoStatic( L"g_pStaticInfo_nature", wszBuffer );
	SetStatInfoGuideDesc( L"opacity3", GET_REPLACED_STRING( ( STR_ID_13560, "ii", iDefResistance, iMaxResistance ) ) );

	// ?ٶ?
	iDefResistance = static_cast<int>( enchantStat.m_fDefWind ) ;
	StringCchPrintf( wszBuffer, MAX_PATH, L"  %d", iDefResistance );
	SetStatInfoStatic( L"g_pStaticInfo_wind", wszBuffer );
	SetStatInfoGuideDesc( L"opacity4", GET_REPLACED_STRING( ( STR_ID_13561, "ii", iDefResistance, iMaxResistance ) ) );
	
	// ??
	iDefResistance = static_cast<int>( enchantStat.m_fDefLight ) ;
	StringCchPrintf( wszBuffer, MAX_PATH, L"  %d", iDefResistance );
	SetStatInfoStatic( L"g_pStaticInfo_light", wszBuffer );
	SetStatInfoGuideDesc( L"opacity5", GET_REPLACED_STRING( ( STR_ID_13562, "ii", iDefResistance, iMaxResistance ) ) );

	// ???
	iDefResistance = static_cast<int>( enchantStat.m_fDefDark ) ;
	StringCchPrintf( wszBuffer, MAX_PATH, L"  %d", iDefResistance );
	SetStatInfoStatic( L"g_pStaticInfo_dark", wszBuffer );
	SetStatInfoGuideDesc( L"opacity6", GET_REPLACED_STRING( ( STR_ID_13563, "ii", iDefResistance, iMaxResistance ) ) );
}
#else
void CX2UICharInfo::UpdateResistanceStatUI()
{
	// ?Ӽ?????
	const int iMaxResistance = 500;
	WCHAR wszBuffer[MAX_PATH] = {0, };
	const CX2Stat::EnchantStat& enchantStat = g_pData->GetMyUser()->GetSelectUnit()->GetEnchantStat( true );
	
	// ??
	StringCchPrintf( wszBuffer, MAX_PATH, L"%4.0f", enchantStat.m_fDefBlaze );
	SetStatInfoStatic( L"g_pStaticInfo_fire", wszBuffer );
	SetStatInfoGuideDesc( L"opacity1", GET_REPLACED_STRING( ( STR_ID_13558, "ii", static_cast<int>( enchantStat.m_fDefBlaze ), iMaxResistance ) ) );

	// ??
	StringCchPrintf( wszBuffer, MAX_PATH, L"%4.0f", enchantStat.m_fDefWater );
	SetStatInfoStatic( L"g_pStaticInfo_water", wszBuffer );
	SetStatInfoGuideDesc( L"opacity2", GET_REPLACED_STRING( ( STR_ID_13559, "ii", static_cast<int>( enchantStat.m_fDefWater ), iMaxResistance ) ) );

	// ?ڿ?
	StringCchPrintf( wszBuffer, MAX_PATH, L"%4.0f", enchantStat.m_fDefNature );
	SetStatInfoStatic( L"g_pStaticInfo_nature", wszBuffer );
	SetStatInfoGuideDesc( L"opacity3", GET_REPLACED_STRING( ( STR_ID_13560, "ii", static_cast<int>( enchantStat.m_fDefNature ), iMaxResistance ) ) );

	// ?ٶ?
	StringCchPrintf( wszBuffer, MAX_PATH, L"%4.0f", enchantStat.m_fDefWind );
	SetStatInfoStatic( L"g_pStaticInfo_wind", wszBuffer );
	SetStatInfoGuideDesc( L"opacity4", GET_REPLACED_STRING( ( STR_ID_13561, "ii", static_cast<int>( enchantStat.m_fDefWind ), iMaxResistance ) ) );

	// ??
	StringCchPrintf( wszBuffer, MAX_PATH, L"%4.0f", enchantStat.m_fDefLight );
	SetStatInfoStatic( L"g_pStaticInfo_light", wszBuffer );
	SetStatInfoGuideDesc( L"opacity5", GET_REPLACED_STRING( ( STR_ID_13562, "ii", static_cast<int>( enchantStat.m_fDefLight ), iMaxResistance ) ) );

	// ???
	StringCchPrintf( wszBuffer, MAX_PATH, L"%4.0f", enchantStat.m_fDefDark );
	SetStatInfoStatic( L"g_pStaticInfo_dark", wszBuffer );
	SetStatInfoGuideDesc( L"opacity6", GET_REPLACED_STRING( ( STR_ID_13563, "ii", static_cast<int>( enchantStat.m_fDefDark ), iMaxResistance ) ) );
}
#endif //VIEW_SPECIAL_OPTIONDATA

/** @function : UpdateBasicStatFromSpecialSkill
	@brief : ??ų???? ?÷??ִ? ?ɷ?ġ?? ????
*/
void CX2UICharInfo::UpdateBasicStatFromSpecialSkill()
{
#ifdef	NEW_SKILL_TREE
	// ?Ϻ? ??ų?? ???ؼ? : ???? ???? ??ġ???? ?????????? ???????ش?
	CX2Stat TotalStat;
	TotalStat.InitStat();

	TotalStat.AddStat( m_Stat.GetStat(), true );
	
	const CX2UserSkillTree& refUserSkillTree = g_pData->GetMyUser()->GetSelectUnit()->GetUnitData().m_UserSkillTree;
	CX2SkillTree* pSkillTree = g_pData->GetSkillTree();
	int iSkillLevel = 0;

#ifndef UPGRADE_SKILL_SYSTEM_2013 //JHKang
	iSkillLevel = refUserSkillTree.GetSkillLevel( CX2SkillTree::SI_P_COMMON_POWERFUL_SOUL );
	if( iSkillLevel > 0)
	{
		const CX2SkillTree::SkillTemplet* pSkillTemplet = pSkillTree->GetSkillTemplet( CX2SkillTree::SI_P_COMMON_POWERFUL_SOUL, iSkillLevel );
		if( pSkillTemplet != NULL )
		{
#ifdef BALANCE_RUNE_SLAYER_20130214
			// ???? %??ŭ ????????
			m_Stat.AccessStat().m_fAtkMagic += TotalStat.GetStat().m_fAtkPhysic * pSkillTemplet->GetSkillAbilityValue( CX2SkillTree::SA_ATK_PHYSIC_TO_ATK_MAGIC );
#else
			// ???? %??ŭ ????????
			m_Stat.AccessStat().m_fAtkPhysic += TotalStat.GetStat().m_fAtkMagic * pSkillTemplet->GetSkillAbilityValue( CX2SkillTree::SA_ATK_MAGIC_TO_ATK_PHYSIC );
#endif //BALANCE_RUNE_SLAYER_20130214
		}
	}
#endif //UPGRADE_SKILL_SYSTEM_2013

#ifndef UPGRADE_SKILL_SYSTEM_2013 //JHKang
	iSkillLevel = refUserSkillTree.GetSkillLevel( CX2SkillTree::SI_P_COMMON_PHYSIC_HARMONY );
	if( iSkillLevel > 0)
	{
		const CX2SkillTree::SkillTemplet* pSkillTemplet = pSkillTree->GetSkillTemplet( CX2SkillTree::SI_P_COMMON_PHYSIC_HARMONY, iSkillLevel );
		if( pSkillTemplet != NULL )
		{
			// ???? %??ŭ ????????
			m_Stat.AccessStat().m_fAtkMagic += TotalStat.GetStat().m_fAtkPhysic * pSkillTemplet->GetSkillAbilityValue( CX2SkillTree::SA_ATK_PHYSIC_TO_ATK_MAGIC );
		}
	}

	iSkillLevel = refUserSkillTree.GetSkillLevel( CX2SkillTree::SI_P_COMMON_FIGHTER_SOUL );
	if( iSkillLevel > 0)
	{
		const CX2SkillTree::SkillTemplet* pSkillTemplet = pSkillTree->GetSkillTemplet( CX2SkillTree::SI_P_COMMON_FIGHTER_SOUL, iSkillLevel );
		if( pSkillTemplet != NULL )
		{
			// ???? %??ŭ ????????
			m_Stat.AccessStat().m_fAtkMagic += TotalStat.GetStat().m_fAtkPhysic * pSkillTemplet->GetSkillAbilityValue( CX2SkillTree::SA_ATK_PHYSIC_TO_ATK_MAGIC );
		}
	}
#ifdef SERV_RENA_NIGHT_WATCHER
	iSkillLevel = refUserSkillTree.GetSkillLevel( CX2SkillTree::SI_P_RNW_GUARDIAN_OF_ELF );
	if( iSkillLevel > 0)
	{
		const CX2SkillTree::SkillTemplet* pSkillTemplet = pSkillTree->GetSkillTemplet( CX2SkillTree::SI_P_RNW_GUARDIAN_OF_ELF, iSkillLevel );
		if( pSkillTemplet != NULL )
		{
			// ???? %??ŭ ????????
			m_Stat.AccessStat().m_fAtkMagic += TotalStat.GetStat().m_fAtkPhysic * pSkillTemplet->GetSkillAbilityValue( CX2SkillTree::SA_ATK_PHYSIC_TO_ATK_MAGIC );
		}
	}
#endif SERV_RENA_NIGHT_WATCHER
#endif //UPGRADE_SKILL_SYSTEM_2013

#ifdef NEW_SKILL_2010_11
	// oasis907 : ????? [2010.12.3] // ?? ?????̾? - ???????? ????
#ifdef UPGRADE_SKILL_SYSTEM_2013 // ????ȯ - ??ų ?ý??? ????
	iSkillLevel = refUserSkillTree.GetSkillLevel( CX2SkillTree::SI_P_ERS_MAGIC_RESISTANCE, true );
#else // UPGRADE_SKILL_SYSTEM_2013
	iSkillLevel = refUserSkillTree.GetSkillLevel( CX2SkillTree::SI_P_ERS_MAGIC_RESISTANCE );
#endif // UPGRADE_SKILL_SYSTEM_2013
	
	if( iSkillLevel > 0)
	{
	#ifdef UPGRADE_SKILL_SYSTEM_2013 // ????ȯ - ??ų ?ý??? ????
		const CX2SkillTree::SkillTemplet* pSkillTemplet = pSkillTree->GetSkillTemplet( CX2SkillTree::SI_P_ERS_MAGIC_RESISTANCE );

		if( pSkillTemplet != NULL )
		{
			m_Stat.AccessStat().m_fDefMagic += TotalStat.GetStat().m_fDefMagic * 
				CalculateIncreasingRate( pSkillTemplet->GetSkillAbilityValue( CX2SkillTree::SA_DEF_MAGIC_REL, iSkillLevel ) );
		}
	#else // UPGRADE_SKILL_SYSTEM_2013
		const CX2SkillTree::SkillTemplet* pSkillTemplet = pSkillTree->GetSkillTemplet( CX2SkillTree::SI_P_ERS_MAGIC_RESISTANCE, iSkillLevel );

		if( pSkillTemplet != NULL )
		{
			m_Stat.AccessStat().m_fDefMagic += TotalStat.GetStat().m_fDefMagic * CalculateIncreasingRate( pSkillTemplet->GetSkillAbilityValue( CX2SkillTree::SA_DEF_MAGIC_REL ) );
		}
	#endif // UPGRADE_SKILL_SYSTEM_2013
	}

	//{{ kimhc // 2010-12-13 // ??ȭ?? ?г?
#ifdef UPGRADE_SKILL_SYSTEM_2013 // ????ȯ - ??ų ?ý??? ????
	iSkillLevel = refUserSkillTree.GetSkillLevel( CX2SkillTree::SI_P_RRF_SPIRITUALIZED_FURY, true );
#else // UPGRADE_SKILL_SYSTEM_2013
	iSkillLevel = refUserSkillTree.GetSkillLevel( CX2SkillTree::SI_P_RRF_SPIRITUALIZED_FURY );
#endif // UPGRADE_SKILL_SYSTEM_2013
	
	if( iSkillLevel > 0)
	{
	#ifdef UPGRADE_SKILL_SYSTEM_2013 // ????ȯ - ??ų ?ý??? ????
		const CX2SkillTree::SkillTemplet* pSkillTemplet = pSkillTree->GetSkillTemplet( CX2SkillTree::SI_P_RRF_SPIRITUALIZED_FURY );

		if( pSkillTemplet != NULL )
		{
			m_Stat.AccessStat().m_fAtkMagic += TotalStat.GetStat().m_fAtkMagic * 
				CalculateIncreasingRate( pSkillTemplet->GetSkillAbilityValue( CX2SkillTree::SA_ATK_MAGIC_REL, iSkillLevel ) );
		}
	#else // UPGRADE_SKILL_SYSTEM_2013
		const CX2SkillTree::SkillTemplet* pSkillTemplet = pSkillTree->GetSkillTemplet( CX2SkillTree::SI_P_RRF_SPIRITUALIZED_FURY, iSkillLevel );

		if( pSkillTemplet != NULL )
		{
			m_Stat.AccessStat().m_fAtkMagic += TotalStat.GetStat().m_fAtkMagic * CalculateIncreasingRate( pSkillTemplet->GetSkillAbilityValue( CX2SkillTree::SA_ATK_MAGIC_REL ) );
		}
	#endif // UPGRADE_SKILL_SYSTEM_2013
	}
	//}} kimhc // 2010-12-13 // ??ȭ?? ?г?
#endif NEW_SKILL_2010_11

#ifdef CHUNG_SECOND_CLASS_CHANGE
	// oasis907 : ????? [2011.6.28] û 2?? ???? - ???̾? ?ȶ?? - ?????? ????
#ifdef UPGRADE_SKILL_SYSTEM_2013 // ????ȯ - ??ų ?ý??? ????
	iSkillLevel = refUserSkillTree.GetSkillLevel( CX2SkillTree::SI_P_CIP_IRON_WILL, true );
#else // UPGRADE_SKILL_SYSTEM_2013
	iSkillLevel = refUserSkillTree.GetSkillLevel( CX2SkillTree::SI_P_CIP_IRON_WILL );
#endif // UPGRADE_SKILL_SYSTEM_2013
	
	if( iSkillLevel > 0)
	{
	#ifdef UPGRADE_SKILL_SYSTEM_2013 // ????ȯ - ??ų ?ý??? ????
		const CX2SkillTree::SkillTemplet* pSkillTemplet = pSkillTree->GetSkillTemplet( CX2SkillTree::SI_P_CIP_IRON_WILL );

		if( pSkillTemplet != NULL )
		{
			m_Stat.AccessStat().m_fAtkPhysic += TotalStat.GetStat().m_fAtkPhysic * 
				CalculateIncreasingRate( pSkillTemplet->GetSkillAbilityValue( CX2SkillTree::SA_ATK_PHYSIC_REL, iSkillLevel  ) );
		}
	#else // UPGRADE_SKILL_SYSTEM_2013
		const CX2SkillTree::SkillTemplet* pSkillTemplet = pSkillTree->GetSkillTemplet( CX2SkillTree::SI_P_CIP_IRON_WILL, iSkillLevel );

		if( pSkillTemplet != NULL )
		{
			m_Stat.AccessStat().m_fAtkPhysic += TotalStat.GetStat().m_fAtkPhysic * CalculateIncreasingRate( pSkillTemplet->GetSkillAbilityValue( CX2SkillTree::SA_ATK_PHYSIC_REL  ) );
		}
	#endif // UPGRADE_SKILL_SYSTEM_2013
	}
#endif CHUNG_SECOND_CLASS_CHANGE

#endif NEW_SKILL_TREE

#ifdef BALANCE_BLADE_MASTER_20130117		/// ?¸??? ?ڽŰ? ???ݷ? ????
#ifndef UPGRADE_SKILL_SYSTEM_2013 //JHKang
	iSkillLevel = refUserSkillTree.GetSkillLevel( CX2SkillTree::SI_P_COMMON_CONFIDENCE_VICTORY );

	if( iSkillLevel > 0)
	{
		const CX2SkillTree::SkillTemplet* pSkillTemplet = pSkillTree->GetSkillTemplet( CX2SkillTree::SI_P_COMMON_CONFIDENCE_VICTORY, iSkillLevel );

		if( pSkillTemplet != NULL )
		{
			m_Stat.AccessStat().m_fAtkPhysic += TotalStat.GetStat().m_fAtkPhysic * CalculateIncreasingRate( pSkillTemplet->GetSkillAbilityValue( CX2SkillTree::SA_ATK_PHYSIC_REL  ) );
		}
	}
#endif //UPGRADE_SKILL_SYSTEM_2013
#endif BALANCE_BLADE_MASTER_20130117

#ifdef UPGRADE_SKILL_SYSTEM_2013 //JHKang
	// ???? ????
	iSkillLevel = refUserSkillTree.GetSkillLevel( CX2SkillTree::SI_P_AVP_MAGIC_AMPLIFICATION, true );
	if( iSkillLevel > 0 )
	{
		const CX2SkillTree::SkillTemplet* pSkillTemplet = pSkillTree->GetSkillTemplet( CX2SkillTree::SI_P_AVP_MAGIC_AMPLIFICATION );

		if( NULL != pSkillTemplet )
		{
			m_Stat.AccessStat().m_fAtkMagic += TotalStat.GetStat().m_fAtkMagic * CalculateIncreasingRate(
				pSkillTemplet->GetSkillAbilityValue( CX2SkillTree::SA_ATK_MAGIC_REL, iSkillLevel ) );
		}
	}
#endif //UPGRADE_SKILL_SYSTEM_2013

#ifdef UPGRADE_SKILL_SYSTEM_2013 //JHKang
	// ?? ?????͸?
	iSkillLevel = refUserSkillTree.GetSkillLevel( CX2SkillTree::SI_P_ERS_RUNE_MASTERY, true );
	if( iSkillLevel > 0 )
	{
		const CX2SkillTree::SkillTemplet* pSkillTemplet = pSkillTree->GetSkillTemplet( CX2SkillTree::SI_P_ERS_RUNE_MASTERY );

		if( NULL != pSkillTemplet )
		{
			m_Stat.AccessStat().m_fAtkMagic += TotalStat.GetStat().m_fAtkMagic * CalculateIncreasingRate(
				pSkillTemplet->GetSkillAbilityValue( CX2SkillTree::SA_ATK_MAGIC_REL, iSkillLevel ) );
		}
	}
#endif //UPGRADE_SKILL_SYSTEM_2013
}

void CX2UICharInfo::SetStatInfoStatic( const WCHAR* wszStaticName_, const WCHAR* wszMsg_ )
{
	CKTDGUIStatic* pStatic = (CKTDGUIStatic*) m_pDLGCharInfo->GetControl( wszStaticName_ );

	if ( pStatic )
	{
		pStatic->GetString(0)->msg = wszMsg_;
	}
	else
	{
		ASSERT( !"UICharInfo Static does not exsist" );
	}
}

void CX2UICharInfo::SetStatInfoGuideDesc( const WCHAR* wszButtonName_, const WCHAR* wszGuideMsg_ )
{
	CKTDGUIButton* pButton = (CKTDGUIButton*) m_pDLGCharInfo->GetControl( wszButtonName_ );

	if ( pButton )
		pButton->SetGuideDesc( wszGuideMsg_ );
	else
	{
		ASSERT( !"UICharInfo Button does not exsist" );
	}
}

/** @function : SumSocketOption
	@brief : vector?? ???޵? optionID?? ???? ???? ?ɼ??? ???ͼ? sumSocketData_?? Sum?? ??????
	@param : const vector<int>& vecOptions_(???Ͽɼ?ID??), OUT CX2SocketItem::SocketData& sumSocketData_(Sum?? ?????? socketData), const int iSocketLevel_(????ȿ?????�???)
*/
void CX2UICharInfo::SumSocketOption( const vector<int>& vecOptions_, OUT CX2SocketItem::SocketData& sumSocketData_, const int iSocketLevel_ )
	//}} kimhc // 2011-07-05 // ?ɼǵ???Ÿ ??ġȭ ?۾?
{
	const CX2SocketItem* pSocketItem = g_pData->GetSocketItem();
#ifdef SERV_GROW_UP_SOCKET
	vector<int> vecTempSocketOption;
	g_pData->GetSocketItem()->GetGrowUpSocketData( vecOptions_, vecTempSocketOption );
	for each( const int iOptions in vecTempSocketOption )
#else //SERV_GROW_UP_SOCKET
 	BOOST_TEST_FOREACH( const int, iOptions, vecOptions_ )
#endif //SERV_GROW_UP_SOCKET
 	{
		const CX2SocketItem::SocketData* pSocketData = pSocketItem->GetSocketData( iOptions );

		if( NULL == pSocketData )
			continue;

#ifdef VIEW_SPECIAL_OPTIONDATA
		if( ( false == m_bShowDungeonOption && pSocketData->m_bDungeonOnly == true )&& 
#else
		if( pSocketData->m_bDungeonOnly == true && 
#endif //VIEW_SPECIAL_OPTIONDATA
			( g_pX2Game == NULL || ( NULL != g_pX2Game && ( g_pX2Game->GetGameType() != CX2Game::GT_DUNGEON && g_pX2Game->GetGameType() != CX2Game::GT_BATTLE_FIELD ) ) ) )
		{
			continue;
		}

#ifdef VIEW_SPECIAL_OPTIONDATA		
		if( (false == m_bShowPVPOption && pSocketData->m_bPVPOnly  == true )&& 
#else
		if(	pSocketData->m_bPVPOnly  == true && 
#endif //VIEW_SPECIAL_OPTIONDATA
			( g_pX2Game == NULL || (NULL != g_pX2Game && g_pX2Game->GetGameType() != CX2Game::GT_PVP)) )
		{
			continue;
		}

		//{{ kimhc // 2011-07-05 // ?ɼǵ???Ÿ ??ġȭ ?۾?
	#ifdef VIEW_SPECIAL_OPTIONDATA
		//??????//2012-10-13// ?�? ?????? ?ɼǼ?ġȭ?? ?ϵ??ڵ? ?Ǿ? ?ֱ? ?????? ?????? ?ϵ??ڵ?
		if( true == m_bShowPVPOption && true == pSocketData->m_bPVPOnly && 
			true == pSocketData->m_bIsLevelLinkedStat )
		{ 
			sumSocketData_.LevelLinkedStatAdd( *pSocketData, iSocketLevel_ + pSocketData->m_iAddLevel );
		}
		else
	#endif //VIEW_SPECIAL_OPTIONDATA
#ifdef LEVEL_LINKED_STAT_DUNGEON
		if( false == pSocketData->m_bPVPOnly && 
			true == pSocketData->m_bIsLevelLinkedStat )
		{ 
			sumSocketData_.LevelLinkedStatAdd( *pSocketData, iSocketLevel_ + pSocketData->m_iAddLevel );
		}
		else
#endif // LEVEL_LINKED_STAT_DUNGEON
		{
	#ifdef SERV_9TH_NEW_CHARACTER // ????ȯ
			if ( NULL != g_pData &&
				 NULL != g_pData->GetMyUser() &&
				 NULL != g_pData->GetMyUser()->GetSelectUnit()  )
			{
				CX2Unit::UNIT_TYPE eUnitType = g_pData->GetMyUser()->GetSelectUnit()->GetType();

				sumSocketData_.ConvertAndAdd( *pSocketData, iSocketLevel_, eUnitType );
			}
	#else //SERV_9TH_NEW_CHARACTER
			sumSocketData_.ConvertAndAdd( *pSocketData, iSocketLevel_ );
	#endif //SERV_9TH_NEW_CHARACTER
			
		}
		//}} kimhc // 2011-07-05 // ?ɼǵ???Ÿ ??ġȭ ?۾?	
	}			
}

CX2SocketItem::SocketData CX2UICharInfo::GetMyEquippedSocketData()
{
	CX2SocketItem::SocketData SocketDataRetVal;

	CX2Unit* pUnit = g_pData->GetMyUser()->GetSelectUnit();
	if( NULL == pUnit )
	{
		return SocketDataRetVal; 
	}

#ifdef	X2OPTIMIZE_ITEM_TEMPLET_PREPROCESSING
    std::vector<int>    vecSocketOption;
#endif  //X2OPTIMIZE_ITEM_TEMPLET_PREPROCESSING

	for( int i = 0; i < (int)pUnit->GetUnitData().m_NowEqipItemUIDList.size(); i++ )
	{
		UidType eqipUID = pUnit->GetUnitData().m_NowEqipItemUIDList[i];
		CX2Item* pItem = pUnit->GetInventory().GetItem( eqipUID );

		if( NULL == pItem ||  
			NULL == pItem->GetItemTemplet() 
            )
		{
			continue;
		}

		//{{ kimhc // ?ǽð? ???ҵ? ?? ?ǽð? ?????? ????
#ifdef REAL_TIME_ELSWORD
		if ( ( pItem->GetItemData().m_PeriodType == CX2Item::PT_ENDURANCE && pItem->GetItemData().m_Endurance <= 0 ) )
			continue;
#endif REAL_TIME_ELSWORD
		//}} kimhc // ?ǽð? ???ҵ? ?? ?ǽð? ?????? ????

		//{{ kimhc // 2011-07-05 // ?ɼǵ???Ÿ ??ġȭ ?۾?
		// ???�???
		int iItemSocketLevel = 0;

		if ( 0 < pItem->GetItemTemplet()->GetUseLevel() )
			iItemSocketLevel = pItem->GetItemTemplet()->GetUseLevel();
		else
			iItemSocketLevel = pUnit->GetUnitData().m_Level;

		// ?????? ?????? ???? ?ɼ?
#ifdef	X2OPTIMIZE_ITEM_TEMPLET_PREPROCESSING
	#ifdef SERV_NEW_ITEM_SYSTEM_2013_05 // ??????
			// ???? ???? ?ɼ? ???
			if( NULL != pItem )
			{
				vecSocketOption.assign( pItem->GetItemData().m_vecRandomSocket.begin(), 
					pItem->GetItemData().m_vecRandomSocket.end() );
			}
			// ?Ϲ? ???? ?ɼ? ???
			std::vector<int> vecNormalSocketOption;
			pItem->GetItemTemplet()->GetSocketOptions( vecNormalSocketOption );
#ifdef SERV_EVENT_VALENTINE_RING_IS_DUNGEON
			//???�? ??ġ?? ??? ?Ǵ??? Ȯ???? ???? 
			std::vector<int>::iterator ivecIter;
			for(ivecIter = vecNormalSocketOption.begin(); ivecIter != vecNormalSocketOption.end();)
			{
				if( (g_pMain!= NULL && g_pMain->GetNowStateID() == CX2Main::XS_VILLAGE_MAP) || ( g_pX2Game != NULL && CX2Game::GT_DUNGEON != g_pX2Game->GetGameType() ) 
					|| ( g_pData != NULL && g_pData->GetDungeonRoom() != NULL && g_pData->GetDungeonRoom()->GetDungeonID() != SEnum::DI_EVENT_VALENTINE_DUNGEON_INT ))
				{
					if( *ivecIter == 1090005 || *ivecIter == 1090006 || *ivecIter == 1090007 || *ivecIter == 1090008
						|| *ivecIter == 1090009 || *ivecIter == 1090010 || *ivecIter == 1090011 || *ivecIter == 1090012 )
					{
						ivecIter = vecNormalSocketOption.erase(ivecIter++);
					}
					else
					{
						++ivecIter;
					}
				}
				else
				{
					++ivecIter;
				}
			}		
#endif SERV_EVENT_VALENTINE_RING_IS_DUNGEON
			vecSocketOption.insert( vecSocketOption.end(), vecNormalSocketOption.begin(), vecNormalSocketOption.end() );
	#else
			pItem->GetItemTemplet()->GetSocketOptions( vecSocketOption );
	#endif // SERV_NEW_ITEM_SYSTEM_2013_05
        SumSocketOption( vecSocketOption, SocketDataRetVal, iItemSocketLevel );
#else   //X2OPTIMIZE_ITEM_TEMPLET_PREPROCESSING
		SumSocketOption( pItem->GetItemTemplet()->m_vecSocketOption, SocketDataRetVal, iItemSocketLevel );
#endif  //X2OPTIMIZE_ITEM_TEMPLET_PREPROCESSING

		// ?????ۿ? ?????? ???? ???Ͽ? ???? ?ɼ?
		{	// REALSTATS 2026-11-29: socketed stats x3 on +12 / +13, x5 on +14 / +15 (same as combat, SOCKETX)
			const int iSockE = pItem->GetItemData().m_EnchantLevel;
			const int iSockMul = ( iSockE >= 14 ) ? 5 : ( ( iSockE >= 12 ) ? 3 : 1 );
			for( int iSockK = 0; iSockK < iSockMul; ++iSockK )
				SumSocketOption( pItem->GetItemData().m_SocketOption, SocketDataRetVal, iItemSocketLevel );
		}

		//}} kimhc // 2011-07-05 // ?ɼǵ???Ÿ ??ġȭ ?۾?	
	}
	
	//{{ kimhc // 2011-07-05 // ?ɼǵ???Ÿ ??ġȭ ?۾?
	// ??Ʈ ??????

	// ??Ʈ ???̵?? ???? ?????? ??´?
	map<int,int> mapSetIDNParts;
	pUnit->GetSetIDNPartsNum( mapSetIDNParts );

	if ( false == mapSetIDNParts.empty() )
	{
		map< int, int >::const_iterator mItr = mapSetIDNParts.begin();
		vector<int> vecOptions;

		while ( mItr != mapSetIDNParts.end() )
		{
			// SetID ???? Option??? SetItem?? ?ִ? ???? ?????? ????
			const int iMaxLevel = g_pData->GetItemManager()->GetSetItemOptions( mItr->first, mItr->second, vecOptions );

			// Option?? ?ִ? ???
			if ( false == vecOptions.empty() )
			{
				// SetItem?? ???? ?????? ?????? ???�????? ?????? ?????? ???
				if ( 0 < iMaxLevel )
					SumSocketOption( vecOptions, SocketDataRetVal, iMaxLevel );
				// ?????? ?????? ?????? ?????? ?????? ???
				else
					SumSocketOption( vecOptions, SocketDataRetVal, pUnit->GetUnitData().m_Level );

				// ?ɼǵ??? GUUser?? ?????? ?ִ? m_vecSetItemOptions?? ?־???
				vecOptions.resize(0);
			}
			++mItr;
		}		
	}
	//}} kimhc // 2011-07-05 // ?ɼǵ???Ÿ ??ġȭ ?۾?

//#ifdef TITLE_SYSTEM   
	if(g_pData->GetTitleManager()->GetTitleInfo(pUnit->GetTitleId()) != NULL)
	{
		const vector< int >& vecTitleOptions = g_pData->GetTitleManager()->GetTitleInfo(pUnit->GetTitleId())->m_vecSocketOption;
		
		//{{ kimhc // 2011-07-05 // ?ɼǵ???Ÿ ??ġȭ ?۾?
		// Īȣ ?ɼ????? Socket?????? ?????? ?????? ????
		SumSocketOption( vecTitleOptions, SocketDataRetVal, pUnit->GetUnitData().m_Level );
		//}} kimhc // 2011-07-05 // ?ɼǵ???Ÿ ??ġȭ ?۾?		
	} // if

//#endif

#ifdef PET_AURA_SKILL
	if( g_pData != NULL && g_pData->GetPetManager() != NULL && g_pData->GetPetManager()->GetMyPet() != NULL )
	{
		CX2PET *pMyPet = g_pData->GetPetManager()->GetMyPet();
		if( pMyPet != NULL && pMyPet->GetPetInfo().m_Satiety / 4800.f >= 0.4f )
		{
			CX2PetManager::PetTemplet *pTemplet = g_pData->GetPetManager()->GetPetTemplet( (CX2PetManager::PET_UNIT_ID)pMyPet->GetPetInfo().m_PetId );
			int iStep = pTemplet->m_vecPetStatus[ pMyPet->GetPetInfo().m_Evolution_Step ];

			if( iStep > 0 )
			{
				for( int j=0; j<iStep; ++j)
				{		
					//{{ kimhc // 2011-07-05 // ?ɼǵ???Ÿ ??ġȭ ?۾?
					// ?? ??? ??ų?? Socket?????? ?????? ?????? ????
					SumSocketOption( pTemplet->m_vecAuraSkillOption[j], SocketDataRetVal, pUnit->GetUnitData().m_Level );
					//}} kimhc // 2011-07-05 // ?ɼǵ???Ÿ ??ġȭ ?۾?	
					
				}
			}
		}		
	}
#endif

#ifdef BUFF_TEMPLET_SYSTEM
	vector<int> vecBuffSocketOptions;
	g_pData->GetPremiumBuffManager()->GetSocketOptions( vecBuffSocketOptions );

	if ( !vecBuffSocketOptions.empty() )
		SumSocketOption( vecBuffSocketOptions, SocketDataRetVal, pUnit->GetUnitData().m_Level );
#endif BUFF_TEMPLET_SYSTEM

	{	// REALSTATS 2026-11-29: El Search Party + Pet Collection (as in combat)
		extern void RiftAddCollectionStats( CX2Unit*, std::vector< int >&, CX2SocketItem::SocketData& );
		vector<int> vecCol; RiftAddCollectionStats( pUnit, vecCol, SocketDataRetVal );
		if ( !vecCol.empty() ) SumSocketOption( vecCol, SocketDataRetVal, pUnit->GetUnitData().m_Level );
	}
	SocketDataRetVal.LimitMaximum( true );
	{	// REALSTATS: El Resonance, Master Class / Artifact, rebirth mark, transcendence, passives - the same code combat uses
		extern void RiftAddExtraStats( CX2Unit*, const int, CX2SocketItem::SocketData&, CX2GUUser* );
		RiftAddExtraStats( pUnit, pUnit->GetUnitData().m_Level, SocketDataRetVal, NULL );
		extern void RiftAddForceStats( CX2Unit*, CX2SocketItem::SocketData& ); RiftAddForceStats( pUnit, SocketDataRetVal );	// BOSSFIX
	}

	return SocketDataRetVal;
}

void CX2UICharInfo::ResetNowEquipUI()
{


	for ( int i = 0; i < (int)m_SlotList.size(); i++ )
	{
		CX2SlotItem* pItemSlot = (CX2SlotItem*)GetSlot(i);
		if ( pItemSlot != NULL && pItemSlot->GetSlotType() == CX2Slot::ST_EQUIPPED )
		{
			pItemSlot->DestroyItemUI();
		}

	}

    if ( g_pData->GetMyUser() != NULL
        && g_pData->GetMyUser()->GetSelectUnit() != NULL )
	{
	    const CX2Unit::UnitData* pMyUnitData = &g_pData->GetMyUser()->GetSelectUnit()->GetUnitData();
	    const CX2Inventory& kInventory = g_pData->GetMyUser()->GetSelectUnit()->GetInventory();

		for ( int i = 0; i < (int)pMyUnitData->m_NowEqipItemUIDList.size(); i++ )
		{
			UidType uidType = pMyUnitData->m_NowEqipItemUIDList[i];
			CX2Item* pItem = kInventory.GetItem( uidType );
			if ( pItem == NULL )
				continue;

			for ( int j = 0; j < (int)m_SlotList.size(); j++ )
			{
				CX2SlotItem* pItemSlot = (CX2SlotItem*)GetSlot(j);
				//{{ 09.06.02 ?¿? : ?Ǽ??�? ???? ??�??? fashion ???? üũ?? ???? ?ʵ??? ????ó?? :
				// ?Ǽ??�??̸�? ?м????? ???????? ???????? ?ʴ? ?? ??????
				if( pItemSlot->GetEquipPos() == pItem->GetItemTemplet()->GetEqipPosition() && RiftTKSlotOK( pItemSlot->GetSlotID(), pItem->GetItemTemplet()->GetItemID() ) && RiftRingSlotOK( pItemSlot->GetSlotID(), pItem ) && 
					(false /* ACC2: accessories have a costume and a content set */ && pItem->GetItemTemplet()->GetItemType() == CX2Item::IT_ACCESSORY || pItemSlot->GetFashion() == pItem->GetItemTemplet()->GetFashion() )  )
				{
					if ( pItemSlot->IsCreatedItemUI() == true )
						pItemSlot->ResetItemUI( pItem );
					else
						pItemSlot->CreateItemUI( pItem );

					break;
				}
			}
		}
	}

	//g_pData->GetUIManager()->SetUILayerIndex(CX2UIManager::UI_MENU_CHARINFO, true);

	// ???????˻?
	if(g_pInstanceData != NULL && g_pInstanceData->GetMiniMapUI() != NULL)
	{
		g_pInstanceData->GetMiniMapUI()->UpdateEnduranceNotice();
	}
	UpdateItemLevel();
}


void CX2UICharInfo::ResetEDnCashnVP()
{
	WCHAR buff[256] = {0};
	CKTDGUIStatic* pStaticUnitStat;

#ifdef SERV_SUPPORT_SEVERAL_CASH_TYPES
#ifndef CLIENT_COUNTRY_TW
	pStaticUnitStat = (CKTDGUIStatic*)m_pDLGCharInfo->GetControl( L"g_pStaticInfo_cash" );
	pStaticUnitStat->GetString(0)->msg = g_pMain->GetEDString( g_pData->GetMyUser()->GetGlobalTotalCash() );
#endif CLIENT_COUNTRY_TW
#else //SERV_SUPPORT_SEVERAL_CASH_TYPES
	pStaticUnitStat = (CKTDGUIStatic*)m_pDLGCharInfo->GetControl( L"g_pStaticInfo_cash" );
	pStaticUnitStat->GetString(0)->msg = g_pMain->GetEDString( g_pData->GetMyUser()->GetCash() );
#endif //SERV_SUPPORT_SEVERAL_CASH_TYPES

	//{{ kimhc // 2011-07-18 // ?ɼ? ??ġȭ ?۾?
	//}} kimhc // 2011-07-18 // ?ɼ? ??ġȭ ?۾?
}

void CX2UICharInfo::UpdateLevel()
{

	CKTDGUIStatic* pStaticUserInfo = (CKTDGUIStatic*)m_pDLGCharInfo->GetControl( L"g_pStaticInfo_Lv" );
	if( NULL == pStaticUserInfo )
		return;

	if( NULL == g_pData->GetMyUser() ||
		NULL == g_pData->GetMyUser()->GetSelectUnit() )
		return;

	const CX2Unit::UnitData* pUnitData = &g_pData->GetMyUser()->GetSelectUnit()->GetUnitData();

	WCHAR wszText[32] = {0,};
	//wsprintf( wszText, L"%d", (int)pUnitData->m_Level );
	StringCchPrintf( wszText, 32, L"%d", (int)pUnitData->m_Level );
	pStaticUserInfo->GetString(0)->msg = wszText;



}
void CX2UICharInfo::ResetResurrectionStoneUI()
{
	CKTDGUIStatic* pStaticResurrectionNum = (CKTDGUIStatic*)m_pDLGCharInfo->GetControl( L"g_pStaticInfo_resurrection" );
	if ( pStaticResurrectionNum != NULL && pStaticResurrectionNum->GetString(0) != NULL )
	{
		//{{ ????? : [2009/10/14] //	?ڵ????? ??Ȱ?? ǥ?? ?κ?
#ifdef AUTO_PAYMENT	//	?ڵ????? ??Ȱ?? ?߰?
		
		WCHAR wszAutoResStoneNum[10] = {0,};
		if( g_pData->GetMyUser()->GetSelectUnit()->GetAutoResStoneNum() > 0 )
		{
//			wsprintfW( wszAutoResStoneNum, L"(+%d)", g_pData->GetMyUser()->GetSelectUnit()->GetAutoResStoneNum() );
			StringCchPrintf( wszAutoResStoneNum, 10, L"(+%d)", g_pData->GetMyUser()->GetSelectUnit()->GetAutoResStoneNum() );
		}

		pStaticResurrectionNum->GetString(0)->msg = g_pMain->GetEDString( g_pData->GetMyUser()->GetSelectUnit()->GetResurrectionStoneNum() ) + wszAutoResStoneNum;	

#else	//	???? ????
		pStaticResurrectionNum->GetString(0)->msg = g_pMain->GetEDString( g_pData->GetMyUser()->GetSelectUnit()->GetResurrectionStoneNum() );	
#endif	//	AUTO_PAYMENT
		//}} ????? : [2009/10/14] //	?ڵ????? ??Ȱ?? ǥ?? ?κ?
	}
}

void CX2UICharInfo::EquipChanged()
{
	if(false == m_bShow) 
		return;

	ResetNowEquipUI();
	m_pUnitViewerUI->UpdateEqip(true);
	ResetStat();

#ifdef UPGRADE_SKILL_SYSTEM_2013 // ????ȯ - ??ų ?ý??? ????
	if ( NULL != g_pData &&
		 NULL != g_pData->GetMyUser() &&
		 NULL != g_pData->GetMyUser()->GetSelectUnit() )
	{
		/// ??ų ?߰? ???? ȿ?? ????
		g_pData->GetMyUser()->GetSelectUnit()->ResetIncreaseSkillLevelBySocket();
	}
#endif // UPGRADE_SKILL_SYSTEM_2013
}


void CX2UICharInfo::DeleteUnitViewerUI()
{
	X2STX::SetHasUnit( "STX_UI_CharInfo", NULL );	// the STX character window draws this viewer
	SAFE_DELETE_KTDGOBJECT( m_pUnitViewerUI );
}

void CX2UICharInfo::ResetUnitViewerUI()
{

	if ( m_pUnitViewerUI == NULL )
	{
		//m_pUnitViewerUI = CX2UnitViewerUI::CreateUnitViewerUI();
		m_pUnitViewerUI = CX2UnitViewerUI::CreateUnitViewerUI();

		//g_pKTDXApp->GetDGManager()->AddObjectChain( m_pUnitViewerUI );

		//m_pUnitViewerUI->SetOverUI(true);

		m_pUnitViewerUI->SetShowObject( m_bShow );

		//?ߺ? ???? ?????? ???? ????
		m_pDLGCharInfo->SetHasUnit( (CKTDGObject*)m_pUnitViewerUI );

		m_pUnitViewerUI->OnFrameMove( g_pKTDXApp->GetTime(),g_pKTDXApp->GetElapsedTime() );
	}



	if( m_pUnitViewerUI == NULL )
		return; 

	CX2Unit* pUnit = g_pData->GetMyUser()->GetSelectUnit();
	if(pUnit != NULL)
	{
		if( m_pUnitViewerUI->GetUnit() == NULL ||
			pUnit->GetUID() != m_pUnitViewerUI->GetUnit()->GetUID() )
		{
#ifdef SEPARATION_MOTION
			m_pUnitViewerUI->SetUnit( pUnit, CX2UnitViewerUI::UVS_CHARINFO ); 
#else
			m_pUnitViewerUI->SetUnit( pUnit );
#endif
		}
		else
		{
			m_pUnitViewerUI->UpdateEqip( true );
		}
		//{{ 2026-09-02 MARCH2015gc
		m_pUnitViewerUI->ApplyCharCustomToViewer( 1 );

		// ??ġ???? : SetPosition???? ????. ????!!		
		m_pUnitViewerUI->SetFixed( true );
		D3DXVECTOR3 UnitviewerPos = m_pDLGCharInfo->GetDummyPos(2);
		m_pUnitViewerUI->SetPositionOnScr( UnitviewerPos.x + m_MovedPosition.x, UnitviewerPos.y + m_MovedPosition.y, UnitviewerPos.z, 1.15f );		// ???ֺ?? ??ġ?? ??ũ??Ʈ?? ????		

		//m_pUnitViewerUI->GetMatrix().Move(D3DXVECTOR3(0, 0, 0));
		//m_pUnitViewerUI->SetLightPos( 1000, 1000, -200 );
		D3DXVECTOR3 UnitviewerLightPos = m_pDLGCharInfo->GetDummyPos(3);
		m_pUnitViewerUI->SetLightPos( UnitviewerLightPos );
		m_pUnitViewerUI->GetMatrix().Rotate(D3DXToRadian(0),D3DXToRadian(0),D3DXToRadian(0));
		m_pUnitViewerUI->GetXSkinAnim()->SetApplyMotionOffset( false );
	}


// 	CX2UnitViewerUI::DeleteKTDGObject( m_pUnitViewerUI );
// 
// 	m_fMouseSensitivity = 0.01f;
// 	m_fRemainRotY = 0.0f;
// 	m_bRotateReturn = true;
// 
// 	m_pUnitViewerUI = CX2UnitViewerUI::CreateUnitViewerUI();
// 
// 	m_bUnitClicked = false;
// 
// 	//m_pUnitViewerUI->SetLightPos( 1000, 1000, -200 );
// 	m_pUnitViewerUI->SetLightPos( 1000, 1000, 200 );
// 	g_pKTDXApp->GetDGManager()->AddObjectChain( m_pUnitViewerUI );
// 	

// 	m_pUnitViewerUI->SetUnit( g_pData->GetMyUser()->GetSelectUnit() );
// 	m_pUnitViewerUI->GetMatrix().Move(  D3DXVECTOR3( -275, -105, 100 ) );
// 	m_pUnitViewerUI->GetMatrix().Scale( D3DXVECTOR3( 1.35f, 1.35f, 1.35f ) );
// 	m_pUnitViewerUI->GetMatrix().Rotate(D3DXToRadian(0),D3DXToRadian(0),D3DXToRadian(0));
// 	m_pUnitViewerUI->GetXSkinAnim()->SetApplyMotionOffset( false );
// 	
// 	m_pUnitViewerUI->OnFrameMove( g_pKTDXApp->GetTime(),g_pKTDXApp->GetElapsedTime() );
}


bool CX2UICharInfo::IsInUnitClickReact( D3DXVECTOR2 mousePos )
{
	D3DXVECTOR2 m_ConvertPos	= g_pKTDXApp->ConvertByResolution( m_UnitClickPos + m_MovedPosition );
	D3DXVECTOR2 m_ConvertSize	= g_pKTDXApp->ConvertByResolution( m_UnitClickSize );

	if ( mousePos.x >= m_ConvertPos.x   && mousePos.x <= m_ConvertPos.x + m_ConvertSize.x &&
		mousePos.y >= m_ConvertPos.y && mousePos.y <= m_ConvertPos.y + m_ConvertSize.y )
	{
		return true;
	}

	return false;
}



void CX2UICharInfo::DrawSlotMouseOverImage()
{
	if ( GetCheckOperationCondition() == false )
	{
		m_pDLGSelectedItem->SetShow( false );
		return;
	}

	bool bCheck = false;

	if ( *m_pSlotBeforeDragging != NULL )
	{
		if ( IsInEquippedItemSlotReact( m_NowMousePos ) == true && (*m_pSlotBeforeDragging)->IsItem() )
		{
			//{{ 2008.11.13 ???¿? : UI ????ó??
			//*m_DraggingItemUID = ((CX2SlotItem*)(*m_pSlotBeforeDragging))->GetItemUID();
			//}}
			const CX2Inventory& kInventory = g_pData->GetMyUser()->GetSelectUnit()->GetInventory();

			
			CX2Item *pItem = kInventory.GetItem( *m_DraggingItemUID );
			if( pItem == NULL )
				return;

			const CX2Item::ItemTemplet* pItemTemplet = pItem->GetItemTemplet();
			if( pItemTemplet == NULL )
				return;

			CX2Item::ITEM_TYPE itemType = pItemTemplet->GetItemType();
			if (  itemType == CX2Item::IT_WEAPON || itemType == CX2Item::IT_DEFENCE || itemType == CX2Item::IT_ACCESSORY )
			{
				CX2Unit::EQIP_POSITION equipPosition = pItemTemplet->GetEqipPosition();

				for ( int i = 0; i < (int)m_SlotList.size(); i++ )
				{
					CX2SlotItem* pItemSlot = (CX2SlotItem*)GetSlot(i);
					if ( pItemSlot->GetSlotType() == CX2Slot::ST_EQUIPPED && pItemSlot->GetEquipPos() == equipPosition && RiftTKSlotOK( pItemSlot->GetSlotID(), pItemTemplet->GetItemID() ) && 
						( false /* ACC2: accessories have a costume and a content set */ && itemType == CX2Item::IT_ACCESSORY || pItemSlot->GetFashion() == pItemTemplet->GetFashion() ) )
					{
						m_pDLGSelectedItem->SetPos( pItemSlot->GetPos() );
						m_pDLGSelectedItem->GetStatic_LUA( "SelectedItem" )->GetPicture(0)->SetSize( pItemSlot->GetSize() );

						bCheck = true;
					}
				}
			}
			else
			{
				if ( m_pNowOverItemSlot != NULL )
				{
					m_pDLGSelectedItem->SetPos( m_pNowOverItemSlot->GetPos() );
					m_pDLGSelectedItem->GetStatic_LUA( "SelectedItem" )->GetPicture(0)->SetSize( m_pNowOverItemSlot->GetSize() );

					bCheck = true;
				}
			}			
		}
		else
		{
			if ( m_pNowOverItemSlot != NULL )
			{
				m_pDLGSelectedItem->SetPos( m_pNowOverItemSlot->GetPos() );
				m_pDLGSelectedItem->GetStatic_LUA( "SelectedItem" )->GetPicture(0)->SetSize( m_pNowOverItemSlot->GetSize() );

				bCheck = true;
			}
		}
	}
	else
	{
		if ( m_pNowOverItemSlot != NULL )
		{
			m_pDLGSelectedItem->SetPos( m_pNowOverItemSlot->GetPos() );
			m_pDLGSelectedItem->GetStatic_LUA( "SelectedItem" )->GetPicture(0)->SetSize( m_pNowOverItemSlot->GetSize() );

			bCheck = true;
		}
	}

	if ( bCheck == true )
	{
		m_pDLGSelectedItem->SetShow( true );
	}
	else
	{
		m_pDLGSelectedItem->SetShow( false );
	}

}

wstring CX2UICharInfo::GetSlotItemDesc()
{

	wstring itemDesc=  L"";

	if ( m_pNowOverItemSlot != NULL )
	{
		if ( m_pNowOverItemSlot->IsResetItemUI() == false )
		{
			itemDesc = m_pNowOverItemSlot->GetSlotDesc();
		}
		else
		{	
			itemDesc = GetSlotItemDescByUID( m_pNowOverItemSlot->GetItemUID() );
		}
	}

	return itemDesc;

}


bool CX2UICharInfo::Handler_EGS_CHANGE_INVENTORY_SLOT_REQ( CX2SlotItem* pFromCX2SlotItem, CX2SlotItem* pToCX2SlotItem )
{
	if ( pFromCX2SlotItem == NULL || pToCX2SlotItem == NULL )
		return false;

	if ( pFromCX2SlotItem->GetSortType() == pToCX2SlotItem->GetSortType() && pFromCX2SlotItem->GetSlotID() == pToCX2SlotItem->GetSlotID() )
		return false;

	if(g_pData->GetUIManager()->GetUIInventory() == NULL)
	{
		ASSERT( !"UIInventory NULL" );			// ???? ???? ?? ?׻? ????־?? ??
		g_pData->GetUIManager()->CreateUIInventory();
	}
	int NowInvenSortTypePageNum = g_pData->GetUIManager()->GetUIInventory()->GetNowInvenSortTypePageNum();

	KEGS_CHANGE_INVENTORY_SLOT_ITEM_REQ kEGS_CHANGE_INVENTORY_SLOT_ITEM_REQ;

	kEGS_CHANGE_INVENTORY_SLOT_ITEM_REQ.m_cFromSlotType	= pFromCX2SlotItem->GetSortType();

#ifndef SERV_REFORM_INVENTORY_TEST
	if ( pFromCX2SlotItem->GetSlotType() == CX2Slot::ST_INVENTORY )
	{
		kEGS_CHANGE_INVENTORY_SLOT_ITEM_REQ.m_iFromSlotID	= pFromCX2SlotItem->GetSlotID() + (( NowInvenSortTypePageNum - 1 ) * MY_INVENTORY_SHOW_MAX_SLOT_NUM);
	}
	else
#endif SERV_REFORM_INVENTORY_TEST
	{
		kEGS_CHANGE_INVENTORY_SLOT_ITEM_REQ.m_iFromSlotID	= pFromCX2SlotItem->GetSlotID();
	}


	kEGS_CHANGE_INVENTORY_SLOT_ITEM_REQ.m_cToSlotType	= pToCX2SlotItem->GetSortType();

#ifndef SERV_REFORM_INVENTORY_TEST
	if ( pToCX2SlotItem->GetSlotType() == CX2Slot::ST_INVENTORY )
	{
		kEGS_CHANGE_INVENTORY_SLOT_ITEM_REQ.m_iToSlotID		= pToCX2SlotItem->GetSlotID() + (( NowInvenSortTypePageNum - 1 ) * MY_INVENTORY_SHOW_MAX_SLOT_NUM);
	}
	else
#endif SERV_REFORM_INVENTORY_TEST
	{
		kEGS_CHANGE_INVENTORY_SLOT_ITEM_REQ.m_iToSlotID		= pToCX2SlotItem->GetSlotID();
	}

#ifdef SERV_SHARING_BANK_TEST
	kEGS_CHANGE_INVENTORY_SLOT_ITEM_REQ.m_iShareUnitUID = -1;
	if( g_pData->GetUIManager() != NULL && g_pData->GetUIManager()->GetUIPrivateBank() != NULL )
	{
		kEGS_CHANGE_INVENTORY_SLOT_ITEM_REQ.m_iShareUnitUID = g_pData->GetUIManager()->GetUIPrivateBank()->GetShareUnitUID();
	}
#endif //SERV_SHARING_BANK_TEST

	{	// ACC2LOG test aid (user: "Royal blood Crown doesn't equip")
		const CX2Item* pLogItem = g_pData->GetMyUser()->GetSelectUnit()->GetInventory().GetItem( pFromCX2SlotItem->GetItemUID() );
		X2STX::Log( "ACC2LOG %s req item %d fashion %d: from %d/%d to %d/%d (to slot fashion %d ep %d)", "charinfo",
			NULL != pLogItem && NULL != pLogItem->GetItemTemplet() ? pLogItem->GetItemTemplet()->GetItemID() : -1,
			NULL != pLogItem && NULL != pLogItem->GetItemTemplet() ? (int) pLogItem->GetItemTemplet()->GetFashion() : -1,
			(int) kEGS_CHANGE_INVENTORY_SLOT_ITEM_REQ.m_cFromSlotType, kEGS_CHANGE_INVENTORY_SLOT_ITEM_REQ.m_iFromSlotID,
			(int) kEGS_CHANGE_INVENTORY_SLOT_ITEM_REQ.m_cToSlotType, kEGS_CHANGE_INVENTORY_SLOT_ITEM_REQ.m_iToSlotID,
			(int) pToCX2SlotItem->GetFashion(), (int) pToCX2SlotItem->GetEquipPos() );
	}
	g_pData->GetServerProtocol()->SendPacket( EGS_CHANGE_INVENTORY_SLOT_ITEM_REQ, kEGS_CHANGE_INVENTORY_SLOT_ITEM_REQ );
	g_pMain->AddServerPacket( EGS_CHANGE_INVENTORY_SLOT_ITEM_ACK );

	return true;
}


bool CX2UICharInfo::Handler_EGS_CHANGE_INVENTORY_SLOT_REQ( CX2Inventory::SORT_TYPE fromSortType, int fromSlotID, CX2Inventory::SORT_TYPE toSortType, int toSlotID )
{
	if ( fromSortType == toSortType && fromSlotID == toSlotID )
		return false;

	KEGS_CHANGE_INVENTORY_SLOT_ITEM_REQ kEGS_CHANGE_INVENTORY_SLOT_ITEM_REQ;

	kEGS_CHANGE_INVENTORY_SLOT_ITEM_REQ.m_cFromSlotType	= fromSortType;
	kEGS_CHANGE_INVENTORY_SLOT_ITEM_REQ.m_iFromSlotID	= fromSlotID;
	kEGS_CHANGE_INVENTORY_SLOT_ITEM_REQ.m_cToSlotType	= toSortType;
	kEGS_CHANGE_INVENTORY_SLOT_ITEM_REQ.m_iToSlotID		= toSlotID;

#ifdef SERV_SHARING_BANK_TEST
	kEGS_CHANGE_INVENTORY_SLOT_ITEM_REQ.m_iShareUnitUID = -1;
	if( g_pData->GetUIManager() != NULL && g_pData->GetUIManager()->GetUIPrivateBank() != NULL )
	{
		kEGS_CHANGE_INVENTORY_SLOT_ITEM_REQ.m_iShareUnitUID = g_pData->GetUIManager()->GetUIPrivateBank()->GetShareUnitUID();
	}
#endif //SERV_SHARING_BANK_TEST

	g_pData->GetServerProtocol()->SendPacket( EGS_CHANGE_INVENTORY_SLOT_ITEM_REQ, kEGS_CHANGE_INVENTORY_SLOT_ITEM_REQ );
	g_pMain->AddServerPacket( EGS_CHANGE_INVENTORY_SLOT_ITEM_ACK );

	return true;
}


//{{ 2026-08-26 MARCH2015gc
void CX2UICharInfo::ReleaseAllEquippedItems()
{
	CX2User* pMyUser = g_pData->GetMyUser();
	if ( NULL == pMyUser ||
		pMyUser->GetUserData().userAuthLevel < CX2User::XUAL_OPERATOR )
		return;

	int iNextFreeEquip = 0;
	int iNextFreeAccessory = 0;
	int iNextFreeAvarta = 0;

	for ( int i = 0; i < (int)m_SlotList.size(); i++ )
	{
		CX2SlotItem* pItemSlot = (CX2SlotItem*)m_SlotList[i];
		if ( NULL == pItemSlot )
			continue;
		if ( false == pItemSlot->GetEnable() )
			continue;
		if ( pItemSlot->GetSlotType() != CX2Slot::ST_EQUIPPED )
			continue;
		if ( false == pItemSlot->IsResetItemUI() )
			continue;
		if ( NULL == g_pData->GetItemManager()->GetItemTemplet( pItemSlot->GetItemTID() ) )
			continue;

		CX2State* pState = (CX2State*)g_pMain->GetNowState();
		if ( NULL != pState )
		{
			CX2Cursor* pCursor = pState->GetCursor();
			if ( NULL != pCursor && pCursor->GetCurorState() != CX2Cursor::XCS_NORMAL )
				continue;
		}

		if ( g_pInstanceData->GetSendGameStartReqPacket() == true )
			continue;

		switch ( g_pMain->GetNowStateID() )
		{
		case CX2Main::XS_DUNGEON_GAME:
		case CX2Main::XS_BATTLE_FIELD:
		case CX2Main::XS_PVE_GAME:
			{
				if ( g_pX2Game == NULL || g_pX2Game->GetMyUnit() == NULL )
					continue;

				if ( g_pX2Game->GetMyUnit()->GetNowHp() <= 0 )
				{
					g_pMain->KTDGUIOKMsgBox ( D3DXVECTOR2(-999,-999), GET_STRING( STR_ID_2691 ),g_pMain->GetNowState() );
					continue;
				}

#ifdef SERV_ADD_ARME_BATTLE_MAGICIAN
				if ( g_pX2Game->GetMyUnit()->IsTransformed() )
					continue;
#endif
			} break;

		default:
			break;
		}

		if(NULL != g_pData->GetUIManager())
		{
			g_pData->GetUIManager()->ToggleUI(CX2UIManager::UI_MENU_INVEN, true);
		}
		g_pData->GetUIManager()->GetUIInventory()->ChangeInventoryTabByUid( pItemSlot->GetItemUID() );

		CX2Inventory::SORT_TYPE NowInventorySortType = g_pData->GetUIManager()->GetUIInventory()->GetSortType();
		const CX2Inventory& kInventory = g_pData->GetMyUser()->GetSelectUnit()->GetInventory();

		int iTargetSlot = 0;
		switch ( NowInventorySortType )
		{
		case CX2Inventory::ST_EQUIP:		iTargetSlot = iNextFreeEquip;		break;
		case CX2Inventory::ST_ACCESSORY:	iTargetSlot = iNextFreeAccessory;	break;
		case CX2Inventory::ST_AVARTA:		iTargetSlot = iNextFreeAvarta;		break;
		default:
			break;
		}

		int iMaxSlot = kInventory.GetItemMaxNum( NowInventorySortType );
		while ( iTargetSlot < iMaxSlot && NULL != kInventory.GetItem( NowInventorySortType, iTargetSlot ) )
			++iTargetSlot;
		if ( iTargetSlot >= iMaxSlot )
			continue;

		Handler_EGS_CHANGE_INVENTORY_SLOT_REQ( pItemSlot->GetSortType(), pItemSlot->GetSlotID(),
			NowInventorySortType, iTargetSlot );

		pItemSlot->DestroyItemUI();
		InvalidSlotDesc();

		switch ( NowInventorySortType )
		{
		case CX2Inventory::ST_EQUIP:		iNextFreeEquip = iTargetSlot + 1;		break;
		case CX2Inventory::ST_ACCESSORY:	iNextFreeAccessory = iTargetSlot + 1;	break;
		case CX2Inventory::ST_AVARTA:		iNextFreeAvarta = iTargetSlot + 1;		break;
		default:
			break;
		}
	}
}


bool CX2UICharInfo::GetOverMouseCharInfo()
{
	if( GetShow() == true && m_pDLGCharInfo != NULL && m_pDLGCharInfo->GetIsMouseOver() == true )
		return true;
	return false;		
}





#ifdef MONSTER_TROPHY

	void CX2UICharInfo::OpenDLGNPCViewerUI( bool bOpen )
	{
		if( true == bOpen )
		{
			if ( m_pDLGMonsterTrophy == NULL )
			{
				m_pDLGMonsterTrophy = new CKTDGUIDialog( g_pMain->GetNowState(), L"DLG_Monster_Trophy_Test.lua" );
				g_pKTDXApp->GetDGManager()->GetDialogManager()->AddDlg( m_pDLGMonsterTrophy );	
			}

			if ( m_pDLGMonsterTrophy != NULL )
			{
				m_pDLGMonsterTrophy->SetShowEnable( true, true );
			}
		}
		else
		{
			if ( m_pDLGMonsterTrophy != NULL )
				g_pKTDXApp->SendGameDlgMessage( XGM_DELETE_DIALOG, m_pDLGMonsterTrophy, NULL, false );
			m_pDLGMonsterTrophy = NULL;
		}
	}

	void CX2UICharInfo::UpdateDLGNPCViewerUI()
	{
		const CX2UnitManager::NPCUnitTemplet* pNPCTemplet = g_pData->GetUnitManager()->GetNPCUnitTemplet( m_eNPCID );
		if( NULL == pNPCTemplet )
		{
			if( NULL != m_pNPCViewerUI )
			{
				m_pNPCViewerUI->SetShowObject( false );
			}
			return; 
		}


		if( NULL == m_pNPCViewerUI )
		{
			m_pNPCViewerUI = CX2NPCUnitViewerUI::Create();
		}

		m_pNPCViewerUI->ResetNPC( m_eNPCID );
		m_pNPCViewerUI->SetShowObject( true );

		m_pNPCViewerUI->PlayAnim( NULL, CKTDGXSkinAnim::XAP_LOOP, true );	// 0 ??° index animation?? play

		if( m_pDLGMonsterTrophy != NULL )
		{
			m_pDLGMonsterTrophy->SetHasUnit( (CKTDGObject*) m_pNPCViewerUI );

			D3DXVECTOR3 vScale = m_pDLGMonsterTrophy->GetDummyPos(1);
			m_pNPCViewerUI->SetScale( vScale );

			D3DXVECTOR3 vPos = m_pDLGMonsterTrophy->GetDummyPos(0);
			vPos.x += m_pDLGMonsterTrophy->GetPos().x;
			vPos.y += m_pDLGMonsterTrophy->GetPos().y;
			m_pNPCViewerUI->SetPosition( vPos );
		}
	}


#endif MONSTER_TROPHY
void CX2UICharInfo::UpdateItemLevel()
{
	// ?????? ??? ????
	if( NULL != g_pData && NULL != g_pData->GetMyUser() )
	{
		CX2Unit* pSelectUnit = g_pData->GetMyUser()->GetSelectUnit();
		if( NULL != pSelectUnit )
		{
			pSelectUnit->UpdateItemLevel();
			CKTDGUIStatic* pStaticAverageItemLevel = static_cast< CKTDGUIStatic* >( m_pDLGCharInfo->GetControl( L"Static_AverageItemLevel" ) );
			if ( pStaticAverageItemLevel != NULL )
			{
				pStaticAverageItemLevel->SetString( 0, GET_REPLACED_STRING( (STR_ID_19227, "i", pSelectUnit->GetAverageItemlevel() )));
			}
		}
	}
}

#ifdef SERV_LOCAL_RANKING_SYSTEM
void CX2UICharInfo::OpenProfilePasswordDlg()
{
	if(m_pDlgPassword != NULL)
	{
		g_pKTDXApp->SendGameDlgMessage( XGM_DELETE_DIALOG, m_pDlgPassword, NULL, false );
		m_pDlgPassword = NULL;
	}

	m_pDlgPassword = g_pMain->KTDGUIOkAndCancelEditBox_Hide( D3DXVECTOR2( 300, 300), GET_STRING( STR_ID_12537 ), CIM_PASSWORD_OK, g_pMain->GetNowState(),16,false, CIM_PASSWORD_CANCLE );
	if( NULL == m_pDlgPassword )
		return;

	CKTDGUIStatic* pStatic = static_cast<CKTDGUIStatic*>(m_pDlgPassword->GetControl( L"OkAndCancelEditBox" ));
	if( NULL != pStatic )
	{
		CKTDGUIControl::CPictureData* pPicture = pStatic->GetPicture( 4 );
		if( NULL != pPicture )
		{
			pPicture->SetSizeX( 250.f );
		}
		pPicture = pStatic->GetPicture( 5 );
		if( NULL != pPicture )
		{
			pPicture->SetPos( D3DXVECTOR2( 280,50) );
		}
		pPicture = pStatic->GetPicture( 0 );
		if( NULL != pPicture )
		{
			pPicture->SetSizeX( 310.0f );
		}
		pPicture = pStatic->GetPicture( 1 );
		if( NULL != pPicture )
		{
			pPicture->SetSizeX( 310.0f );
		}
		pPicture = pStatic->GetPicture( 2 );
		if( NULL != pPicture )
		{
			pPicture->SetSizeX( 310.0f );
		}
		CKTDGUIButton* pButton = static_cast<CKTDGUIButton*>(m_pDlgPassword->GetControl( L"Button_Check" ) );
		if( NULL != pButton )
		{
			pButton->SetOffsetPos(D3DXVECTOR2(1,6));
		}
		pButton = static_cast<CKTDGUIButton*>(m_pDlgPassword->GetControl( L"Cancel" ) );
		if( NULL != pButton )
		{
			pButton->SetOffsetPos(D3DXVECTOR2(4,6));
		}
	}
}
#endif // SERV_LOCAL_RANKING_SYSTEM

//{{ statdetail 2026-11-15 : full stat breakdown window (DLG_UI_Stat_Detail_X.lua, 2 columns x 17 rows)
// row kinds: 0 = empty, 1 = section header, 2 = label + value
void CX2UICharInfo::SetStatDetailRow( int iRow_, int iKind_, const WCHAR* wszLabel_, const WCHAR* wszValue_ )
{
	if ( NULL == m_pDLGStatDetail )
		return;
	const WCHAR* names[3] = { L"SD_Head", L"SD_Label", L"SD_Value" };
	const WCHAR* texts[3] = { L"", L"", L"" };
	if ( 1 == iKind_ )
		texts[0] = wszLabel_;
	else if ( 2 == iKind_ )
	{
		texts[1] = wszLabel_;
		texts[2] = wszValue_;
	}
	for ( int i = 0; i < 3; ++i )
	{
		CKTDGUIStatic* pStatic = static_cast<CKTDGUIStatic*>( m_pDLGStatDetail->GetControl( names[i] ) );
		if ( NULL != pStatic && NULL != pStatic->GetString( iRow_ ) )
			pStatic->GetString( iRow_ )->msg = texts[i];
	}
}

void CX2UICharInfo::ToggleStatDetail()
{
	if ( ToggleStatDetailSTX() )	// STX window 2026-11-16 (classic = fallback)
		return;
	if ( NULL == m_pDLGStatDetail )
	{
		m_pDLGStatDetail = new CKTDGUIDialog( g_pMain->GetNowState(), L"DLG_UI_Stat_Detail_X.lua" );
		g_pKTDXApp->GetDGManager()->GetDialogManager()->AddDlg( m_pDLGStatDetail );
		m_pDLGStatDetail->SetShowEnable( false, false );
	}

	if ( m_pDLGStatDetail->GetShow() )
	{
		m_pDLGStatDetail->SetShowEnable( false, false );
		return;
	}

	D3DXVECTOR2 vPos = m_pDLGCharInfo->GetPos();
	vPos.x += 455.f;
	if ( vPos.x > 1024.f - 452.f )
		vPos.x = 1024.f - 452.f;
	m_pDLGStatDetail->SetPos( vPos );
	m_pDLGStatDetail->SetShowEnable( true, true );
	ResetStat();
}

void CX2UICharInfo::UpdateStatDetail( const CX2SocketItem::SocketData& sd )
{
	if ( m_bStatDetailNewStats )	// newstat page 2026-11-16
	{
		UpdateStatDetailNewStats( sd );
		return;
	}
	if ( NULL == m_pDLGStatDetail || NULL == g_pData->GetMyUser() || NULL == g_pData->GetMyUser()->GetSelectUnit() )
		return;

	const int iLv = GetMyLevel();
	const CX2Stat::Stat& kStat = m_Stat.GetStat();
	const CX2Stat::Stat::ExtraStat& ex = sd.m_Stat.m_ExtraStat;
	WCHAR v[MAX_PATH] = {0, };
	int r = 0;

	// ---------- column 1 : offense / utility ----------
	SetStatDetailRow( r++, 1, m_bShowPVPOption ? L"Offense  (Arena)" : L"Offense  (Dungeon)", L"" );
	StringCchPrintf( v, MAX_PATH, L"%.0f", kStat.m_fAtkPhysic + kStat.m_fAtkPhysic * ex.m_fIncreaseAtkPhysicRate );
	SetStatDetailRow( r++, 2, L"Physical Attack", v );
	StringCchPrintf( v, MAX_PATH, L"%.0f", kStat.m_fAtkMagic + kStat.m_fAtkMagic * ex.m_fIncreaseAtkMagicRate );
	SetStatDetailRow( r++, 2, L"Magical Attack", v );
	StringCchPrintf( v, MAX_PATH, L"%.0f  (%.1f%%)", sd.m_fPercentCritical, CX2SocketItem::GetFinalCriticalPercent( sd.m_fPercentCritical, iLv ) * 100.f );
	SetStatDetailRow( r++, 2, L"Critical", v );
	StringCchPrintf( v, MAX_PATH, L"+%.0f%%", sd.m_fCritical * 100.f );
	SetStatDetailRow( r++, 2, L"Critical Damage", v );
	StringCchPrintf( v, MAX_PATH, L"%.0f  (%.1f%%)", sd.m_fAdditionalAttackValue, CX2SocketItem::GetFinalAdditionalAttackValue( sd.m_fAdditionalAttackValue, iLv ) * 100.f );
	SetStatDetailRow( r++, 2, L"Additional Damage", v );
	StringCchPrintf( v, MAX_PATH, L"%.0f  (%.1f%%)", sd.m_fAntiEvadePercent, CX2SocketItem::GetFinalAnitEvadePercent( sd.m_fAntiEvadePercent, iLv ) * 100.f );
	SetStatDetailRow( r++, 2, L"Accuracy", v );
	StringCchPrintf( v, MAX_PATH, L"%.0f  (%.1f%%)", sd.m_fAnimationSpeedRate, CX2SocketItem::GetFinalAnimationSpeedPercent( sd.m_fAnimationSpeedRate, iLv ) * 100.f );
	SetStatDetailRow( r++, 2, L"Action Speed", v );
	StringCchPrintf( v, MAX_PATH, L"%.0f  (%.1f%%)", sd.m_fHyperModeChargeRate, CX2SocketItem::GetFinalHyperGageChargeSpeedPercent( sd.m_fHyperModeChargeRate, iLv ) * 100.f );
	SetStatDetailRow( r++, 2, L"Awakening Charge", v );
	StringCchPrintf( v, MAX_PATH, L"+%.0f%%", sd.m_fHyperModeTime );
	SetStatDetailRow( r++, 2, L"Awakening Duration", v );
	StringCchPrintf( v, MAX_PATH, L"+%d", sd.m_AllSkillLevelUp );
	SetStatDetailRow( r++, 2, L"All Skill Levels", v );
	SetStatDetailRow( r++, 1, L"Utility", L"" );
	StringCchPrintf( v, MAX_PATH, L"%.0f  (%.1f%%)", sd.m_fMoveSpeed, CX2SocketItem::GetFinalMoveSpeedPercent( sd.m_fMoveSpeed, iLv ) * 100.f );
	SetStatDetailRow( r++, 2, L"Movement Speed", v );
	StringCchPrintf( v, MAX_PATH, L"%.0f  (%.1f%%)", sd.m_fJumpSpeed, CX2SocketItem::GetFinalJumpSpeedPercent( sd.m_fJumpSpeed, iLv ) * 100.f );
	SetStatDetailRow( r++, 2, L"Jump Speed", v );
	StringCchPrintf( v, MAX_PATH, L"+%.0f%%", sd.m_fMPMultiplyByAll * 100.f );
	SetStatDetailRow( r++, 2, L"MP Gain", v );
	StringCchPrintf( v, MAX_PATH, L"+%.0f%% / +%.0f%%", sd.m_fIncreaseDCBExpPercent * 100.f, sd.m_fIncreaseEDPercent * 100.f );
	SetStatDetailRow( r++, 2, L"EXP / ED Bonus", v );
	StringCchPrintf( v, MAX_PATH, L"-%.0f%%", sd.m_fRepairPriceSale * 100.f );
	SetStatDetailRow( r++, 2, L"Repair Cost", v );

	// ---------- column 2 : defense / resistances ----------
	r = 17;
	SetStatDetailRow( r++, 1, L"Defense", L"" );
	const float fMaxHpInc = kStat.m_fBaseHP * 0.5f;
	StringCchPrintf( v, MAX_PATH, L"%.0f", kStat.m_fBaseHP + ( fMaxHpInc < ex.m_fIncreaseHPRate ? fMaxHpInc : (float)ex.m_fIncreaseHPRate ) );
	SetStatDetailRow( r++, 2, L"HP", v );
	const float fDefP = kStat.m_fDefPhysic + kStat.m_fDefPhysic * ex.m_fIncreaseDefPhysicRate;
	StringCchPrintf( v, MAX_PATH, L"%.0f  (%.1f%%)", fDefP, GetDamageDecrement( fDefP ) * 100.f );
	SetStatDetailRow( r++, 2, L"Physical Defense", v );
	const float fDefM = kStat.m_fDefMagic + kStat.m_fDefMagic * ex.m_fIncreaseDefMagicRate;
	StringCchPrintf( v, MAX_PATH, L"%.0f  (%.1f%%)", fDefM, GetDamageDecrement( fDefM ) * 100.f );
	SetStatDetailRow( r++, 2, L"Magical Defense", v );
	StringCchPrintf( v, MAX_PATH, L"%.0f  (%.1f%%)", sd.m_fEvadePercent, CX2SocketItem::GetFinalEvadePercent( sd.m_fEvadePercent, iLv ) * 100.f );
	SetStatDetailRow( r++, 2, L"Evasion", v );
	StringCchPrintf( v, MAX_PATH, L"%.0f  (%.1f%%)", sd.m_fAdditionalDefenceValue, CX2SocketItem::GetFinalAdditionalDefencePercent( sd.m_fAdditionalDefenceValue, iLv ) * 100.f );
	SetStatDetailRow( r++, 2, L"Damage Reduction", v );
	StringCchPrintf( v, MAX_PATH, L"%.0f%%  (%.1fs)", sd.m_fPercentSuperArmor * 100.f, sd.m_fTimeSuperArmor );
	SetStatDetailRow( r++, 2, L"Super Armor on Hit", v );
	SetStatDetailRow( r++, 0, L"", L"" );
	SetStatDetailRow( r++, 1, L"Elemental Resistance  (max 500)", L"" );
	const CX2Stat::EnchantStat& es = g_pData->GetMyUser()->GetSelectUnit()->GetEnchantStat( true, m_bShowDungeonOption, m_bShowPVPOption );
	const WCHAR* resName[6] = { L"Fire", L"Water", L"Nature", L"Wind", L"Light", L"Dark" };
	const float resVal[6] = { es.m_fDefBlaze, es.m_fDefWater, es.m_fDefNature, es.m_fDefWind, es.m_fDefLight, es.m_fDefDark };
	for ( int i = 0; i < 6; ++i )
	{
		StringCchPrintf( v, MAX_PATH, L"%.0f", resVal[i] );
		SetStatDetailRow( r++, 2, resName[i], v );
	}
	SetStatDetailRow( r++, 0, L"", L"" );
	while ( r < 34 )
		SetStatDetailRow( r++, 0, L"", L"" );
}
//}} statdetail

//{{ El Resonance 2026-11-16 : window (DLG_UI_ElResonance_X.lua): 2 info lines, 18 rows (3 tab headers + 15 stats)
void CX2UICharInfo::SetElResonanceText( const WCHAR* wszControl_, int iRow_, const WCHAR* wszText_ )
{
	if ( NULL == m_pDLGElResonance )
		return;
	CKTDGUIStatic* pStatic = static_cast<CKTDGUIStatic*>( m_pDLGElResonance->GetControl( wszControl_ ) );
	if ( NULL != pStatic && NULL != pStatic->GetString( iRow_ ) )
		pStatic->GetString( iRow_ )->msg = wszText_;
}

void CX2UICharInfo::ToggleElResonance()
{
	// STX window (newer client layout) when it can be created; the classic window below is the fallback
	X2STX::RegisterMediator( "ElResonance", &s_kERMediator );
	if ( X2STX::IsOpen( ER_WIN ) )
	{
		X2STX::Close( ER_WIN );
		m_bERDirty = false;
		return;
	}
	if ( X2STX::Open( ER_WIN ) )
	{
		if ( NULL != m_pDLGStatDetail )
			m_pDLGStatDetail->SetShowEnable( false, false );
		if ( NULL != m_pDLGElResonance )
			m_pDLGElResonance->SetShowEnable( false, false );
		m_bERDirty = false;
		m_bERSTXInit = false;
		UpdateElResonanceSTX();
		m_bERKeepOnHide = true;		// the ER window replaces the character window (user 2026-11-16)
		SetShow( false );
		m_bERKeepOnHide = false;
		return;
	}
	if ( NULL == m_pDLGElResonance )
	{
		m_pDLGElResonance = new CKTDGUIDialog( g_pMain->GetNowState(), L"DLG_UI_ElResonance_X.lua" );
		g_pKTDXApp->GetDGManager()->GetDialogManager()->AddDlg( m_pDLGElResonance );
		m_pDLGElResonance->SetShowEnable( false, false );
	}

	if ( m_pDLGElResonance->GetShow() )
	{
		m_pDLGElResonance->SetShowEnable( false, false );
		m_bERDirty = false;		// unapplied changes are dropped
		return;
	}

	// window v2: 768 x 549, centred like KOG's (127, 61)
	if ( NULL != m_pDLGStatDetail )
		m_pDLGStatDetail->SetShowEnable( false, false );
	m_pDLGElResonance->SetPos( D3DXVECTOR2( 128.f, 61.f ) );
	m_pDLGElResonance->SetShowEnable( true, true );
	m_bERDirty = false;
	UpdateElResonance();
}

// window v2: +/- on the pending copy (clamped to free points and the stat's cap)
void CX2UICharInfo::ChangeElResonancePending( int iStat_, int iAdd_ )
{
	if ( iStat_ < 0 || iStat_ >= ElResonance::ERS_COUNT || NULL == g_pData->GetMyUser() || NULL == g_pData->GetMyUser()->GetSelectUnit() )
		return;
	const KElResonanceInfo& kER = g_pData->GetMyUser()->GetSelectUnit()->GetUnitData().m_kElResonance;
	if ( false == m_bERDirty )
		m_vecERPending = kER.m_vecPoint;
	m_vecERPending.resize( ElResonance::ERS_COUNT, 0 );
	int iSpent = 0;
	for ( int i = 0; i < ElResonance::ERS_COUNT; ++i )
		iSpent += m_vecERPending[i];
	const int iFree = ElResonance::PointsForLevel( kER.m_iLevel < 0 ? 0 : kER.m_iLevel ) - iSpent;
	int iNew = m_vecERPending[iStat_] + iAdd_;
	if ( iAdd_ > 0 && iAdd_ > iFree )
		iNew = m_vecERPending[iStat_] + ( iFree > 0 ? iFree : 0 );
	if ( iNew > ElResonance::MaxPoint( iStat_ ) )
		iNew = ElResonance::MaxPoint( iStat_ );
	if ( iNew < 0 )
		iNew = 0;
	if ( iNew == m_vecERPending[iStat_] )
		return;
	m_vecERPending[iStat_] = iNew;
	m_bERDirty = true;
	UpdateElResonance();
}

void CX2UICharInfo::UpdateElResonance()
{
	if ( X2STX::IsOpen( ER_WIN ) )
	{
		UpdateElResonanceSTX();
		return;
	}
	if ( NULL == m_pDLGElResonance || false == m_pDLGElResonance->GetShow() )
		return;
	if ( NULL == g_pData->GetMyUser() || NULL == g_pData->GetMyUser()->GetSelectUnit() )
		return;

	const KElResonanceInfo& kER = g_pData->GetMyUser()->GetSelectUnit()->GetUnitData().m_kElResonance;
	const int iLevel = kER.m_iLevel < 0 ? 0 : kER.m_iLevel;
	if ( false == m_bERDirty )
		m_vecERPending = kER.m_vecPoint;
	m_vecERPending.resize( ElResonance::ERS_COUNT, 0 );
	int iSpent = 0;
	for ( int i = 0; i < ElResonance::ERS_COUNT; ++i )
		iSpent += m_vecERPending[i];
	const int iFree = ElResonance::PointsForLevel( iLevel ) - iSpent;

	WCHAR v[MAX_PATH] = {0, };
	StringCchPrintf( v, MAX_PATH, L"%d", iLevel );
	SetElResonanceText( L"ER_Head", 0, v );
	double dRate = 1.0;
	if ( iLevel >= ElResonance::MAX_LEVEL )
		StringCchPrintf( v, MAX_PATH, L"MAX" );
	else
	{
		dRate = kER.m_iNeedExp > 0 ? (double)kER.m_iExp / (double)kER.m_iNeedExp : 0.0;
		StringCchPrintf( v, MAX_PATH, L"EXP %I64d / %I64d (%.1f%%)", kER.m_iExp, kER.m_iNeedExp, 100.0 * dRate );
	}
	SetElResonanceText( L"ER_Head", 1, v );
	StringCchPrintf( v, MAX_PATH, L"Lv. %d / %d", iLevel, ElResonance::MAX_LEVEL );
	SetElResonanceText( L"ER_Head", 2, v );
	StringCchPrintf( v, MAX_PATH, L"Free %d", iFree );
	SetElResonanceText( L"ER_Head", 3, v );
	StringCchPrintf( v, MAX_PATH, m_bERDirty ? L"Used %d  (not applied)" : L"Used %d", iSpent );
	SetElResonanceText( L"ER_Head", 4, v );
	SetElResonanceText( L"ER_Head", 5, L"+/- : 1 point   Shift: 10   Ctrl: 100   press Decision to apply" );

	CKTDGUIStatic* pGauge = static_cast<CKTDGUIStatic*>( m_pDLGElResonance->GetControl( L"ER_Gauge" ) );
	if ( NULL != pGauge && NULL != pGauge->GetPicture( 0 ) )
	{
		if ( dRate < 0.0 ) dRate = 0.0;
		if ( dRate > 1.0 ) dRate = 1.0;
		pGauge->GetPicture( 0 )->SetSizeX( (float)( 399.0 * dRate ) );
		pGauge->GetPicture( 0 )->SetShow( dRate > 0.0 );
	}

	static const WCHAR* s_aName[ElResonance::ERS_COUNT] = {
		L"Attack", L"Defense", L"Elemental Resist", L"Max HP", L"Max MP",
		L"Skill Damage", L"Polarize", L"Boss Damage", L"Boss Damage Taken", L"Adaptation",
		L"MP Usage", L"Skill Cooldown", L"EXP Gain", L"ED Gain", L"Drop Rate" };
	// 0 = flat +, 1 = +%, 2 = -%
	static const int s_aKind[ElResonance::ERS_COUNT] = { 0, 0, 0, 1, 0,  1, 1, 1, 2, 1,  2, 2, 1, 1, 1 };
	for ( int i = 0; i < ElResonance::ERS_COUNT; ++i )
	{
		WCHAR wszName[32];
		StringCchPrintf( wszName, 32, L"ER_Item_%d", i );
		const int iPts = m_vecERPending[i];
		const float fEff = iPts * ElResonance::StatValue( i );
		SetElResonanceText( wszName, 0, s_aName[i] );
		StringCchPrintf( v, MAX_PATH, L"%d / %d", iPts, ElResonance::MaxPoint( i ) );
		SetElResonanceText( wszName, 1, v );
		if ( 0 == s_aKind[i] )
			StringCchPrintf( v, MAX_PATH, L"+%.0f", fEff );
		else if ( 1 == s_aKind[i] )
			StringCchPrintf( v, MAX_PATH, L"+%.2f%%", fEff );
		else
			StringCchPrintf( v, MAX_PATH, L"-%.2f%%", fEff );
		SetElResonanceText( wszName, 2, v );

		StringCchPrintf( wszName, 32, L"ER_Plus_%d", i );
		CKTDGUIControl* pPlus = m_pDLGElResonance->GetControl( wszName );
		if ( NULL != pPlus )
			pPlus->SetEnable( iFree > 0 && iPts < ElResonance::MaxPoint( i ) );
		StringCchPrintf( wszName, 32, L"ER_Minus_%d", i );
		CKTDGUIControl* pMinus = m_pDLGElResonance->GetControl( wszName );
		if ( NULL != pMinus )
			pMinus->SetEnable( iPts > 0 );
	}
	ResetStat();
}

// iStat_ >= 0: add iAdd_ points now (old window), -1: reset all (free), -2: apply the pending points (window v2)
void CX2UICharInfo::SendElResonancePoint( int iStat_, int iAdd_ )
{
	if ( NULL == g_pData->GetMyUser() || NULL == g_pData->GetMyUser()->GetSelectUnit() )
		return;
	const KElResonanceInfo& kER = g_pData->GetMyUser()->GetSelectUnit()->GetUnitData().m_kElResonance;
	KEGS_EL_RESONANCE_SET_POINT_REQ kPacket;
	if ( -2 == iStat_ )
	{
		kPacket.m_vecPoint = m_vecERPending;
		kPacket.m_vecPoint.resize( ElResonance::ERS_COUNT, 0 );
		m_bERDirty = false;		// the ACK brings the server's state
	}
	else if ( iStat_ >= 0 )
	{
		if ( iStat_ >= ElResonance::ERS_COUNT || kER.m_iLevel <= 0 )
			return;
		kPacket.m_vecPoint = kER.m_vecPoint;
		kPacket.m_vecPoint.resize( ElResonance::ERS_COUNT, 0 );
		int iSpent = 0;
		for ( int i = 0; i < ElResonance::ERS_COUNT; ++i )
			iSpent += kPacket.m_vecPoint[i];
		int iAdd = iAdd_;
		const int iFree = ElResonance::PointsForLevel( kER.m_iLevel ) - iSpent;
		const int iRoom = ElResonance::MaxPoint( iStat_ ) - kPacket.m_vecPoint[iStat_];
		if ( iAdd > iFree ) iAdd = iFree;
		if ( iAdd > iRoom ) iAdd = iRoom;
		if ( iAdd <= 0 )
			return;
		kPacket.m_vecPoint[iStat_] += iAdd;
	}
	g_pData->GetServerProtocol()->SendPacket( EGS_EL_RESONANCE_SET_POINT_REQ, kPacket );
}
//}} El Resonance


//{{ newstat page 2026-11-16 : Stat Details page 2 (equipment's new % stats, final values)
void CX2UICharInfo::UpdateStatDetailNewStats( const CX2SocketItem::SocketData& sd )
{
	const float* af = sd.m_afNewStat;
	WCHAR v[MAX_PATH] = {0, };
	int r = 0;
	float fMax = 0.f;
	if ( af[NewStat::NS_MAXIMIZE] > 0.f )
		fMax = lua_tinker::call<float>( g_pKTDXApp->GetLuaBinder()->GetLuaState(), "CalculateFinalDamageMaximizeRate", af[NewStat::NS_MAXIMIZE] * 100.f, 1 );

	SetStatDetailRow( r++, 1, L"Attack  (new stats)", L"" );
	StringCchPrintf( v, MAX_PATH, L"%.1f%%", fMax * 100.f );													SetStatDetailRow( r++, 2, L"Maximize", v );
	StringCchPrintf( v, MAX_PATH, L"%.1f%%", NewStat::Capped( af, NewStat::NS_POLARIZE ) * 100.f );			SetStatDetailRow( r++, 2, L"Polarize (dealt/taken)", v );
	StringCchPrintf( v, MAX_PATH, L"+%.1f%%", af[NewStat::NS_BOSS_DAMAGE] * 100.f );							SetStatDetailRow( r++, 2, L"Damage to Bosses", v );
	StringCchPrintf( v, MAX_PATH, L"+%.1f%%", af[NewStat::NS_NORMAL_DAMAGE] * 100.f );						SetStatDetailRow( r++, 2, L"Damage to Normal Mobs", v );
	StringCchPrintf( v, MAX_PATH, L"%.1f%% / %.1f%%", NewStat::Capped( af, NewStat::NS_PIERCE_PHYSIC ) * 100.f, NewStat::Capped( af, NewStat::NS_PIERCE_MAGIC ) * 100.f );
	SetStatDetailRow( r++, 2, L"Ignore Def (Phys/Mag)", v );
	StringCchPrintf( v, MAX_PATH, L"+%.1f%%", af[NewStat::NS_ALL_SKILL_DAMAGE] * 100.f );						SetStatDetailRow( r++, 2, L"All Skill Damage", v );
	StringCchPrintf( v, MAX_PATH, L"+%.1f%%", af[NewStat::NS_ACTIVE_DAMAGE] * 100.f );						SetStatDetailRow( r++, 2, L"Active Skill Damage", v );
	StringCchPrintf( v, MAX_PATH, L"+%.1f/%.1f/%.1f%%", af[NewStat::NS_SA1_DAMAGE] * 100.f, af[NewStat::NS_SA2_DAMAGE] * 100.f, af[NewStat::NS_SA3_DAMAGE] * 100.f );
	SetStatDetailRow( r++, 2, L"Tenacity/Strength/Bravery", v );
	StringCchPrintf( v, MAX_PATH, L"+%.1f%%", af[NewStat::NS_HYPER_DAMAGE] * 100.f );							SetStatDetailRow( r++, 2, L"Hyperactive Damage", v );
	StringCchPrintf( v, MAX_PATH, L"+%.1f%% (<%.0f%%)", af[NewStat::NS_LOWHP_ENEMY_DAMAGE] * 100.f, af[NewStat::NS_LOWHP_ENEMY_PERCENT] > 0.f ? af[NewStat::NS_LOWHP_ENEMY_PERCENT] : 30.f );
	SetStatDetailRow( r++, 2, L"Damage to Low-HP Enemy", v );
	StringCchPrintf( v, MAX_PATH, L"+%.1f%%", af[NewStat::NS_MYHP_FEW_DAMAGE] * 100.f );						SetStatDetailRow( r++, 2, L"Damage per Lost HP", v );
	SetStatDetailRow( r++, 0, L"", L"" );
	SetStatDetailRow( r++, 2, L"Damage range", L"90% - 110%" );
	while ( r < 17 )
		SetStatDetailRow( r++, 0, L"", L"" );

	r = 17;
	SetStatDetailRow( r++, 1, L"Defense / Support  (new stats)", L"" );
	StringCchPrintf( v, MAX_PATH, L"-%.1f%%", NewStat::Capped( af, NewStat::NS_BOSS_DEFENCE ) * 100.f );		SetStatDetailRow( r++, 2, L"Damage from Bosses", v );
	float fCd = af[NewStat::NS_ALL_COOLDOWN];
	if ( fCd > NewStat::COOLDOWN_CAP ) fCd = NewStat::COOLDOWN_CAP;
	StringCchPrintf( v, MAX_PATH, L"-%.1f%%", fCd * 100.f );													SetStatDetailRow( r++, 2, L"All Skill Cooldown", v );
	StringCchPrintf( v, MAX_PATH, L"-%.1f%%", af[NewStat::NS_ACTIVE_COOLDOWN] * 100.f );						SetStatDetailRow( r++, 2, L"Active Cooldown", v );
	StringCchPrintf( v, MAX_PATH, L"-%.1f/%.1f/%.1f%%", af[NewStat::NS_SA1_COOLDOWN] * 100.f, af[NewStat::NS_SA2_COOLDOWN] * 100.f, af[NewStat::NS_SA3_COOLDOWN] * 100.f );
	SetStatDetailRow( r++, 2, L"Ten./Str./Brav. Cooldown", v );
	StringCchPrintf( v, MAX_PATH, L"-%.1f%%", NewStat::Capped( af, NewStat::NS_MP_COST ) * 100.f );			SetStatDetailRow( r++, 2, L"MP Cost", v );
	StringCchPrintf( v, MAX_PATH, L"+%.1f%% / +%.1f%%", af[NewStat::NS_MP_ON_ATTACK] * 100.f, af[NewStat::NS_MP_ON_ATTACKED] * 100.f );
	SetStatDetailRow( r++, 2, L"MP Gain (hit/hitted)", v );
	StringCchPrintf( v, MAX_PATH, L"+%.1f%% / -%.1f%%", af[NewStat::NS_RECOVERY_EFFECT] * 100.f, NewStat::Capped( af, NewStat::NS_RECOVERY_COOLDOWN ) * 100.f );
	SetStatDetailRow( r++, 2, L"Potion Effect/Cooldown", v );
	StringCchPrintf( v, MAX_PATH, L"+%.1f%%", af[NewStat::NS_DROP_RATE] * 100.f );							SetStatDetailRow( r++, 2, L"Item Drop Rate", v );
	StringCchPrintf( v, MAX_PATH, L"%.1f%%", NewStat::Capped( af, NewStat::NS_ADAPTATION ) * 100.f );			SetStatDetailRow( r++, 2, L"Adaptation", v );
	StringCchPrintf( v, MAX_PATH, L"%.1f%%", af[NewStat::NS_HYPER_ADAPTATION] * 100.f );						SetStatDetailRow( r++, 2, L"Hyper Adaptation", v );
	SetStatDetailRow( r++, 0, L"", L"" );
	SetStatDetailRow( r++, 0, L"", L"" );
	SetStatDetailRow( r++, 2, L"El Resonance: see its window", L"" );
	while ( r < 34 )
		SetStatDetailRow( r++, 0, L"", L"" );
}
//}} newstat page

//{{ El Resonance STX window 2026-11-16 (mediator "ElResonance" for STX_UI_ElResonance)
// El Resonance pages (2026-11-17, newer client: up to 4 allocation pages per character). Kept on this PC in
// client\data\er_pages_<UnitUID>.txt; the server only knows the active page (switching sends that page's points
// through the normal EGS_EL_RESONANCE_SET_POINT_REQ, so the server still checks every allocation).
namespace
{
	const int	ER_PAGES = 4;
	UidType		s_uidERPages = 0;
	int			s_iERPage = 1;
	std::vector< int >	s_aERPage[ER_PAGES];
	bool		s_bERSwitchPending = false;
	DWORD		s_dwERSwitchTime = 0;
	std::vector< int >	s_vecERSwitchTo;

	std::string ERPagesFile( UidType uid ) { char sz[64]; StringCchPrintfA( sz, 64, "er_pages_%I64d.txt", uid ); return sz; }
	void SaveERPages()
	{
		if ( 0 == s_uidERPages ) return;
		FILE* f = fopen( ERPagesFile( s_uidERPages ).c_str(), "w" );
		if ( NULL == f ) return;
		fprintf( f, "active %d\n", s_iERPage );
		for ( int k = 0; k < ER_PAGES; ++k )
		{
			fprintf( f, "page %d", k + 1 );
			for ( size_t i = 0; i < s_aERPage[k].size(); ++i ) fprintf( f, " %d", s_aERPage[k][i] );
			fprintf( f, "\n" );
		}
		fclose( f );
	}
	void LoadERPages( UidType uid, const std::vector< int >& vecApplied )
	{
		s_uidERPages = uid;
		s_iERPage = 1;
		for ( int k = 0; k < ER_PAGES; ++k ) s_aERPage[k].assign( ElResonance::ERS_COUNT, 0 );
		s_aERPage[0] = vecApplied;
		FILE* f = fopen( ERPagesFile( uid ).c_str(), "r" );
		if ( NULL == f ) { SaveERPages(); return; }
		char line[1024];
		while ( fgets( line, sizeof( line ), f ) )
		{
			int k = 0;
			if ( 1 == sscanf( line, "active %d", &k ) ) { if ( k >= 1 && k <= ER_PAGES ) s_iERPage = k; continue; }
			int n = 0;
			if ( 1 == sscanf( line, "page %d%n", &k, &n ) && k >= 1 && k <= ER_PAGES )
			{
				std::vector< int > v;
				const char* p = line + n;
				int x = 0, m = 0;
				while ( 1 == sscanf( p, "%d%n", &x, &m ) ) { v.push_back( x ); p += m; }
				v.resize( ElResonance::ERS_COUNT, 0 );
				s_aERPage[k - 1] = v;
			}
		}
		fclose( f );
		s_aERPage[s_iERPage - 1] = vecApplied;	// the server's allocation is the truth for the active page
	}
}

void CX2UICharInfo::UpdateElResonanceSTX()
{
	if ( NULL == g_pData->GetMyUser() || NULL == g_pData->GetMyUser()->GetSelectUnit() )
		return;
	const KElResonanceInfo& kER = g_pData->GetMyUser()->GetSelectUnit()->GetUnitData().m_kElResonance;
	const int iLevel = kER.m_iLevel < 0 ? 0 : kER.m_iLevel;
	std::vector< int > vecApplied = kER.m_vecPoint;
	vecApplied.resize( ElResonance::ERS_COUNT, 0 );
	if ( false == m_bERDirty )
		m_vecERPending = vecApplied;
	m_vecERPending.resize( ElResonance::ERS_COUNT, 0 );
	int iSpent = 0;
	for ( int i = 0; i < ElResonance::ERS_COUNT; ++i )
		iSpent += m_vecERPending[i];
	const int iFree = ElResonance::PointsForLevel( iLevel ) - iSpent;

	// pages: the active page follows the server's allocation (not while a page switch is on its way)
	{
		const UidType uid = g_pData->GetMyUser()->GetSelectUnit()->GetUID();
		if ( uid != s_uidERPages ) LoadERPages( uid, vecApplied );
		if ( s_bERSwitchPending && ( vecApplied == s_vecERSwitchTo || timeGetTime() - s_dwERSwitchTime > 3000 ) )
			s_bERSwitchPending = false;
		if ( false == s_bERSwitchPending && s_aERPage[s_iERPage - 1] != vecApplied )
		{
			s_aERPage[s_iERPage - 1] = vecApplied;
			SaveERPages();
		}
	}

	char a[64], b[64], c[64];
	if ( false == m_bERSTXInit )
	{
		static const char* s_aCat[3] = { "Category_Basic", "Category_Dungeon", "Category_Support" };
		for ( int i = 0; i < ElResonance::ERS_COUNT; ++i )
		{
			StringCchPrintfA( a, 64, "%d", i );
			StringCchPrintfA( b, 64, "%g", ElResonance::StatValue( i ) );
			StringCchPrintfA( c, 64, "%d", ElResonance::MaxPoint( i ) );
			X2STX::FireEvent( ER_WIN, "InitSkillUI", a, b, c );
			X2STX::FireEvent( ER_WIN, "UpdateEliaBefore", a, "0", "0" );		// no Elria's Blessing here: hides both buttons
		}
		for ( int k = 0; k < 3; ++k )
		{
			StringCchPrintfA( a, 64, "ElResonancePanel.InnerBG.%s", s_aCat[k] );
			X2STX::SetVarInt( ER_WIN, a, "TabIndex", k );
			StringCchPrintfA( a, 64, "ElResonancePanel.InnerBG.%s.ResetBtn", s_aCat[k] );
			X2STX::SetShow( ER_WIN, a, true );
			StringCchPrintfA( a, 64, "ElResonancePanel.InnerBG.%s.ResetBtn_GoCashshop", s_aCat[k] );
			X2STX::SetShow( ER_WIN, a, false );
		}
		X2STX::SetShow( ER_WIN, "ElResonancePanel.InnerBG.PageCanvas", true );		// 4 pages (all open, no page item needed)
		X2STX::SetShow( ER_WIN, "ElResonancePanel.InnerBG.PageCanvas.AddPageBtn", false );
		X2STX::SetShow( ER_WIN, "ElResonancePanel.LevelPointBG.EliaBlessingText", false );
		X2STX::SetText( ER_WIN, "ElResonancePanel.NoticeCanvas.NoticeText",
			L"+/- : Shift = 10, Ctrl = 100 points. Press Apply to save." );
		m_bERSTXInit = true;
	}
	for ( int i = 0; i < ElResonance::ERS_COUNT; ++i )
	{
		StringCchPrintfA( a, 64, "%d", i );
		StringCchPrintfA( b, 64, "%d", m_vecERPending[i] );
		StringCchPrintfA( c, 64, "%d", m_vecERPending[i] > vecApplied[i] ? 1 : ( m_vecERPending[i] < vecApplied[i] ? 2 : 0 ) );
		X2STX::FireEvent( ER_WIN, "UpdateSkillPoint", a, b, c );
		X2STX::FireEvent( ER_WIN, "UpdateSkillButton", a, ( iFree > 0 && m_vecERPending[i] < ElResonance::MaxPoint( i ) ) ? "1" : "0",
			m_vecERPending[i] > 0 ? "1" : "0" );
	}

	WCHAR v[MAX_PATH] = {0, };
	StringCchPrintf( v, MAX_PATH, L"%d", iLevel );
	X2STX::SetText( ER_WIN, "ElResonancePanel.LevelPointBG.ResonanceLevel", v );
	double dRate = 1.0;
	if ( iLevel >= ElResonance::MAX_LEVEL )
		StringCchPrintf( v, MAX_PATH, L"MAX" );
	else
	{
		// the server only fills m_iNeedExp after EXP is gained: use the table when it is missing
		const __int64 iNeed = kER.m_iNeedExp > 0 ? kER.m_iNeedExp : ElResonance::NeedExp( iLevel );
		dRate = iNeed > 0 ? (double)kER.m_iExp / (double)iNeed : 0.0;
		StringCchPrintf( v, MAX_PATH, L"%I64d / %I64d (%.1f%%)", kER.m_iExp, iNeed, 100.0 * dRate );
	}
	X2STX::SetText( ER_WIN, "ElResonancePanel.LevelPointBG.ResonanceEXP", v );
	X2STX::SetGage( ER_WIN, "ElResonancePanel.LevelPointBG.EXPGageBG.EXPGage", (float)dRate );
	StringCchPrintf( v, MAX_PATH, L"%d", iFree );
	X2STX::SetText( ER_WIN, "ElResonancePanel.LevelPointBG.ResonancePointBG.Text", v );
	StringCchPrintf( v, MAX_PATH, L"%d", iSpent );
	X2STX::SetText( ER_WIN, "ElResonancePanel.LevelPointBG.ResetCoinBG.Text", v );
	X2STX::SetEnable( ER_WIN, "ElResonancePanel.ApplyBtn", m_bERDirty );
	for ( int k = 1; k <= ER_PAGES; ++k )
	{
		StringCchPrintfA( a, 64, "ElResonancePanel.InnerBG.PageCanvas.Page_%d.Text", k );
		StringCchPrintf( v, MAX_PATH, k == s_iERPage ? L"#CFFD24A%d" : L"%d", k );
		X2STX::SetText( ER_WIN, a, v );
	}
	ResetStat();
}

void CX2UICharInfo::OnElResonanceSTXEvent( const char* szEvent, const char* a, const char* /*b*/, const char* /*c*/ )
{
	const std::string evt( szEvent ? szEvent : "" );
	int iMul = 1;
	if ( GetAsyncKeyState( VK_CONTROL ) & 0x8000 )
		iMul = 100;
	else if ( GetAsyncKeyState( VK_SHIFT ) & 0x8000 )
		iMul = 10;
	if ( evt == "CloseBtn_OnClick" )
	{
		X2STX::Close( ER_WIN );
		m_bERDirty = false;
	}
	else if ( evt == "ApplyBtn_OnClick" )
	{
		if ( m_bERDirty )
			SendElResonancePoint( -2, 0 );
	}
	else if ( evt == "Page_OnChecked" )
	{
		const int k = atoi( NULL != a ? a : "0" );
		if ( k >= 1 && k <= ER_PAGES && k != s_iERPage && NULL != g_pData->GetMyUser() && NULL != g_pData->GetMyUser()->GetSelectUnit() )
		{
			std::vector< int > vecApplied = g_pData->GetMyUser()->GetSelectUnit()->GetUnitData().m_kElResonance.m_vecPoint;
			vecApplied.resize( ElResonance::ERS_COUNT, 0 );
			s_aERPage[s_iERPage - 1] = vecApplied;		// keep what the old page had (unapplied edits are dropped)
			s_iERPage = k;
			s_vecERSwitchTo = s_aERPage[k - 1];
			s_vecERSwitchTo.resize( ElResonance::ERS_COUNT, 0 );
			s_bERSwitchPending = true;
			s_dwERSwitchTime = timeGetTime();
			SaveERPages();
			m_vecERPending = s_vecERSwitchTo;
			m_bERDirty = false;
			KEGS_EL_RESONANCE_SET_POINT_REQ kPacket;
			kPacket.m_vecPoint = s_vecERSwitchTo;
			g_pData->GetServerProtocol()->SendPacket( EGS_EL_RESONANCE_SET_POINT_REQ, kPacket );
			UpdateElResonance();
		}
	}
	else if ( evt == "Skill_AddBtn_OnClick" )
		ChangeElResonancePending( atoi( a ), iMul );
	else if ( evt == "Skill_SubtractBtn_OnClick" )
		ChangeElResonancePending( atoi( a ), -iMul );
	else if ( evt == "Category_ResetBtn_OnClick" )
	{
		const int iCat = atoi( a );
		if ( iCat >= 0 && iCat < 3 )
		{
			if ( false == m_bERDirty && NULL != g_pData->GetMyUser() && NULL != g_pData->GetMyUser()->GetSelectUnit() )
				m_vecERPending = g_pData->GetMyUser()->GetSelectUnit()->GetUnitData().m_kElResonance.m_vecPoint;
			m_vecERPending.resize( ElResonance::ERS_COUNT, 0 );
			for ( int i = iCat * 5; i < iCat * 5 + 5; ++i )
				m_vecERPending[i] = 0;
			m_bERDirty = true;
			UpdateElResonance();
		}
	}
}
//}} El Resonance STX window
