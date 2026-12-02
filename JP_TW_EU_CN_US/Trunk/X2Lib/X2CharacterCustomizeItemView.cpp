#include "StdAfx.h"
#include ".\X2CharacterCustomizeItemView.h"
#include ".\X2CharacterCustomizeSystem.h"
#include ".\X2UnitViewerUI.h"
#include "KTDGUIControlList.h"
#include "KTDGUIScrollBar.h"
#include "KTDGUIRadioButton.h"
#include "KTDGUIStatic.h"

//{{ 2026-08-24 MARCH2015gc

const float CX2CharacterCustomizeItemView::CUSTOM_ROTATE_RATE		= 0.01f;		// official global uRam32d2aa30
const float CX2CharacterCustomizeItemView::CUSTOM_SPIN_SPEED_BASE	= 13.0f;	// official dRam32d5c1d8
const float CX2CharacterCustomizeItemView::CUSTOM_SPIN_SPEED_DECAY	= 20.0f;	// official dRam32d20d68
const float CX2CharacterCustomizeItemView::CUSTOM_SPIN_PI			= 3.14f;		// official dRam32d62dd8
const float CX2CharacterCustomizeItemView::CUSTOM_SPIN_2PI			= 6.28f;		// official fRam32d62dd0
const float CX2CharacterCustomizeItemView::CUSTOM_DEG2RAD			= 0.017453292f;	// official dRam32d24fd0

// official ctor: f_3272B5D0 (member init) ?€? the dialog creation part of the official ctor helper
// (f_3272B440) runs via CreateViewDialog (our adaptation: the stage is not valid at owner-reset time).
CX2CharacterCustomizeItemView::CX2CharacterCustomizeItemView()
: m_pCustomSystem( NULL )
, m_iShowStateID( -1 )
, m_iShowStateID2( 0 )
, m_pUnitViewer( NULL )
, m_pItemSelectList( NULL )
, m_pUnitViewControl( NULL )
, m_sWheelAccum( 0 )
, m_iSelectedIndex( 0 )
, m_iCurrentTab( CT_MOTION )
, m_fSpinAngle( 0.0f )
, m_fRotateRate( CUSTOM_ROTATE_RATE )
, m_bSpinDone( true )
, m_bDragging( false )
, m_pViewDialog( NULL )
, m_bAvatarShown( false )
, m_iPreviewMotionID( 0 )
{
	m_vecCustomItems.clear();
}

// official dtor: f_3272AF30 ?€? release the dialog, delete the viewer (+0x10), clear the item vector (+0x20)
/*virtual*/ CX2CharacterCustomizeItemView::~CX2CharacterCustomizeItemView()
{
	DestroyViewDialog();
	SAFE_DELETE_KTDGOBJECT( m_pUnitViewer );
	m_vecCustomItems.clear();
}

// official ctor helper: f_3272B440 ?€? create the code-created dialog named "CharacterCustomizeView"
// (loads DLG_Customizing_System.lua), hidden by default, register this as the dialog's msg listener,
// then fetch the ItemSelectList / unitView_Control controls.
void CX2CharacterCustomizeItemView::CreateViewDialog( IN CKTDXStage* pStage )
{
	if ( NULL == pStage && NULL != g_pMain )
		pStage = g_pMain->GetNowState();
	if ( NULL == pStage )
		return;

	DestroyViewDialog();

	m_pViewDialog = new CKTDGUIDialog( pStage, L"DLG_Customizing_System.lua" );
	g_pKTDXApp->GetDGManager()->GetDialogManager()->AddDlg( m_pViewDialog );
	m_pViewDialog->SetName( L"CharacterCustomizeView" );	// official: the code-created dialog is named "CharacterCustomizeView"
	m_pViewDialog->SetShowEnable( false, false );
	m_pViewDialog->SetMsgListener( this );	// official: the dialog's +0x1cc listener member

	m_pItemSelectList	= static_cast< CKTDGUIContolList* >( m_pViewDialog->GetControl( L"ItemSelectList" ) );
	m_pUnitViewControl	= m_pViewDialog->GetControl( L"unitView_Control" );
}

void CX2CharacterCustomizeItemView::DestroyViewDialog()
{
	if ( NULL != m_pViewDialog )
	{
		m_pViewDialog->SetMsgListener( NULL );
		m_pViewDialog->SetHasUnit( NULL );	// detach the viewer first ?€? the dialog renders it
		SAFE_DELETE_DIALOG( m_pViewDialog );
		m_pViewDialog = NULL;
	}
	m_pItemSelectList = NULL;
	m_pUnitViewControl = NULL;
}

// our stale-stage adaptation (the official build creates the dialog once at UIManager reset; our dialog's
// stage pointer goes stale across village<->dungeon, so recreate when the stage changed)
void CX2CharacterCustomizeItemView::EnsureStageCurrent()
{
	if ( NULL == g_pMain )
		return;
	CKTDXStage* pNow = g_pMain->GetNowState();
	if ( NULL == pNow )
		return;
	if ( NULL == m_pViewDialog || m_pViewDialog->GetStage() != pNow )
		CreateViewDialog( pNow );
}

// official f_32729BA0: the dialog's show flag (+0x6e = m_bShow)
bool CX2CharacterCustomizeItemView::IsCustomizeUIShow() const
{
	return ( NULL != m_pViewDialog && m_pViewDialog->GetShow() );
}

// official f_32729B80: close = hide the view dialog
void CX2CharacterCustomizeItemView::CloseCustomizeUI()
{
	//{{ 2026-08-25 MARCH2015gc
	if ( NULL != m_pUnitViewer )
	{
		m_pUnitViewer->SetPreviewFaceItemID( 0 );
		m_pUnitViewer->ApplyCharCustomToViewer( 1 );
	}
	m_iPreviewMotionID = 0;
	m_iSelectedIndex = 0;

	if ( NULL != m_pViewDialog )
		m_pViewDialog->SetShowEnable( false, false );
}

// official f_3272A530: create the 3D unit viewer (owned +0x10 member), host it in the view dialog
// (dialog +0x150/+0x158 = our SetHasUnit), position = dialog dummy 0 with scale 1.15f (official global),
// light = dialog dummy 1, reset rotation, show.
void CX2CharacterCustomizeItemView::CreateUnitViewer()
{
	if ( NULL == m_pViewDialog || NULL == g_pData || NULL == g_pData->GetMyUser() || NULL == g_pData->GetMyUser()->GetSelectUnit() )
		return;

	CX2Unit* pMyUnit = g_pData->GetMyUser()->GetSelectUnit();

	if ( NULL == m_pUnitViewer )
		m_pUnitViewer = CX2UnitViewerUI::CreateUnitViewerUI();	// official: new(0x4a0)

	// official: re-set the unit when it changed (viewer unit compare), then refresh the equip
	m_pUnitViewer->SetUnit( pMyUnit, CX2UnitViewerUI::UVS_CHARINFO );
	m_pUnitViewer->UpdateEqip( true );

	m_pViewDialog->SetHasUnit( (CKTDGObject*)m_pUnitViewer );	// official: f_31C21420 (dialog unit host)

	// official: SetPositionOnScr( dummy0.x, dummy0.y, dummy0.z, 1.15f ) + SetLightPos( dummy1 )
	const D3DXVECTOR3 vPos	= m_pViewDialog->GetDummyPos( 0 );
	const D3DXVECTOR3 vLight	= m_pViewDialog->GetDummyPos( 1 );
	m_pUnitViewer->SetPositionOnScr( vPos.x, vPos.y, vPos.z, 1.15f );
	m_pUnitViewer->SetLightPos( vLight );

	// official: reset the rotation accumulator + show the avatar (viewer +0x41c = 1)
	m_pUnitViewer->GetMatrix().Rotate( 0.0f, 0.0f, 0.0f );
	m_fSpinAngle = 0.0f;
	m_bSpinDone = true;
	m_bDragging = false;
	m_iPreviewMotionID = 0;
	m_bAvatarShown = true;
	m_pUnitViewer->SetShowObject( true, true );
	m_pUnitViewer->SetShowAvatarEquip( true );	//{{ 2026-08-25 MARCH2015gc
	m_pUnitViewer->SetPreviewFaceItemID( 0 );	//{{ 2026-08-25 MARCH2015gc
	m_pUnitViewer->ApplyCharCustomToViewer( 1 );	//{{ 2026-08-25 MARCH2015gc
	m_pUnitViewer->PlayByMotionType( CX2UnitViewerUI::UVUMT_WAIT );
}

// official f_32729C90: per-frame spin update ?€? drag-rotate by the mouse-X delta, else ease the
// spin-back angle to the nearest multiple of 2pi at (13 - 20*dt)*dt.
void CX2CharacterCustomizeItemView::UpdateSpin( IN float fElapsedTime )
{
	if ( NULL == m_pUnitViewer )
		return;

	if ( m_bDragging )
	{
		//{{ 2026-08-24 MARCH2015gc
		const POINT ptDelta = g_pKTDXApp->GetDIManager()->GetMouse()->GetMouseDeltaPosition();
		m_pUnitViewer->GetMatrix().RotateRel( 0.0f, -(float)ptDelta.x * m_fRotateRate, 0.0f );
		m_bSpinDone = false;
		return;
	}
	//}}

	if ( m_bSpinDone )
		return;

	// official easing constants: speed = 13.0 - 20.0*dt (clamped to dt when negative)
	float fSpeed = CUSTOM_SPIN_SPEED_BASE - CUSTOM_SPIN_SPEED_DECAY * fElapsedTime;
	if ( fSpeed < 0.0f )
		fSpeed = fElapsedTime;
	const float fStep = fSpeed * fElapsedTime;

	// official: ease to the nearest 0 mod 2pi (four regions) ?€? faithful reconstruction of the
	//    partially-mangled decompile (thresholds 3.14f / 6.28f / -3.14f / -6.28f are the exact constants)
	if ( 0.0f < m_fSpinAngle && m_fSpinAngle < CUSTOM_SPIN_PI )
	{
		m_fSpinAngle -= fStep;
		m_pUnitViewer->GetMatrix().Rotate( 0.0f, m_fSpinAngle, 0.0f );
		if ( m_fSpinAngle > 0.0f )
			return;
	}
	else if ( -CUSTOM_SPIN_PI < m_fSpinAngle && m_fSpinAngle <= 0.0f )
	{
		m_fSpinAngle += fStep;
		m_pUnitViewer->GetMatrix().Rotate( 0.0f, m_fSpinAngle, 0.0f );
		if ( m_fSpinAngle < 0.0f )
			return;
	}
	else if ( CUSTOM_SPIN_PI <= m_fSpinAngle && m_fSpinAngle <= CUSTOM_SPIN_2PI )
	{
		m_fSpinAngle += fStep;
		m_pUnitViewer->GetMatrix().Rotate( 0.0f, m_fSpinAngle, 0.0f );
		if ( m_fSpinAngle < CUSTOM_SPIN_2PI )
			return;
	}
	else if ( -CUSTOM_SPIN_2PI <= m_fSpinAngle && m_fSpinAngle <= -CUSTOM_SPIN_PI )
	{
		m_fSpinAngle -= fStep;
		m_pUnitViewer->GetMatrix().Rotate( 0.0f, m_fSpinAngle, 0.0f );
		if ( m_fSpinAngle > -CUSTOM_SPIN_2PI )
			return;
	}

	m_fSpinAngle = 0.0f;
	m_bSpinDone = true;
	m_pUnitViewer->GetMatrix().Rotate( 0.0f, m_fSpinAngle, 0.0f );
}

// official f_3272A110: on mouse release after a drag the preview gets a random spin angle
// ((rand() % 360) * DEG2RAD) which then eases back to 0
void CX2CharacterCustomizeItemView::OnReleaseView()
{
	if ( NULL != m_pUnitViewer && m_bDragging )
		m_fSpinAngle = (float)( rand() % 360 ) * CUSTOM_DEG2RAD;
	m_bDragging = false;
}

// official f_3272A310: viewer frame move + replay the wait motion when the one-shot preview finished
// (official checks the XSkinAnim state field) + the spin update
void CX2CharacterCustomizeItemView::OnFrameMove( IN double fTime, IN float fElapsedTime )
{
	if ( NULL == m_pUnitViewer )
		return;

	m_pUnitViewer->OnFrameMove( fTime, fElapsedTime );

	CKTDGXSkinAnim* pAnim = m_pUnitViewer->GetXSkinAnim();
	if ( NULL != pAnim
		&& CKTDGXSkinAnim::XAP_ONE_WAIT == pAnim->GetPlayType()
		&& pAnim->GetNowAnimationTime() >= 1.0f )
	{
		// official replays the (custom-overridden) wait anim; our viewer keeps no override, so loop the
		//    previewed motion's wait anim while a motion preview is active, else the default wait
		CX2CharacterCustomizeSystem::KCustomMotion kMotionRow;
		const bool bGotMotion = ( m_iPreviewMotionID > 0 && NULL != m_pCustomSystem )
			&& m_pCustomSystem->GetCustomMotion( m_iPreviewMotionID, kMotionRow );
		if ( bGotMotion && false == kMotionRow.m_strWait.empty() )
			m_pUnitViewer->PlayAnim( kMotionRow.m_strWait.c_str(), CKTDGXSkinAnim::XAP_LOOP );
		else
			m_pUnitViewer->PlayByMotionType( CX2UnitViewerUI::UVUMT_WAIT );
	}

	UpdateSpin( fElapsedTime );
}

// official f_3272B2F0 (+ f_3272B130): rebuild the row vector for the current tab ?€? the system's display
// list (incl. the id-0 "Basic" entry) merged with the owned/applied state.
void CX2CharacterCustomizeItemView::PopulateTabItems()
{
	m_vecCustomItems.clear();

	if ( NULL == m_pCustomSystem || NULL == g_pData || NULL == g_pData->GetMyUser() || NULL == g_pData->GetMyUser()->GetSelectUnit() )
		return;

	const int iMyUnitType = (int)g_pData->GetMyUser()->GetSelectUnit()->GetType();

	std::vector< CX2CharacterCustomizeSystem::KCustomDisplayRow > vecDisplay;
	m_pCustomSystem->GetCustomDisplayList( m_iCurrentTab, iMyUnitType, vecDisplay );
	const int iAppliedID = m_pCustomSystem->GetAppliedCustomID( m_iCurrentTab );

	for ( size_t i = 0; i < vecDisplay.size(); ++i )
	{
		KCustomListItem kItem;
		kItem.m_iCustomID	= vecDisplay[ i ].m_iCustomID;
		kItem.m_iItemID	= vecDisplay[ i ].m_iItemID;
		kItem.m_bIsSale	= vecDisplay[ i ].m_bIsSale;

		if ( kItem.m_iCustomID == iAppliedID )
			kItem.m_iType = CLT_APPLIED;
		else if ( 0 == kItem.m_iCustomID || m_pCustomSystem->IsCustomRegistered( kItem.m_iCustomID ) )
			kItem.m_iType = CLT_OWNED;
		else if ( kItem.m_bIsSale )
			kItem.m_iType = CLT_SALE;
		else
			continue;	// official: not applied/owned/basic/sale -> row skipped

		m_vecCustomItems.push_back( kItem );
	}
}

// official f_3272B660: ensure the row controls exist ?€? missing rows are created from the row template
// (DLG_CharacterCustomize_ControlList_Item.lua), renamed unique (SelectItemButton%d / DisableItemButton%d /
// SelectItemInfo%d), hidden, and inserted into the ItemSelectList.
void CX2CharacterCustomizeItemView::CreateItemListRows( IN int iRowCount )
{
	if ( NULL == m_pViewDialog || NULL == m_pItemSelectList )
		return;

	for ( int i = 0; i < iRowCount; ++i )
	{
		WCHAR wszSelect[64], wszDisable[64], wszInfo[64];
		wsprintfW( wszSelect, L"SelectItemButton%d", i );
		wsprintfW( wszDisable, L"DisableItemButton%d", i );
		wsprintfW( wszInfo, L"SelectItemInfo%d", i );

		if ( NULL != m_pViewDialog->GetControl( wszSelect ) )
			continue;	// row already exists

		// every created control renamed unique before the next load (else the dialog control-map
		//    collides and GetControl returns a previous row)
		m_pViewDialog->OpenScriptFile( L"DLG_CharacterCustomize_ControlList_Item.lua" );

		CKTDGUIControl* pSelectBtn = m_pViewDialog->GetControl( L"Select_Item_Button" );
		if ( NULL != pSelectBtn )
		{
			pSelectBtn->SetName( wszSelect );
			pSelectBtn->SetShow( false );	// PopulateItemListUI shows the right one per row type
			m_pItemSelectList->InsertItem( pSelectBtn, i, 0 );
		}

		CKTDGUIControl* pDisableBtn = m_pViewDialog->GetControl( L"Disable_Item_Button" );
		if ( NULL != pDisableBtn )
		{
			pDisableBtn->SetName( wszDisable );
			pDisableBtn->SetShow( false );
			m_pItemSelectList->InsertItem( pDisableBtn, i, 0 );
		}

		CKTDGUIStatic* pInfo = static_cast< CKTDGUIStatic* >( m_pViewDialog->GetControl( L"Select_Item_Info" ) );
		if ( NULL != pInfo )
		{
			pInfo->SetName( wszInfo );
			m_pItemSelectList->InsertItem( pInfo, i, 0 );
		}
	}
}

// official f_3272B870: fill the rows ?€? per-row show the Select/Disable button per type (checked when
// applied), custom msg = 0xFFDD + index, the info static gets the item/base name + shop icon
// ("HQ_Shop_Ui_Noimage.dds" fallback), then reset the wheel accumulator + the list scroll.
void CX2CharacterCustomizeItemView::PopulateItemListUI()
{
	if ( NULL == m_pItemSelectList || NULL == m_pViewDialog )
		return;

	if ( m_vecCustomItems.empty() )
		return;

	//{{ 2026-08-24 MARCH2015gc
	for ( int i = 0; ; ++i )
	{
		WCHAR wszSel[ 64 ], wszDis[ 64 ], wszInfo[ 64 ];
		wsprintfW( wszSel, L"SelectItemButton%d", i );
		wsprintfW( wszDis, L"DisableItemButton%d", i );
		wsprintfW( wszInfo, L"SelectItemInfo%d", i );
		CKTDGUIControl* pSel = m_pViewDialog->GetControl( wszSel );
		CKTDGUIControl* pDis = m_pViewDialog->GetControl( wszDis );
		CKTDGUIControl* pInf = m_pViewDialog->GetControl( wszInfo );
		if ( NULL == pSel && NULL == pDis && NULL == pInf )
			break;
		if ( NULL != pSel )	pSel->SetShow( false );
		if ( NULL != pDis )	pDis->SetShow( false );
		if ( NULL != pInf )	pInf->SetShowEnable( false, false );
	}
	//}}

	CreateItemListRows( (int)m_vecCustomItems.size() );

	const int iMyUnitType = ( NULL != g_pData && NULL != g_pData->GetMyUser() && NULL != g_pData->GetMyUser()->GetSelectUnit() )
		? (int)g_pData->GetMyUser()->GetSelectUnit()->GetType() : -1;

	for ( int i = 0; i < (int)m_vecCustomItems.size(); ++i )
	{
		const KCustomListItem& kItem = m_vecCustomItems[ i ];
		WCHAR wszRow[64];

		if ( CLT_SALE == kItem.m_iType )	wsprintfW( wszRow, L"DisableItemButton%d", i );
		else								wsprintfW( wszRow, L"SelectItemButton%d", i );

		CKTDGUIRadioButton* pBtn = static_cast< CKTDGUIRadioButton* >( m_pViewDialog->GetControl( wszRow ) );
		if ( NULL != pBtn )
		{
			pBtn->SetShow( true );
			pBtn->SetEnable( true );
			if ( CLT_APPLIED == kItem.m_iType )
				pBtn->SetChecked( true );	// official f_31BFAFD0(1,0,0)
			pBtn->SetCustomMsgChecked( CUSTOM_ROW_MSG_BASE + i );	// official: msg = 0xFFDD + index
		}

		wsprintfW( wszRow, L"SelectItemInfo%d", i );
		CKTDGUIStatic* pInfo = static_cast< CKTDGUIStatic* >( m_pViewDialog->GetControl( wszRow ) );
		if ( NULL != pInfo )
		{
			pInfo->SetShowEnable( true, false );	// visible, click-through to the row button

			std::wstring wstrName;
			std::wstring wstrIcon;
			if ( 0 == kItem.m_iCustomID )
			{
				// the "Basic ..." default entry (official resolves the base-table name; dev placeholder
				//    string in the binary is "Basic Motion (todo change name)")
				wstrName = ( NULL != m_pCustomSystem ) ? m_pCustomSystem->GetBaseNameByTab( m_iCurrentTab, iMyUnitType ) : L"";
				if ( wstrName.empty() )
					wstrName = L"Basic";
			}
			else
			{
				const CX2Item::ItemTemplet* pTemplet = ( kItem.m_iItemID > 0 ) ? g_pData->GetItemManager()->GetItemTemplet( kItem.m_iItemID ) : NULL;
				if ( NULL != pTemplet )
				{
					wstrName = pTemplet->GetName();
					wstrIcon = pTemplet->GetShopImage();
				}
			}

			pInfo->SetString( 0, wstrName.c_str() );
			if ( NULL != pInfo->GetPicture( 0 ) )
			{
				if ( wstrIcon.empty() || false == pInfo->GetPicture( 0 )->SetTex( wstrIcon.c_str() ) )
					pInfo->GetPicture( 0 )->SetTex( L"HQ_Shop_Ui_Noimage.dds" );	// official fallback
			}
		}
	}

	m_sWheelAccum = 0;					// official: reset the wheel accumulator (+0x1C)
	m_pItemSelectList->SetIndex( 0, 0 );	// official: list scroll reset (f_31c1c020)
}

// official f_3272BC40: on tab changed ?€? check the tab radio, rebuild the vector, populate the list,
// reset the selection + the buy/apply buttons.
void CX2CharacterCustomizeItemView::OnTabChanged()
{
	if ( false == IsCustomizeUIShow() )
		return;

	//{{ 2026-08-24 MARCH2015gc
	EnsureStageCurrent();
	if ( NULL == m_pViewDialog )
		return;
//}}

	CKTDGUIRadioButton* pTab = NULL;
	switch ( m_iCurrentTab )
	{
	case CT_MOTION:		pTab = static_cast< CKTDGUIRadioButton* >( m_pViewDialog->GetControl( L"Custom_Motion" ) );	break;
	case CT_FACE:		pTab = static_cast< CKTDGUIRadioButton* >( m_pViewDialog->GetControl( L"Custom_Face" ) );		break;
	case CT_SKILLCUT:	pTab = static_cast< CKTDGUIRadioButton* >( m_pViewDialog->GetControl( L"Custom_SkillCut" ) );	break;	// absent in the March 2015 lua
	}
	if ( NULL != pTab )
		pTab->SetChecked( true );

	PopulateTabItems();
	PopulateItemListUI();
	m_iSelectedIndex = 0;
	RefreshBuyApplyButtons();
	UpdateAvatarShowHideButtons();
}

// official f_32729BB0: apply the selected OWNED custom via the system (tab, customID)
//{{ 2026-08-28 MARCH2015gc
void CX2CharacterCustomizeItemView::ApplySelectedItem()
{
	if ( m_vecCustomItems.empty() || m_iSelectedIndex < 0 )
		return;
	if ( m_iSelectedIndex >= (int)m_vecCustomItems.size() )
		return;

	const KCustomListItem& kItem = m_vecCustomItems[ m_iSelectedIndex ];
	if ( CLT_OWNED != kItem.m_iType )
		return;

	if ( NULL == m_pCustomSystem )
		return;

	//{{ 2026-08-28 MARCH2015gc
	if ( 0 == kItem.m_iCustomID )
	{
		const int iAppliedID = m_pCustomSystem->GetAppliedCustomID( m_iCurrentTab );
		if ( iAppliedID > 0 )
			m_pCustomSystem->SendCustomApplyReq( 0, iAppliedID );	// slot 0 = un-apply
		return;
	}
	//}}

	//{{ 2026-08-24 MARCH2015gc
	m_pCustomSystem->SendCustomApplyReq( static_cast< char >( m_iCurrentTab ), kItem.m_iCustomID );
	//}}
}

// official f_3272A950: buy the selected on-sale custom. NOTE: the official March 2015 buy path is an
// unfinished upstream dev stub (the non-shop-state branch textouts the literal "add msg string!!!!!") ?€?
// behavior: forward to the cash shop with the selected item.
void CX2CharacterCustomizeItemView::BuySelectedItem()
{
	if ( m_vecCustomItems.empty() || 0 == m_iSelectedIndex )
		return;
	if ( m_iSelectedIndex >= (int)m_vecCustomItems.size() )
		return;

	const KCustomListItem& kItem = m_vecCustomItems[ m_iSelectedIndex ];
	if ( CLT_SALE != kItem.m_iType || kItem.m_iItemID <= 0 )
		return;

	if ( NULL != g_pData && NULL != g_pData->GetCashShop() )
		g_pData->GetCashShop()->SetOpen( true );	// open the cash shop (customize tab shows the on-sale customs)
}

// official f_3272A1F0: both buttons shown-but-disabled by default; owned selection enables Apply,
// on-sale selection enables Buy.
void CX2CharacterCustomizeItemView::RefreshBuyApplyButtons()
{
	if ( NULL == m_pViewDialog )
		return;

	CKTDGUIControl* pApply = m_pViewDialog->GetControl( L"Custom_Apply" );
	CKTDGUIControl* pBuy = m_pViewDialog->GetControl( L"Custom_Buy" );
	if ( NULL != pApply )	pApply->SetShowEnable( true, false );
	if ( NULL != pBuy )	pBuy->SetShowEnable( true, false );

	if ( m_iSelectedIndex < 0 || m_iSelectedIndex >= (int)m_vecCustomItems.size() )
		return;

	//{{ 2026-08-28 MARCH2015gc
	if ( 0 == m_iSelectedIndex )
	{
		if ( NULL != pApply && NULL != m_pCustomSystem && m_pCustomSystem->GetAppliedCustomID( m_iCurrentTab ) > 0 )
			pApply->SetEnable( true );
		return;
	}
	//}}

	const KCustomListItem& kItem = m_vecCustomItems[ m_iSelectedIndex ];
	if ( CLT_OWNED == kItem.m_iType && NULL != pApply )
		pApply->SetEnable( true );
	else if ( CLT_SALE == kItem.m_iType && NULL != pBuy )
		pBuy->SetEnable( true );
}

// official f_32729C10: toggle MyAvatar_Show / MyAvatar_Hide per the avatar show state (the two buttons
// share one rect, so only the relevant one may be visible)
void CX2CharacterCustomizeItemView::UpdateAvatarShowHideButtons()
{
	if ( NULL == m_pViewDialog )
		return;
	CKTDGUIControl* pShow = m_pViewDialog->GetControl( L"MyAvatar_Show" );
	CKTDGUIControl* pHide = m_pViewDialog->GetControl( L"MyAvatar_Hide" );
	if ( NULL != pShow )	pShow->SetShow( !m_bAvatarShown );
	if ( NULL != pHide )	pHide->SetShow( m_bAvatarShown );
}

// official UCCCM_SHOW_AVATAR / UCCCM_HIDE_AVATAR handlers (viewer +0x41c flag + button refresh).
//{{ 2026-08-25 MARCH2015gc
void CX2CharacterCustomizeItemView::SetAvatarShown( IN bool bShow )
{
	m_bAvatarShown = bShow;
	if ( NULL != m_pUnitViewer )
		m_pUnitViewer->SetShowAvatarEquip( bShow );
	UpdateAvatarShowHideButtons();
}

// official f_3272B010 (+ f_3272AED0): refresh the equipped-custom icons (g_pStaticAvata pictures 0/1/2)
void CX2CharacterCustomizeItemView::RefreshEquippedIcons()
{
	for ( int iTab = CT_MOTION; iTab <= CT_SKILLCUT; ++iTab )
		SetEquippedIconByTab( iTab );
}

// official f_3272AA80: set the equipped icon for one tab (applied custom's item shop image)
void CX2CharacterCustomizeItemView::SetEquippedIconByTab( IN int iTab )
{
	if ( NULL == m_pViewDialog || NULL == m_pCustomSystem )
		return;

	CKTDGUIStatic* pAvata = static_cast< CKTDGUIStatic* >( m_pViewDialog->GetControl( L"g_pStaticAvata" ) );
	if ( NULL == pAvata )
		return;

	CKTDGUIControl::CPictureData* pPic = pAvata->GetPicture( iTab - 1 );	// official: tab 1/2/3 -> picture 0/1/2
	if ( NULL == pPic )
		return;

	int iItemID = 0;
	const int iCustomID = m_pCustomSystem->GetAppliedCustomID( iTab );
	if ( iCustomID > 0 )
	{
		switch ( iTab )
		{
		case CT_MOTION:		{ CX2CharacterCustomizeSystem::KCustomMotion kRow;		if ( m_pCustomSystem->GetCustomMotion( iCustomID, kRow ) ) iItemID = kRow.m_iItemID; }	break;
		case CT_FACE:		{ CX2CharacterCustomizeSystem::KCustomFace kRow;			if ( m_pCustomSystem->GetCustomFace( iCustomID, kRow ) ) iItemID = kRow.m_iItemID; }	break;
		case CT_SKILLCUT:	{ CX2CharacterCustomizeSystem::KCustomSkillCut kRow;		if ( m_pCustomSystem->GetCustomSkillCut( iCustomID, kRow ) ) iItemID = kRow.m_iItemID; }	break;
		}
	}

	if ( iItemID > 0 )
	{
		const CX2Item::ItemTemplet* pTemplet = g_pData->GetItemManager()->GetItemTemplet( iItemID );
		if ( NULL != pTemplet )
		{
			pPic->SetTex( pTemplet->GetShopImage() );
			pPic->SetSize( D3DXVECTOR2( 32.f, 32.f ) );
			return;
		}
	}

	// empty slot: restore the slot frame (the official fallback path resolves via the base/no-image icon)
	pPic->SetTex( L"DLG_UI_Button23_NEW.TGA", L"Bg_Custom_SlotBack" );
	pPic->SetSize( D3DXVECTOR2( 34.f, 34.f ) );
}

// official f_3272A7D0: toggle the skill-cut view + its back panel (both absent in the March 2015 lua,
// so officially inert) and disable the avatar show/hide buttons while the skill-cut tab is up.
void CX2CharacterCustomizeItemView::ShowSkillCutView( IN bool bShow )
{
	if ( NULL == m_pViewDialog )
		return;

	CKTDGUIControl* pView = m_pViewDialog->GetControl( L"skillCutView" );
	CKTDGUIControl* pBack = m_pViewDialog->GetControl( L"skillCutViewBack" );
	if ( NULL != pView )	pView->SetShow( bShow );
	if ( NULL != pBack )	pBack->SetShow( bShow );

	CKTDGUIControl* pShowBtn = m_pViewDialog->GetControl( L"MyAvatar_Show" );
	CKTDGUIControl* pHideBtn = m_pViewDialog->GetControl( L"MyAvatar_Hide" );
	if ( NULL != pShowBtn )	pShowBtn->SetEnable( !bShow );
	if ( NULL != pHideBtn )	pHideBtn->SetEnable( !bShow );
}

// official f_3272AC00: motion-tab preview ?€? id 0 (Basic) resets to the default wait anim; otherwise the
// viewer plays the custom wait anim (official sets wait/habit/down-landing on the viewer, then plays).
//{{ 2026-08-25 MARCH2015gc
void CX2CharacterCustomizeItemView::PreviewMotionCustom( IN int iCustomID )
{
	if ( NULL == m_pUnitViewer )
		return;

	m_iPreviewMotionID = iCustomID;

	if ( 0 == iCustomID || NULL == m_pCustomSystem )
	{
		//{{ 2026-08-25 MARCH2015gc
		m_pUnitViewer->ResetCustomLobbyAnims();
		m_pUnitViewer->PlayByMotionType( CX2UnitViewerUI::UVUMT_WAIT );
		return;
	}

	CX2CharacterCustomizeSystem::KCustomMotion kMotionRow;
	if ( false == m_pCustomSystem->GetCustomMotion( iCustomID, kMotionRow ) )
		return;

	if ( kMotionRow.m_strWait.empty() )
		return;	//{{ 2026-08-25 MARCH2015gc

	CX2CharacterCustomizeSystem::MixCustomMotionFile( m_pUnitViewer->GetXSkinAnim(), &kMotionRow );	// 2026-11-17
	m_pUnitViewer->SetCustomLobbyAnims( kMotionRow.m_strWait, kMotionRow.m_strDownLanding, kMotionRow.m_strHabit );
	m_pUnitViewer->PlayByMotionType( CX2UnitViewerUI::UVUMT_WAIT );
}

// official f_3272A2A0: face-tab preview ?€? id 0 resets to the basic face; otherwise the viewer shows the
// custom face item. Official sets the face DIRECTLY on the viewer (f_31E02C50(faceItemID)).
//{{ 2026-08-25 MARCH2015gc
void CX2CharacterCustomizeItemView::PreviewFaceCustom( IN int iCustomID )
{
	if ( NULL == m_pCustomSystem || NULL == m_pUnitViewer )
		return;

	CX2CharacterCustomizeSystem::KCustomFace kFaceRow;
	const bool bGotFace = m_pCustomSystem->GetCustomFace( iCustomID, kFaceRow );
	if ( false == bGotFace && 0 != iCustomID )
		return;

	//{{ 2026-08-28 MARCH2015gc
	int iPreviewFaceItemID = 0;
	if ( 0 == iCustomID )
	{
		if ( NULL != m_pUnitViewer->GetUnit() && NULL != m_pUnitViewer->GetUnit()->GetUnitTemplet() )
			iPreviewFaceItemID = m_pUnitViewer->GetUnit()->GetUnitTemplet()->m_BasicFaceItemID;
	}
	else
	{
		iPreviewFaceItemID = kFaceRow.m_iFaceItemID;
	}
	m_pUnitViewer->SetPreviewFaceItemID( iPreviewFaceItemID );
	//}}
}

// official f_3272AD60: skill-cut preview ?€? show the cut texture on the "skillCutView" control
// (the control is absent in the March 2015 lua, so this is officially inert).
void CX2CharacterCustomizeItemView::PreviewSkillCutCustom( IN int iCustomID )
{
	if ( NULL == m_pCustomSystem || NULL == m_pViewDialog )
		return;

	CKTDGUIStatic* pView = static_cast< CKTDGUIStatic* >( m_pViewDialog->GetControl( L"skillCutView" ) );
	if ( NULL == pView )
		return;

	if ( 0 == iCustomID )
	{
		pView->SetShow( false );
		return;
	}

	CX2CharacterCustomizeSystem::KCustomSkillCut kCutRow;
	if ( false == m_pCustomSystem->GetCustomSkillCut( iCustomID, kCutRow ) )
		return;

	if ( NULL != pView->GetPicture( 0 ) )
		pView->GetPicture( 0 )->SetTex( kCutRow.m_strTexture.c_str() );
	pView->SetShow( true );
}

// official UCCCM_RESTORE handler (f_3272AED0 + f_3272B010 + viewer reset): reset the preview back to the
// applied state ?€? re-preview the applied skill-cut, refresh the equipped icons, reset the viewer.
// (The 2026-08-18 impl treated this button as "un-apply all customs" ?€? official semantics restored here.)
void CX2CharacterCustomizeItemView::RestorePreview()
{
	if ( NULL != m_pCustomSystem )
	{
		PreviewSkillCutCustom( m_pCustomSystem->GetAppliedCustomID( CT_SKILLCUT ) );
	}

	m_iPreviewMotionID = 0;
	RefreshEquippedIcons();

	if ( NULL != m_pUnitViewer )
	{
		m_pUnitViewer->SetPreviewFaceItemID( 0 );	//{{ 2026-08-25 MARCH2015gc
		//{{ 2026-08-25 MARCH2015gc
		m_pUnitViewer->ApplyCharCustomToViewer( 1 );
		m_pUnitViewer->PlayByMotionType( CX2UnitViewerUI::UVUMT_WAIT );
	}
}

//{{ 2026-08-25 MARCH2015gc
void CX2CharacterCustomizeItemView::OnCustomStateChanged()
{
	if ( NULL == m_pUnitViewer )
		return;
	m_pUnitViewer->SetPreviewFaceItemID( 0 );
	m_pUnitViewer->ApplyCharCustomToViewer( 1 );
	m_pUnitViewer->UpdateEqip( true );
}

// official slot_0 (0x3272A370): the view dialog's mouse message proc ?€?
// WM_LBUTTONDOWN: start the drag when the click is on the unitView_Control area (official checks the
//    control's +0xc1 flag ?€? mapped to a ContainsPoint hit-test on the control's rect),
// WM_LBUTTONUP: release (random spin angle), WM_MOUSEWHEEL: scroll the ItemSelectList by lines.
/*virtual*/ bool CX2CharacterCustomizeItemView::OnDialogMouseMessage( IN WPARAM wParam, IN UINT uMsg )
{
	if ( WM_LBUTTONDOWN == uMsg )
	{
		if ( NULL != m_pUnitViewControl && NULL != m_pViewDialog )
		{
			// official gate = the control's hover flag (the 2015 dialog sets it on statics too); ours never
			//    sets mouse-over on statics and the static has no own rect (the lua puts the rect on its
			//    picture), so hit-test the 3D pane rect directly ?€? same client->dialog conversion the dialog
			//    itself uses (ConvertByResolution + MouseConvertByResolution)
			POINT pt;
			::GetCursorPos( &pt );
			::ScreenToClient( g_pKTDXApp->GetHWND(), &pt );
			const D3DXVECTOR2 vDlgPos = g_pKTDXApp->ConvertByResolution( m_pViewDialog->GetPos() );
			POINT ptDlg;
			ptDlg.x = pt.x - (LONG)vDlgPos.x;
			ptDlg.y = pt.y - (LONG)vDlgPos.y;
			const D3DXVECTOR2 vMouse = g_pKTDXApp->MouseConvertByResolution( (float)ptDlg.x, (float)ptDlg.y );
			ptDlg.x = (LONG)vMouse.x;
			ptDlg.y = (LONG)vMouse.y;

			bool bOnView = false;
			CKTDGUIStatic* pStatic = static_cast< CKTDGUIStatic* >( m_pUnitViewControl );
			CKTDGUIControl::CPictureData* pPic = ( NULL != pStatic ) ? pStatic->GetPicture( 0 ) : NULL;
			if ( NULL != pPic && pPic->GetSize().x > 0.0f && pPic->GetSize().y > 0.0f )
			{
				const D3DXVECTOR2 vPos = pPic->GetPos();
				const D3DXVECTOR2 vSize = pPic->GetSize();
				bOnView = ( (float)ptDlg.x >= vPos.x && (float)ptDlg.x <= vPos.x + vSize.x
					&& (float)ptDlg.y >= vPos.y && (float)ptDlg.y <= vPos.y + vSize.y );
			}
			else
			{
				// the official lua rect: unitView_Control picture at (472,54) size 260x307
				bOnView = ( ptDlg.x >= 472 && ptDlg.x <= 472 + 260 && ptDlg.y >= 54 && ptDlg.y <= 54 + 307 );
			}

			if ( bOnView )
			{
				m_bDragging = true;
			}
		}
		return false;
	}

	if ( WM_LBUTTONUP == uMsg )
	{
		OnReleaseView();
		return false;
	}

	if ( WM_MOUSEWHEEL == uMsg )
	{
		// official: wheel over the ItemSelectList scrolls its Y scrollbar by lines of WHEEL_DELTA
		if ( NULL == m_pItemSelectList || NULL == m_pViewDialog )
			return false;

		POINT pt;
		::GetCursorPos( &pt );
		::ScreenToClient( g_pKTDXApp->GetHWND(), &pt );
		const D3DXVECTOR2 vDlgPos = g_pKTDXApp->ConvertByResolution( m_pViewDialog->GetPos() );
		POINT ptDlg;
		ptDlg.x = pt.x - (LONG)vDlgPos.x;
		ptDlg.y = pt.y - (LONG)vDlgPos.y;
		const D3DXVECTOR2 vMouse = g_pKTDXApp->MouseConvertByResolution( (float)ptDlg.x, (float)ptDlg.y );
		ptDlg.x = (LONG)vMouse.x;
		ptDlg.y = (LONG)vMouse.y;

		if ( m_pItemSelectList->ContainsPoint( ptDlg ) && NULL != m_pItemSelectList->GetYScroolBar() )
		{
			m_sWheelAccum += (short)( (UINT)wParam >> 16 );	// official: (short)(wParam >> 0x10) = the wheel delta
			while ( m_sWheelAccum > 0x77 || m_sWheelAccum < -0x77 )
			{
				if ( m_sWheelAccum < 1 )
				{
					m_pItemSelectList->GetYScroolBar()->Scroll( 1 );	// official f_31C7E340(1)
					m_sWheelAccum += WHEEL_DELTA;
				}
				else
				{
					m_pItemSelectList->GetYScroolBar()->Scroll( -1 );	// official f_31C7E340(-1)
					m_sWheelAccum -= WHEEL_DELTA;
				}
			}
		}
		return false;
	}

	return false;
}

// official f_3272BCC0: the dialog custom-message handler ?€? UCCCM_* (65000-65008) + row clicks
// (0xFFDD + index, max 99 rows).
bool CX2CharacterCustomizeItemView::UICustomEventProc( IN UINT uMsg, IN WPARAM wParam, IN LPARAM lParam )
{
	switch ( wParam )
	{
	case CX2CharacterCustomizeSystem::UCCCM_CLOSE:				// 65000
		CloseCustomizeUI();
		return true;

	case CX2CharacterCustomizeSystem::UCCCM_BUY_CUSTUM_ITEM:	// 65001
		BuySelectedItem();
		return true;

	case CX2CharacterCustomizeSystem::UCCCM_APPLY_CUSTUM_ITEM:	// 65002
		ApplySelectedItem();
		return true;

	case CX2CharacterCustomizeSystem::UCCCM_SHOW_AVATAR:		// 65003
		SetAvatarShown( true );
		return true;

	case CX2CharacterCustomizeSystem::UCCCM_HIDE_AVATAR:		// 65004
		SetAvatarShown( false );
		return true;

	case CX2CharacterCustomizeSystem::UCCCM_RESTORE:			// 65005
		RestorePreview();
		return true;

	case CX2CharacterCustomizeSystem::UCCCM_SELECT_MOTION:		// 65006
		m_iCurrentTab = CT_MOTION;
		OnTabChanged();
		ShowSkillCutView( false );
		return true;

	case CX2CharacterCustomizeSystem::UCCCM_SELECT_SKILL_CUT:	// 65007
		m_iCurrentTab = CT_SKILLCUT;
		OnTabChanged();
		ShowSkillCutView( true );
		return true;

	case CX2CharacterCustomizeSystem::UCCCM_SELECT_FACE:		// 65008
		m_iCurrentTab = CT_FACE;
		OnTabChanged();
		ShowSkillCutView( false );
		return true;

	default:
		break;
	}

	// official: row clicks = 0xFFDD + index (bounds: < 99 and < the row count)
	const int iIndex = (int)wParam - CUSTOM_ROW_MSG_BASE;
	if ( iIndex >= 0 && iIndex < CUSTOM_ROW_MSG_MAX && iIndex < (int)m_vecCustomItems.size() )
	{
		const KCustomListItem& kItem = m_vecCustomItems[ iIndex ];

		switch ( m_iCurrentTab )
		{
		case CT_MOTION:		PreviewMotionCustom( kItem.m_iCustomID );	break;
		case CT_FACE:		PreviewFaceCustom( kItem.m_iCustomID );		break;
		case CT_SKILLCUT:	PreviewSkillCutCustom( kItem.m_iCustomID );	break;
		}

		m_iSelectedIndex = iIndex;
		RefreshBuyApplyButtons();
		return true;
	}

	return false;
}
//}}

//{{ 2026-11-17 Customize STX: preview an animation that lives in its own motion file (sit emotes)
void CX2CharacterCustomizeItemView::PreviewAnimFromFile( IN const std::wstring& wstrFile, IN const std::wstring& wstrAnim, IN bool bLoop )
{
	if ( NULL == m_pUnitViewer || wstrAnim.empty() )
		return;
	m_iPreviewMotionID = 0;
	CX2CharacterCustomizeSystem::MixMotionFile( m_pUnitViewer->GetXSkinAnim(), wstrFile, wstrAnim );
	if ( NULL == m_pUnitViewer->GetXSkinAnim() || NULL == m_pUnitViewer->GetXSkinAnim()->GetAnimSet( wstrAnim.c_str() ) )
	{
		m_pUnitViewer->PlayByMotionType( CX2UnitViewerUI::UVUMT_WAIT );
		return;
	}
	m_pUnitViewer->PlayAnim( wstrAnim.c_str(), bLoop ? CKTDGXSkinAnim::XAP_LOOP : CKTDGXSkinAnim::XAP_ONE_WAIT );
}
//}}
