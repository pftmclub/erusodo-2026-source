#include "StdAfx.h"

#ifdef NEW_VILLAGE_UI

#include ".\X2UIShop.h"
//{{ 2026-09-03 MARCH2015gc
#include ".\X2UIInventory.h"
#include ".\X2ProfessionManager.h"
#include "KTDGUIRadioButton.h"	//{{ 2026-09-04 MARCH2015gc

CX2UIShop::CX2UIShop( CKTDXStage* pNowStage, const WCHAR* pFileName )
// : CX2UIDragable( pNowStage, NULL )
: CX2ItemSlotManager( pNowStage, NULL ),
m_bShow(false),
m_MovedPosition(0,0),					// D3DXVECTOR2
m_HouseID(CX2LocationManager::HI_INVALID),
m_DLGPosition(0,0),						// D3DXVECTOR2
m_DLGSize(0,0),							// D3DXVECTOR2
m_pDLGShop(NULL),
m_pDLGSellItemNum(NULL),
m_pDLGSellItemConfirm(NULL),
m_pDLGRepairItemConfirm(NULL),
m_pDLGBuyItemNum(NULL),
m_pDLGBuyItemConfirm(NULL),
m_pDLGEnchantItem(NULL),
m_pDLGEnchantItemResult(NULL),
m_pDLGAttribEnchantItem(NULL),
m_pDLGAttribEnchantItemConfirm(NULL),
//m_vecBuySlot.clear();
m_nNowPage(1),
m_nMaxPage(1),
m_bShowAllCharItem(false),
m_BuyItemNum(0),
m_BuyItemSlotNum(-1),
//m_vecItemList[i].clear();
m_NowBuyItemCategory(BIC_COUNT),
m_SellItemUID(0),
m_SellItemNum(0),
m_bQuickSell(false),
m_RepairItemUID(0),
//m_vecAllEquippingItem.clear();
m_EnchantItemUID(0),
m_bUseEnchantAdjuvant(false),
	m_bAdvanceEnchant(false),	//{{ 2026-09-03 MARCH2015gc
	m_dwEnchantConfirmBlockTick(0),	//{{ 2026-09-03 MARCH2015gc
	//{{ 2011.5.23 ???? : ??È­?? ???? È®?? ???? ?????? ?ß°?
#ifdef SERV_ENCHANT_PLUS_ITEM
	m_bUseEnchantPlus(false),
#endif // SERV_ENCHANT_PLUS_ITEM
	//}}
	//{{ 2011.5.23 ÁöÇå : °­È­½Ã ÆÄ±« ¹æÁö ¾ÆÀÌÅÛ Ãß°¡
#ifdef SERV_DESTROY_GUARD_ITEM
	m_bUseDestroyGuard(false),
#endif // SERV_DESTROY_GUARD_ITEM
	//}}
m_EnchantLevelBefore(0),
m_AttributeEnchantItemUID(0),
m_AttribEnchantID(-1),
m_AttribEnchantSlotID(-1),
m_SumDelta(0)
#ifdef SERV_SUPPORT_MATERIAL_ENCHANT_EVENT	
, m_iAddEnchantLevel(0)	/// MAGIC_ENCHANT_LEVEL_LIMIT ±âº» °­È­ Á¦ÇÑ ·¹º§ÀÇ Ãß°¡ °ª(ÀÌº¥Æ® ¿ë)
#endif //SERV_SUPPORT_MATERIAL_ENCHANT_EVENT
{
	m_vecBuySlot.clear();
	for(int i=0; i<BIC_COUNT; ++i)
	{
		m_vecItemList[i].clear();
	}
	m_vecAllEquippingItem.clear();

	//////////////////////////////////////////////////////////////////////////
	
}


CX2UIShop::~CX2UIShop(void)
{
	for(UINT i = 0; i<m_vecBuySlot.size(); i++)
	{
		BuySlot* pBuySlot = m_vecBuySlot[i];
		SAFE_DELETE(pBuySlot);
	}
	m_vecBuySlot.clear();

	for( UINT iS = 0; iS < m_SlotList.size(); iS++ )
	{
#ifdef SERV_CATCH_HACKUSER_INFO
		{
			std::wstringstream strstm;
			strstm << " i = " << iS << " j = " << m_SlotList.size();
			ErrorLogMsg( 0, strstm.str().c_str() );
		}

		if( m_SlotList.size() > 1000000 )
		{
			KEGS_CATCH_HACKUSER_INFO_NOT kPacket;
			kPacket.m_iUserUID = g_pData->GetMyUser()->GetUID();
			kPacket.m_iUnitUID = g_pData->GetMyUser()->GetSelectUnit()->GetUID();
			kPacket.m_iCrashType = 2;

			Handler_EGS_CATCH_HACKUSER_INFO_NOT(kPacket);
		}		
#endif SERV_CATCH_HACKUSER_INFO

		CX2SlotItem* pkSlotItem = (CX2SlotItem*)m_SlotList[iS];
		if ( pkSlotItem != NULL )
		{
			pkSlotItem->DestroyItemUI();
			pkSlotItem->SetShow(false);
			SAFE_DELETE(pkSlotItem);
		}
	}
	m_SlotList.clear();

	SAFE_DELETE_DIALOG(m_pDLGSellItemNum);
	SAFE_DELETE_DIALOG(m_pDLGSellItemConfirm);
	SAFE_DELETE_DIALOG(m_pDLGRepairItemConfirm);
#ifdef ALWAYS_EVENT_ADAMS_UI_SHOP
	if( m_pDLGShop != NULL )
	{
		SAFE_DELETE_DIALOG(m_pDLGShop);
	}
#else
	SAFE_DELETE_DIALOG(m_pDLGShop);
#endif ALWAYS_EVENT_ADAMS_UI_SHOP
	SAFE_DELETE_DIALOG(m_pDLGBuyItemNum);
	SAFE_DELETE_DIALOG(m_pDLGBuyItemConfirm);
	
	SAFE_DELETE_DIALOG(m_pDLGEnchantItem);
	SAFE_DELETE_DIALOG(m_pDLGEnchantItemResult);

	SAFE_DELETE_DIALOG(m_pDLGAttribEnchantItem);
	SAFE_DELETE_DIALOG(m_pDLGAttribEnchantItemConfirm);

}



HRESULT CX2UIShop::OnFrameMove( double fTime, float fElapsedTime )
{
	KTDXPROFILE();
	UpdateShopSTX();	// SHOPSTX 2026-11-21


	if( m_pDLGShop != NULL && m_pDLGShop->GetIsMouseOver() == true )
	{
		return CX2ItemSlotManager::OnFrameMove( fTime, fElapsedTime );
	}
	else
	{
		CX2ItemSlotManager::InvalidSelectedItem();
		CX2ItemSlotManager::InvalidSlotDesc();
	}
 
 	return S_OK;
}

bool CX2UIShop::MsgProc( HWND hWnd, UINT uMsg, WPARAM wParam, LPARAM lParam )
{
	{	// SHOPSCROLL: the wheel scrolls the list one row
		extern bool RiftShopWheelOver();
		if( WM_MOUSEWHEEL == uMsg && m_bShow && RiftShopWheelOver() )
		{
			UICustomEventProc( hWnd, CKTDXApp::KM_UI_CONTROL_CUSTOM_EVENT, (short) HIWORD( wParam ) > 0 ? USCM_PREV_PAGE : USCM_NEXT_PAGE, 0 );
			return true;
		}
	}
	bool bFlag = false;
	switch( uMsg )
	{
		// ¸¶¿ì½º ¸Þ½ÃÁöµé¿¡ ´ëÇØ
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
			if ( false == m_pDLGShop->GetIsMouseOver())
			{
				m_pDLGSelectedItem->SetShow( false );
				InvalidSlotDesc();
				return false;
			}

			bFlag = true;
		}
		break;
	case WM_LBUTTONDOWN:
	case WM_MBUTTONDOWN:
	case WM_RBUTTONDOWN:
		{
			if ( false == m_pDLGShop->GetIsMouseOver())
			{
				m_pDLGSelectedItem->SetShow( false );
				InvalidSlotDesc();
				return false;
			}
			g_pData->GetUIManager()->SetUILayerIndex(CX2UIManager::UI_MENU_SHOP, true);
			bFlag = true;			
		}
		break;
	default:
		break;
	}

	POINT mousePoint = { short(LOWORD(lParam)), short(HIWORD(lParam)) };
	D3DXVECTOR2 mousePos = D3DXVECTOR2( (float)mousePoint.x, (float)mousePoint.y );
	
	switch( uMsg )
	{
	case WM_LBUTTONDOWN:
		{
			// ´ÙÀÌ¾ó·Î±× ÀÚµ¿ Å¬¸¯µÇ´Â Çö»óÀ» ¸·ÀÚ
			m_NowMousePos = mousePos;
		}
		break;
	case WM_MOUSEMOVE:
		{
			m_NowMousePos = mousePos;
			MouseMove( mousePos );
		}
		break;

	case WM_RBUTTONUP:
		{
			if ( true == MouseRButtonUp( mousePos ) ) return true;
			m_NowMousePos = mousePos;
		}

	}

	return bFlag;
}

bool CX2UIShop::MouseRButtonUp( D3DXVECTOR2 mousePos )
{
#ifdef ALWAYS_EVENT_ADAMS_UI_SHOP
	if( (CX2LocationManager::HOUSE_ID)m_HouseID == CX2LocationManager::HOUSE_ID::HI_EVENT_ADAMS_UI_SHOP )
	{
		return false;
	}
#endif ALWAYS_EVENT_ADAMS_UI_SHOP
	CX2SlotItem* pSlot = (CX2SlotItem*) GetSlotInMousePos( mousePos );
	if(pSlot == NULL) return false;
	
	// ½½·Ô ¸¶¿ì½º¿À¹ö ÀÌ¹ÌÁö¸¦ Áö¿öÁÖ°í
	m_pDLGSelectedItem->SetShow( false );
	InvalidSlotDesc();

	m_BuyItemSlotNum = pSlot->GetSlotID();
	BuySlot* pSlotInfo = m_vecBuySlot[m_BuyItemSlotNum];
	if(pSlotInfo->m_pItemTemplet == NULL) return false;

	//{{ kimhc // 2009-09-16 // ±æµå Ã¢´Ü ¾ÆÀÌÅÛ ±¸ÀÔ
#ifdef	GUILD_MANAGEMENT

    DWORD   dwItemID = pSlotInfo->m_pItemTemplet->GetItemID();

	// ±æµå Ã¢´ÜÇã°¡¼­¸¦ ±¸ÀÔÇÏ·Á°í ÇÏ´Âµ¥ »ì¼ö ÀÖ´Â Á¶°ÇÀ» ¸¸Á· ÇÏÁö ¾ÊÀ¸¸é return false µÊ
	if ( dwItemID == GUILD_CREATE_ITEM_ID &&
		 CanBuyItemToCreateGuild() == false )
		 return false;

	// ±æµå ÀÎ¿ø È®Àå±ÇÀ» ±¸ÀÔ ÇÒ¼öÀÖ´Â Á¶°ÇÀ» ¸¸Á· ÇÏÁö ¾ÊÀ¸¸é false
	if ( dwItemID == GUILD_EXPANSION_ITEM_ID &&
		CanBuyItemToExpandGuild() == false )
		return false;
#ifdef EVENT_GUILD_ITEM
	// ±æµå ÀÎ¿ø È®Àå±ÇÀ» ±¸ÀÔ ÇÒ¼öÀÖ´Â Á¶°ÇÀ» ¸¸Á· ÇÏÁö ¾ÊÀ¸¸é false
	if ( dwItemID == EVENT_GUILD_EXPANSION_ITEM_ID &&
		CanBuyItemToExpandGuild() == false )
		return false;
#endif //EVENT_GUILD_ITEM
#endif	GUILD_MANAGEMENT
	//}} kimhc // 2009-09-16 // ±æµå Ã¢´Ü ¾ÆÀÌÅÛ ±¸ÀÔ


	// ¼ö·®¼ºÀÎÁö ¾Æ´ÑÁö ºÁ¼­ ¼ö·®¼ºÀÌ¸é
	if( CX2Item::PT_QUANTITY == pSlotInfo->m_pItemTemplet->GetPeriodType() )
	{
		// ¼ö·®À» °áÁ¤ÇÏÀÚ
		OpenItemBuyNumDLG( g_pKTDXApp->MouseConvertByResolution( mousePos ) );
	}
	else	// ¾Æ´Ï¸é
	{
		m_BuyItemNum = 1;		// 1°³ »çÀÚ
		OpenBuyItemConfirmDLG();
	}

	return true;
	
}

bool CX2UIShop::UICustomEventProc( HWND hWnd, UINT uMsg, WPARAM wParam, LPARAM lParam )
{
	switch(wParam)
	{
	case USCM_EXIT:
		{			
			SetShow(false);
#ifdef ALWAYS_EVENT_ADAMS_UI_SHOP
			if( g_pInstanceData != NULL )
			{
				g_pInstanceData->SetAdamsEventShopUIShow(false); //»óÁ¡ UI°¡ ²¨Áü!!!
				g_pData->GetUIManager()->SetShowPartyMenu(true);
				g_pData->GetUIManager()->SetShowQucikQuest(true);
				CX2State* pNowState = static_cast<CX2State*>( g_pMain->GetNowState() );
				if ( NULL != pNowState )
					pNowState->SetEnableShortCutKey(true);
			}
#endif ALWAYS_EVENT_ADAMS_UI_SHOP
			if(g_pTFieldGame != NULL)
			{
#ifdef ALWAYS_EVENT_ADAMS_UI_SHOP
				CX2TFieldNpc *pJoinNpc = NULL;
				if( (CX2LocationManager::HOUSE_ID)m_HouseID != CX2LocationManager::HOUSE_ID::HI_EVENT_ADAMS_UI_SHOP )
				{
					pJoinNpc = g_pTFieldGame->GetFieldNPC( g_pTFieldGame->GetJoinNpcIndex() );
				}
				else
				{
					int iTempHouseID = (int)CX2LocationManager::HOUSE_ID::HI_EVENT_ADAMS_UI_SHOP;
					pJoinNpc = g_pTFieldGame->GetHouseFieldNPC(iTempHouseID);
				}
#else
				CX2TFieldNpc *pJoinNpc = g_pTFieldGame->GetFieldNPC( g_pTFieldGame->GetJoinNpcIndex() );
#endif ALWAYS_EVENT_ADAMS_UI_SHOP
				if(pJoinNpc != NULL)
				{
					pJoinNpc->GetNpcShop()->SetKeyEvent();
				}
			}
		}
		return true;
	case USCM_CATEGORY_WEAPON:
		{
			m_NowBuyItemCategory = BIC_WEAPON;
			ResetBuySlotList( 1 );

		}
		return true;
	case USCM_CATEGORY_COAT:
		{
			m_NowBuyItemCategory = BIC_COAT;
			ResetBuySlotList( 1 );
		}
		return true;
	case USCM_CATEGORY_PANTS:
		{
			m_NowBuyItemCategory = BIC_TROUSERS;
			ResetBuySlotList( 1 );
		}
		return true;
	case USCM_CATEGORY_GLOVE:
		{
			m_NowBuyItemCategory = BIC_HAND;
			ResetBuySlotList( 1 );
		}
		return true;
	case USCM_CATEGORY_SHOES:
		{
			m_NowBuyItemCategory = BIC_FOOTWEAR;
			ResetBuySlotList( 1 );
		}
		return true;
	case USCM_CATEGORY_SPECIAL:
		{
			m_NowBuyItemCategory = BIC_SPECIAL;
			ResetBuySlotList( 1 );
		}
		return true;
	case USCM_CATEGORY_ACCESSORY:
		{
			m_NowBuyItemCategory = BIC_ACCESSORY;
			ResetBuySlotList( 1 );
		}
		return true;
	case USCM_CATEGORY_QUICKSLOT:
		{
			m_NowBuyItemCategory = BIC_QUICK_SLOT;
			ResetBuySlotList( 1 );
		}
		return true;

	case USCM_SHOW_OTHER_CHARACTER_EQUIP_ON:
		{
			if(m_bShowAllCharItem == false)
			{
				m_bShowAllCharItem = true;
				BuyUISetting();
				ResetBuySlotList( 1 );

			}
		}
		return true;
	case USCM_SHOW_OTHER_CHARACTER_EQUIP_OFF:
		{
			if(m_bShowAllCharItem == true)
			{
				m_bShowAllCharItem = false;
				BuyUISetting();
				ResetBuySlotList( 1 );
			}

		}
		return true;
	case USCM_PREV_PAGE:
		{
			if( m_nNowPage > 1 ) m_nNowPage--;
			ResetBuySlotList( m_nNowPage );
		}
		return true;
	case USCM_NEXT_PAGE:
		{
			if( m_nNowPage < m_nMaxPage ) m_nNowPage++;
			ResetBuySlotList( m_nNowPage );
		}
		return true;
		//////////////////////////////////////////////////////////////////////////
	case USCM_BUY:
		{

			// Ä¿¼­ º¸ÅëÀ¸·Î ¹Ù²ãÁÖÀÚ
			CX2State* pState = (CX2State*)g_pMain->GetNowState();	// DownCast´Ï±î ¾È½É
			if(pState != NULL)
			{
				CX2Cursor* pCursor = pState->GetCursor();
				if ( pCursor != NULL && pCursor->GetCurorState() != CX2Cursor::XCS_NORMAL )
				{
					pCursor->ChangeCursorState(CX2Cursor::XCS_NORMAL);
				}
			}

			CKTDGUIControl* pBuyButton = (CKTDGUIControl*)lParam;
			if ( pBuyButton != NULL && m_pDLGShop != NULL )
			{
				m_BuyItemSlotNum = pBuyButton->GetDummyInt(0);
				BuySlot* pSlotInfo = m_vecBuySlot[m_BuyItemSlotNum];
				
				//{{ kimhc // 2009-09-16 // ±æµå Ã¢´Ü ¾ÆÀÌÅÛ ±¸ÀÔ
#ifdef	GUILD_MANAGEMENT

				if ( pSlotInfo->m_pItemTemplet == NULL )
				{
					ASSERT( !"ItemTemplet is NULL" );
					return false;
				}

                DWORD   dwItemID = pSlotInfo->m_pItemTemplet->GetItemID();

				// ±æµå Ã¢´ÜÇã°¡¼­¸¦ ±¸ÀÔÇÏ·Á°í ÇÏ´Âµ¥ »ì¼ö ÀÖ´Â Á¶°ÇÀ» ¸¸Á· ÇÏÁö ¾ÊÀ¸¸é return false µÊ
				if ( dwItemID == GUILD_CREATE_ITEM_ID &&
					CanBuyItemToCreateGuild() == false )
					return true;		

				if ( dwItemID == GUILD_EXPANSION_ITEM_ID &&
					CanBuyItemToExpandGuild() == false )
					return true;

#ifdef EVENT_GUILD_ITEM
				if ( dwItemID == EVENT_GUILD_EXPANSION_ITEM_ID &&
					CanBuyItemToExpandGuild() == false )
					return true;
#endif //EVENT_GUILD_ITEM
#endif	GUILD_MANAGEMENT
				//}} kimhc // 2009-09-16 // ±æµå Ã¢´Ü ¾ÆÀÌÅÛ ±¸ÀÔ

				// ¼ö·®¼ºÀÎÁö ¾Æ´ÑÁö ºÁ¼­ ¼ö·®¼ºÀÌ¸é
				if( CX2Item::PT_QUANTITY == pSlotInfo->m_pItemTemplet->GetPeriodType() )
				{
					// ¼ö·®À» °áÁ¤ÇÏÀÚ
					OpenItemBuyNumDLG( pSlotInfo->m_pBuyButton->GetPos() + m_pDLGShop->GetPos() );
				}
				else	// ¾Æ´Ï¸é
				{
					m_BuyItemNum = 1;		// 1°³ »çÀÚ
					OpenBuyItemConfirmDLG();
				}

				return true;
			}

		}
		return true;
	case USCM_BUY_ITEM_CONFIRM_OK:
		{
			if(m_pDLGBuyItemConfirm != NULL) 
			{
				g_pKTDXApp->SendGameDlgMessage( XGM_DELETE_DIALOG, m_pDLGBuyItemConfirm, NULL, false );
				m_pDLGBuyItemConfirm = NULL;
				return Handler_EGS_BUY_ED_ITEM_REQ();
			}
		}
		return true;
	case USCM_BUY_ITEM_CONFIRM_CANCLE:
		{
			if ( m_pDLGBuyItemConfirm != NULL )
				g_pKTDXApp->SendGameDlgMessage( XGM_DELETE_DIALOG, m_pDLGBuyItemConfirm, NULL, false );

			m_pDLGBuyItemConfirm = NULL;

			m_BuyItemNum = 0;
			m_BuyItemSlotNum = -1;

		}
		return true;
	case USCM_BUY_ITEM_QUANTITY_CONFIRM:
		{
			if ( m_pDLGBuyItemNum != NULL )
			{
				g_pKTDXApp->SendGameDlgMessage( XGM_DELETE_DIALOG, m_pDLGBuyItemNum, NULL, false );
				m_pDLGBuyItemNum = NULL;
				OpenBuyItemConfirmDLG();
			}

						
		}
		return true;
	case USCM_BUY_ITEM_QUANTITY_CANCLE:
		{
			if ( m_pDLGBuyItemNum != NULL )
				g_pKTDXApp->SendGameDlgMessage( XGM_DELETE_DIALOG, m_pDLGBuyItemNum, NULL, false );

			m_pDLGBuyItemNum = NULL;

			m_BuyItemNum = 0;
			m_BuyItemSlotNum = -1;
		}
		return true;
	case USCM_BUY_ITEM_QUANTITY_PLUS:
		{
			m_BuyItemNum++;
			UpdateItemBuyNumDLG( false );
					}
		return true;
	case USCM_BUY_ITEM_QUANTITY_MINUS:
		{
			m_BuyItemNum--;
			UpdateItemBuyNumDLG( false );
		}
		return true;
	case USCM_BUY_ITEM_QUANTITY_UPDATE:
		{
			UpdateItemBuyNumDLG( true );
		}
		return true;
		//////////////////////////////////////////////////////////////////////////
	case USCM_SELL_ITEM_CONFIRM_OK:
		{
			return Handler_EGS_SELL_ITEM_REQ();
		}
		break;
	case USCM_SELL_ITEM_CONFIRM_CANCLE:
		{
			if ( m_pDLGSellItemConfirm != NULL )
				g_pKTDXApp->SendGameDlgMessage( XGM_DELETE_DIALOG, m_pDLGSellItemConfirm, NULL, false );

			m_pDLGSellItemConfirm = NULL;

			m_SellItemNum = 0;
			m_SellItemUID = 0;

			return true;			
		}
		break;
	case USCM_SELL_ITEM_QUANTITY_CONFIRM:
		{
			if ( m_pDLGSellItemNum != NULL )
				g_pKTDXApp->SendGameDlgMessage( XGM_DELETE_DIALOG, m_pDLGSellItemNum, NULL, false );

			m_pDLGSellItemNum = NULL;

			OpenSellItemConfirmDLG();
			return true;
		}
		break;
	case USCM_SELL_ITEM_QUANTITY_CANCLE:
		{
			if ( m_pDLGSellItemNum != NULL )
				g_pKTDXApp->SendGameDlgMessage( XGM_DELETE_DIALOG, m_pDLGSellItemNum, NULL, false );

			m_pDLGSellItemNum = NULL;

			m_SellItemNum = 0;
			m_SellItemUID = 0;
			return true;
		}
		break;
	case USCM_SELL_ITEM_QUANTITY_PLUS:
		{
			m_SellItemNum++;
			UpdateItemSellNumDLG( false );
			return true;
		}
		break;
	case USCM_SELL_ITEM_QUANTITY_MINUS:
		{
			m_SellItemNum--;
			UpdateItemSellNumDLG( false );
			return true;
		}
		break;
	case USCM_SELL_ITEM_QUANTITY_UPDATE:
		{
			UpdateItemSellNumDLG( true );
			return true;
		}
		break;		

		//////////////////////////////////////////////////////////////////////////

	case USCM_REPAIR_ITEM_CONFIRM_OK:
		{
			return Handler_EGS_REPAIR_ITEM_REQ( m_RepairItemUID );
		}
		break;
	case USCM_REPAIR_ITEM_ALL:
		{
			RepairAllEquippedItem();
			return true;
		}
		break;
	case USCM_REPAIR_ITEM_ALL_CONFIRM_OK:
		{
			AllEquippingItemRepairREQ();
			return true;
		}
		break;
	case USCM_REPAIR_ITEM_ALL_CONFIRM_CANCLE:
		{
			if ( m_pDLGRepairItemConfirm != NULL )
			{
				g_pKTDXApp->SendGameDlgMessage( XGM_DELETE_DIALOG, m_pDLGRepairItemConfirm, NULL, false );
				m_pDLGRepairItemConfirm = NULL;
			}
			return true;
		}
		break;
	//////////////////////////////////////////////////////////////////////////

	case USCM_ENCHANT_ITEM_EXIT:
		{
			if ( m_pDLGEnchantItem != NULL )
			{
				g_pKTDXApp->SendGameDlgMessage( XGM_DELETE_DIALOG, m_pDLGEnchantItem, NULL, false );
				m_pDLGEnchantItem = NULL;
			}
		}
		return true;
	case USCM_ENCHANT_ITEM_OLD_OK:
		{
			if(g_pData->GetUIManager()->GetDLGFlag() == false)
			{
				g_pData->GetUIManager()->SetDLGFlag(true);
				return true;
			}
			return Handler_EGS_ENCHANT_ITEM_REQ( false );
		}
		return true;
	case USCM_ENCHANT_ITEM_NEW_OK:
		{
			if(g_pData->GetUIManager()->GetDLGFlag() == false)
			{
				g_pData->GetUIManager()->SetDLGFlag(true);
				return true;
			}
			return Handler_EGS_ENCHANT_ITEM_REQ( true );
		}
		return true;
	case USCM_ENCHANT_ITEM_RESULT_OK:
		{
			if(g_pData->GetUIManager()->GetDLGFlag() == false)
			{
				g_pData->GetUIManager()->SetDLGFlag(true);
				return true;
			}

			if ( m_pDLGEnchantItemResult != NULL )
			{
				g_pKTDXApp->SendGameDlgMessage( XGM_DELETE_DIALOG, m_pDLGEnchantItemResult, NULL, false );
				m_pDLGEnchantItemResult = NULL;
			}
		}
		return true;
	//{{ 2026-09-03 MARCH2015gc
	case CX2UIInventory::UIM_ADVANCE_ENCHANT_ITEM_OLD_OK:
		return AdvanceEnchantConfirm( false );
	case CX2UIInventory::UIM_ADVANCE_ENCHANT_ITEM_NEW_OK:
		return AdvanceEnchantConfirm( true );
	case CX2UIInventory::UIM_ADVANCE_ENCHANT_ITEM_EXIT:
		CloseAdvanceEnchantWindow();
		return true;
	case CX2UIInventory::UIM_ADVANCE_ENCHANT_ITEM_RESULT_EXIT:
		CloseAdvanceEnchantResultWindow();
		return true;
	//}}
	case USCM_ENCHANT_ADJUVANT_CHECKBOX:
		{
			//{{ 2026-09-04 MARCH2015gc
			CKTDGUICheckBox* pCheckBox = (CKTDGUICheckBox*) lParam;
			CKTDGUIRadioButton* pNotUse = ( NULL != m_pDLGEnchantItem ) ? (CKTDGUIRadioButton*)m_pDLGEnchantItem->GetControl( L"radio_not_use_plu" ) : NULL;
			CKTDGUIRadioButton* pUse    = ( NULL != m_pDLGEnchantItem ) ? (CKTDGUIRadioButton*)m_pDLGEnchantItem->GetControl( L"radio_use_plu" ) : NULL;
			if( NULL != pNotUse && NULL != pUse )
			{
				if( pNotUse->GetChecked() )
					m_bUseEnchantAdjuvant = false;
				else if( pUse->GetChecked() )
					m_bUseEnchantAdjuvant = true;
			}
			else if( NULL != pCheckBox )
			{
				m_bUseEnchantAdjuvant = pCheckBox->GetChecked();	// legacy single-checkbox fallback (pre-2015 lua)
			}

			if( true == m_bUseEnchantAdjuvant )
			{
				CX2Item* pItem = g_pData->GetMyUser()->GetSelectUnit()->GetInventory().GetItem( m_EnchantItemUID );
				if( NULL != pItem )
				{
					vector<int> vecAdjuvantItemIdList;
					GetRequiredEnchantAdjuvantItemID( pItem->GetItemTemplet()->GetUseLevel(), vecAdjuvantItemIdList );
					const int iAdjuvantCount  = ( true == vecAdjuvantItemIdList.empty() ? 0 : GetNumOfRequiredEnchantAdjuvantItem( vecAdjuvantItemIdList ) );

					if( iAdjuvantCount <= 0 )
					{
						g_pMain->KTDGUIOKMsgBox( D3DXVECTOR2( -999, -999 ), GET_STRING( STR_ID_897 ), g_pMain->GetNowState() );
						m_bUseEnchantAdjuvant = false;
						if( NULL != pNotUse && NULL != pUse )
						{
							pNotUse->SetChecked( true, false, false );	// snap back to "Disabled"; bFromInput=false = no re-fire, the group auto-unchecks the sibling
							pUse->SetChecked( false, false, false );
						}
						else if( NULL != pCheckBox )
							pCheckBox->SetChecked( false );
					}
				}
			}
#ifdef SERV_SUPPORT_MATERIAL_ENCHANT_EVENT
			Handler_EGS_SUPPORT_MATERIAL_EVENT_TIME_REQ();
#else
			UpdateEnchantWindow();
#endif //SERV_SUPPORT_MATERIAL_ENCHANT_EVENT
		}
		return true;
	//{{ 2011.5.23 ÁöÇå : °­È­½Ã ¼º°ø È®·ü Áõ°¡ ¾ÆÀÌÅÛ Ãß°¡
#ifdef SERV_ENCHANT_PLUS_ITEM
	case USCM_ENCHANT_PLUS_CHECKBOX:
		{
			CKTDGUICheckBox* pCheckBox = (CKTDGUICheckBox*) lParam;
			m_bUseEnchantPlus = pCheckBox->GetChecked();

			if( true == m_bUseEnchantPlus )
			{
				CX2Item* pItem = g_pData->GetMyUser()->GetSelectUnit()->GetInventory().GetItem( m_EnchantItemUID );
				if( NULL != pItem )
				{
					vector<int> vecEnchantPlusItemIdList;
					GetRequiredEnchantPlusItemID( pItem->GetItemTemplet()->GetUseLevel(), vecEnchantPlusItemIdList );
					const int iEnchantPlusItemCount  = ( true == vecEnchantPlusItemIdList.empty() ? 0 : GetNumOfRequiredEnchantPlusItem( vecEnchantPlusItemIdList ) );
					if( iEnchantPlusItemCount <= 0 )
					{
						// ÁöÇå : ½ºÆ®¸µ - °­È­ ¼º°ø Áõ°¡ ¾ÆÀÌÅÛ ¾øÀ½!
						g_pMain->KTDGUIOKMsgBox( D3DXVECTOR2( -999, -999 ), GET_STRING( STR_ID_12295 ), g_pMain->GetNowState() );
						m_bUseEnchantPlus = false;
						pCheckBox->SetChecked( false );
					}
				}
			}
			UpdateEnchantWindow();
		}
		return true;
#endif // SERV_ENCHANT_PLUS_ITEM
		//}}
		//{{ 2011.5.23 ÁöÇå : °­È­½Ã ÆÄ±« ¹æÁö ¾ÆÀÌÅÛ Ãß°¡
#ifdef SERV_DESTROY_GUARD_ITEM
	case USCM_ENCHANT_DESTROY_GUARD_CHECKBOX:
		{
			CKTDGUICheckBox* pCheckBox = (CKTDGUICheckBox*) lParam;
			m_bUseDestroyGuard = pCheckBox->GetChecked();

			if( true == m_bUseDestroyGuard )
			{
				CX2Item* pItem = g_pData->GetMyUser()->GetSelectUnit()->GetInventory().GetItem( m_EnchantItemUID );
				if( NULL != pItem )
				{
					vector<int> vecDestroyGuardItemIdList;
					GetRequiredDestroyGuardItemID( pItem->GetItemTemplet()->GetUseLevel(), vecDestroyGuardItemIdList );
					const int iDestroyGuardItemCount  = ( true == vecDestroyGuardItemIdList.empty() ? 0 : GetNumOfRequiredDestroyGuardItem( vecDestroyGuardItemIdList ) );

					if( iDestroyGuardItemCount <= 0 )
					{
						// ÁöÇå : ½ºÆ®¸µ - ÆÄ±« ¹æÁö ¾ÆÀÌÅÛ ¾øÀ½!
						g_pMain->KTDGUIOKMsgBox( D3DXVECTOR2( -999, -999 ), GET_STRING( STR_ID_12296 ), g_pMain->GetNowState() );
						m_bUseDestroyGuard = false;
						pCheckBox->SetChecked( false );
					}
				}
			}
			UpdateEnchantWindow();
		}
		return true;
#endif // SERV_DESTROY_GUARD_ITEM
		//}}
	//////////////////////////////////////////////////////////////////////////
	case USCM_ENCHANT_ATTRIBUTE_ITEM_EXIT:
		{
			if ( m_pDLGAttribEnchantItem != NULL )
			{
				g_pKTDXApp->SendGameDlgMessage( XGM_DELETE_DIALOG, m_pDLGAttribEnchantItem, NULL, false );
				m_pDLGAttribEnchantItem = NULL;
			}

		}
		return true;

	case USCM_ENCHANT_ATTRIBUTE_ITEM_SELECT:
		{
			if(g_pData->GetUIManager()->GetDLGFlag() == false)
			{
				g_pData->GetUIManager()->SetDLGFlag(true);
				return true;
			}

			//Send Packet gogo
			CKTDGUIControl* pControlItem = (CKTDGUIControl*)lParam;
			CX2Item* pItem = g_pData->GetMyUser()->GetSelectUnit()->GetInventory().GetItem( m_AttributeEnchantItemUID );
			if ( pItem != NULL )
			{

				if( 0 == pItem->GetItemData().m_EnchantedAttribute.m_aEnchantedType[0] )
				{
					m_AttribEnchantSlotID = CX2EnchantItem::ESI_SLOT_1;
				}
				else if( 0 == pItem->GetItemData().m_EnchantedAttribute.m_aEnchantedType[1] )
				{
					m_AttribEnchantSlotID = CX2EnchantItem::ESI_SLOT_2;
				}
#ifdef TRIPLE_ENCHANT_TEST
				else if( 0 == pItem->GetItemData().m_EnchantedAttribute.m_aEnchantedType[2] )
				{
					m_AttribEnchantSlotID = CX2EnchantItem::ESI_SLOT_3;
				}
#endif TRIPLE_ENCHANT_TEST



				m_AttribEnchantID = pControlItem->GetDummyInt(0);

				bool bWeapon = false;
				int eDForEnchant = 0;
				if ( pItem != NULL )
				{
					if ( pItem->GetItemTemplet()->GetItemType() == CX2Item::IT_WEAPON )
					{
						bWeapon = true;
					}
					else
					{
						bWeapon = false;
					}

					g_pData->GetEnchantItem()->GetAttribEnchantRequireED( bWeapon, pItem->GetItemData().GetAttribEnchantedCount(), 
						pItem->GetItemTemplet()->GetUseLevel(), pItem->GetItemTemplet()->GetItemGrade(), eDForEnchant );
					m_pDLGAttribEnchantItemConfirm = g_pMain->KTDGUIOkAndCancelMsgBox( D3DXVECTOR2( -999, -999 ), GET_REPLACED_STRING( ( STR_ID_898, "i", eDForEnchant ) ), USCM_ENCHANT_ATTRIBUTE_ITEM_CONFIRM, g_pMain->GetNowState() );
				}
			}
		}
		return true;
	case USCM_ENCHANT_ATTRIBUTE_ITEM_CONFIRM:
		{
			if ( m_pDLGAttribEnchantItemConfirm != NULL )
				g_pKTDXApp->SendGameDlgMessage( XGM_DELETE_DIALOG, m_pDLGAttribEnchantItemConfirm, NULL, false );
			m_pDLGAttribEnchantItemConfirm = NULL;

			return Handler_EGS_ATTRIB_ENCHANT_ITEM_REQ( m_AttribEnchantSlotID, m_AttribEnchantID, false );
		}
		return true;
	case USCM_ENCHANT_ATTRIBUTE_ITEM_REMOVE:
		{
			if(g_pData->GetUIManager()->GetDLGFlag() == false)
			{
				g_pData->GetUIManager()->SetDLGFlag(true);
				return true;
			}

			//remove_slot
			CKTDGUIControl* pControlItem = (CKTDGUIControl*)lParam;

			m_AttribEnchantSlotID = pControlItem->GetDummyInt(0);
			m_AttribEnchantID = CX2EnchantItem::ET_NONE;

			bool bWeapon = false;
			int eDForEnchant = 0;
			CX2Item* pItem = g_pData->GetMyUser()->GetSelectUnit()->GetInventory().GetItem( m_AttributeEnchantItemUID );
			if ( pItem != NULL )
			{
				if ( pItem->GetItemTemplet()->GetItemType() == CX2Item::IT_WEAPON )
				{
					bWeapon = true;
				}
				else
				{
					bWeapon = false;
				}
				
				g_pData->GetEnchantItem()->GetAttribEnchantRequireED( bWeapon, pItem->GetItemData().GetAttribEnchantedCount(), 
					pItem->GetItemTemplet()->GetUseLevel(), pItem->GetItemTemplet()->GetItemGrade(), eDForEnchant );

                m_pDLGAttribEnchantItemConfirm = g_pMain->KTDGUIOkAndCancelMsgBox( D3DXVECTOR2( -999, -999 ), GET_REPLACED_STRING( ( STR_ID_899, "i", eDForEnchant ) ), USCM_ENCHANT_ATTRIBUTE_ITEM_REMOVE_CONFIRM, g_pMain->GetNowState() );
			}
		}
		return true;
	case USCM_ENCHANT_ATTRIBUTE_ITEM_REMOVE_CONFIRM:
		{
			if ( m_pDLGAttribEnchantItemConfirm != NULL )
				g_pKTDXApp->SendGameDlgMessage( XGM_DELETE_DIALOG, m_pDLGAttribEnchantItemConfirm, NULL, false );
			m_pDLGAttribEnchantItemConfirm = NULL;

			return Handler_EGS_ATTRIB_ENCHANT_ITEM_REQ( m_AttribEnchantSlotID, m_AttribEnchantID, false );
		}
		return true;
#ifdef ALWAYS_EVENT_ADAMS_UI_SHOP
	case USCM_EVENT_EXCHANGE_ITEM:
		{
			//¿©±â¼­ ¾ÆÀÌÅÛ Á¤º¸ ¾ò¾î°¡Áö°í ±³È¯ÂÊÀ¸·Î ³Ñ°ÜÁÖÀÚ
			//À§ÇèÇÏ´Ù...ÀÌ·±°Å ¾ÈÇßÀ¸¸é ÁÁ°Ú´Ù.
			// Ä¿¼­ º¸ÅëÀ¸·Î ¹Ù²ãÁÖÀÚ
			IF_EVENT_ENABLED( CEI_EVENT_ADAMS_SHOP )
			{
				CX2State* pState = (CX2State*)g_pMain->GetNowState();	// DownCast´Ï±î ¾È½É
				if(pState != NULL)
				{
					CX2Cursor* pCursor = pState->GetCursor();
					if ( pCursor != NULL && pCursor->GetCurorState() != CX2Cursor::XCS_NORMAL )
					{
						pCursor->ChangeCursorState(CX2Cursor::XCS_NORMAL);
					}
				}
				CKTDGUIControl* pBuyButton = (CKTDGUIControl*)lParam;
				if ( pBuyButton != NULL && m_pDLGShop != NULL )
				{
					m_BuyItemSlotNum = pBuyButton->GetDummyInt(0);
					BuySlot* pSlotInfo = m_vecBuySlot[m_BuyItemSlotNum];

					//{{ kimhc // 2009-09-16 // ±æµå Ã¢´Ü ¾ÆÀÌÅÛ ±¸ÀÔ
					if ( pSlotInfo->m_pItemTemplet == NULL )
					{
						ASSERT( !"ItemTemplet is NULL" );
						return false;
					}
					///Çà¿î ÄÚÀÎ ¾ÆÀÌµð¸¦ ¹ÚÀÚ
					CX2Item* pItem = g_pData->GetMyUser()->GetSelectUnit()->AccessInventory().GetItemByTID(141000887);
					int iGetItemNum = g_pData->GetMyUser()->GetSelectUnit()->AccessInventory().GetNumItemByTID(141000887);
					if( pItem == NULL)
					{
						//¾ÆÀÌÅÛÀÌ Á¸Àç ÇÏÁö ¾ÊÀ» ¶§
						//ASSERT( !"ItemTemplet is NULL" );
						g_pMain->KTDGUIOKMsgBox( D3DXVECTOR2(250,300), GET_STRING(STR_ID_30014) , g_pMain->GetNowState() );
						return false;
					}
					else if( iGetItemNum < pSlotInfo->m_pItemTemplet->GetPrice() ) //º¸À¯ÇÏ°í ÀÖ´Â ¾ÆÀÌÅÛ °¹¼ö°¡ ±³È¯ °¹¼öº¸´Ù Àû´Ù
					{
						g_pMain->KTDGUIOKMsgBox( D3DXVECTOR2(250,300), GET_STRING(STR_ID_836) , g_pMain->GetNowState() );
						return false;
					}
					else
					{
						KEGS_ITEM_EXCHANGE_REQ kPacket;

						kPacket.m_iSourceItemID			= 141000887;
						kPacket.m_iSourceItemUID		= 0;//¼ö·®¼ºÀÇ °æ¿ì ¾ÆÀÌÅÛ UID¸¦ 0À¸·Î ³Ö¾îÁØ´Ù.
						kPacket.m_iSourceQuantity		= pSlotInfo->m_pItemTemplet->GetPrice();
						kPacket.m_iHouseID				= (int)CX2LocationManager::HOUSE_ID::HI_EVENT_ADAMS_UI_SHOP;
						kPacket.m_iDestItemID			= pSlotInfo->m_pItemTemplet->GetItemID();

						g_pData->GetServerProtocol()->SendPacket( EGS_ITEM_EXCHANGE_REQ, kPacket ); 
						g_pMain->AddServerPacket( EGS_ITEM_EXCHANGE_ACK, 60.f );
						return true;
					}
				}
			}
		}
		return true;
#endif ALWAYS_EVENT_ADAMS_UI_SHOP
	//////////////////////////////////////////////////////////////////////////
	default:
		break;
	}
	return false;
}

bool CX2UIShop::UIServerEventProc( HWND hWnd, UINT uMsg, WPARAM wParam, LPARAM lParam )
{
	switch ( wParam )
	{
	case EGS_BUY_ED_ITEM_ACK:
		{
			return Handler_EGS_BUY_ED_ITEM_ACK( hWnd, uMsg, wParam, lParam );
		} 
		break;
	case EGS_SELL_ED_ITEM_ACK:
		{
			return Handler_EGS_SELL_ITEM_ACK( hWnd, uMsg, wParam, lParam );
		}
		break;
	case EGS_REPAIR_ITEM_ACK:
		{
			return Handler_EGS_REPAIR_ITEM_ACK( hWnd, uMsg, wParam, lParam );
		}
		break;
	case EGS_ENCHANT_ITEM_ACK:
		{
			return Handler_EGS_ENCHANT_ITEM_ACK( hWnd, uMsg, wParam, lParam );
		}
		break;
	case EGS_ATTRIB_ENCHANT_ITEM_ACK:
		{
			return Handler_EGS_ATTRIB_ENCHANT_ITEM_ACK( hWnd, uMsg, wParam, lParam );
		}
		break;
#ifdef SERV_SUPPORT_MATERIAL_ENCHANT_EVENT
	case EGS_SUPPORT_MATERIAL_EVENT_TIME_ACK:
		{
			return Handler_EGS_SUPPORT_MATERIAL_EVENT_TIME_ACK( hWnd, uMsg, wParam, lParam );
		}
		break;
#endif //SERV_SUPPORT_MATERIAL_ENCHANT_EVENT
#ifdef ALWAYS_EVENT_ADAMS_UI_SHOP
	case EGS_ITEM_EXCHANGE_ACK:
			{
				return Handler_EGS_ITEM_EXCHANGE_ACK(hWnd, uMsg, wParam, lParam );
			}break;
#endif ALWAYS_EVENT_ADAMS_UI_SHOP
	default:
		break;
	}

	return false;
}


void CX2UIShop::SetLayer(X2_DIALOG_LAYER layer)
{
	SetSlotManagerLayer(layer);
	SetSlotManagerChangeSequence(false);
	
	if(m_pDLGShop != NULL) 
	{
		g_pKTDXApp->GetDGManager()->GetDialogManager()->ChangeLayer(m_pDLGShop, layer);
		g_pKTDXApp->GetDGManager()->GetDialogManager()->ChangeSequence( m_pDLGShop, false );
	}
		//m_pDLGShop->SetLayer(layer);
	
}

void CX2UIShop::SetPosition(D3DXVECTOR2 vec)
{
	// ½½·Ô ´ÙÀÌ¾ó·Î±× À¯´Öºä¾î
	if(m_pDLGShop != NULL) m_pDLGShop->SetPos(vec);
	
	for ( int i = 0; i < (int)m_SlotList.size(); i++ )
	{
		CX2SlotItem* pItemSlot = (CX2SlotItem*)m_SlotList[i];
		D3DXVECTOR2 pos;
		pos = pItemSlot->GetPos();
		pos -= m_MovedPosition;
		pos += vec;

		pItemSlot->SetPos(pos);
	}
	m_MovedPosition = vec;
}

void CX2UIShop::SetShow(bool val)
{
	
	if(val)	// ÄÑÁú ¶§ Ã³¸®ÇØ¾ß ÇÒ ºÎºÐ
	{
		if(m_HouseID == NULL) return;

		RegisterLuaBind();
#ifdef ALWAYS_EVENT_ADAMS_UI_SHOP
		if( m_pDLGShop != NULL )
		{
			for( UINT iS = 0; iS < m_SlotList.size(); iS++ )
			{
				CX2SlotItem* pkSlotItem = (CX2SlotItem*)m_SlotList[iS];
				if ( pkSlotItem != NULL )
				{
					pkSlotItem->DestroyItemUI();
					pkSlotItem->SetShow(false);
					SAFE_DELETE(pkSlotItem);
				}
			}
			m_SlotList.clear();
			SAFE_DELETE_DIALOG( m_pDLGShop );
		}
		if( (CX2LocationManager::HOUSE_ID)m_HouseID == CX2LocationManager::HOUSE_ID::HI_EVENT_ADAMS_UI_SHOP )
		{
			m_pDLGShop = new CKTDGUIDialog( g_pMain->GetNowState(), L"DLG_UI_Shop_AdamsEvent.lua" );
			g_pKTDXApp->GetDGManager()->GetDialogManager()->AddDlg( m_pDLGShop );
		}
		else
		{
			m_pDLGShop = new CKTDGUIDialog( g_pMain->GetNowState(), L"DLG_UI_Shop.lua" );
			g_pKTDXApp->GetDGManager()->GetDialogManager()->AddDlg( m_pDLGShop );
		}
#else
		if(m_pDLGShop == NULL)
		{
			m_pDLGShop = new CKTDGUIDialog( g_pMain->GetNowState(), L"DLG_UI_Shop.lua" );
			g_pKTDXApp->GetDGManager()->GetDialogManager()->AddDlg( m_pDLGShop );
		}
#endif ALWAYS_EVENT_ADAMS_UI_SHOP
		m_pDLGShop->SetShowEnable(true, true);
#ifdef ALWAYS_EVENT_ADAMS_UI_SHOP
		if( (CX2LocationManager::HOUSE_ID)m_HouseID != CX2LocationManager::HOUSE_ID::HI_EVENT_ADAMS_UI_SHOP )
		{
			CKTDGUICheckBox* pCheckBox = (CKTDGUICheckBox*)m_pDLGShop->GetControl( L"CheckBox_ShowAll" );
			if ( pCheckBox != NULL )
				pCheckBox->SetChecked( m_bShowAllCharItem );
		}
#else
		CKTDGUICheckBox* pCheckBox = (CKTDGUICheckBox*)m_pDLGShop->GetControl( L"CheckBox_ShowAll" );
		if ( pCheckBox != NULL )
			pCheckBox->SetChecked( m_bShowAllCharItem );
#endif ALWAYS_EVENT_ADAMS_UI_SHOP
		m_NowBuyItemCategory = CX2UIShop::BIC_WEAPON;

		// ÇÏ¿ì½º ÅÛÇÃ¸´À» ¹ÞÀÚ
		CX2LocationManager::HouseTemplet* pHouseTemplet = g_pData->GetLocationManager()->GetHouseTemplet( (CX2LocationManager::HOUSE_ID)m_HouseID );
		// ¿©±â¼­ °­È­¶û ¼Ó¼º°­È­°¡ °¡´ÉÇÑÁö bool °ªÀ» Á¤ÇØÁÖÀÚ
		
		// ÇÏ¿ì½º ÅÛÇÃ¸´ÀÌ ¾øÀ¸¸é : ¸ÁÇß´Ù
		if(pHouseTemplet == NULL)
		{
			ASSERT( !"null house templet" );
			return;
		}
#ifdef ALWAYS_EVENT_ADAMS_UI_SHOP
		if( (CX2LocationManager::HOUSE_ID)m_HouseID != CX2LocationManager::HOUSE_ID::HI_EVENT_ADAMS_UI_SHOP )
		{
			// »óÁ¡ Á¾·ùº°·Î ÇÒ ¼ö ÀÖ´Â ÀÏÀÌ ´Ù¸§ : ¼³Á¤ÇØ ÁÖÀÚ
			CKTDGUIButton* pButton_Repair = (CKTDGUIButton*) m_pDLGShop->GetControl( L"Button_Repair" );
			CKTDGUIButton* pButton_RepairAll = (CKTDGUIButton*) m_pDLGShop->GetControl( L"Button_RepairAll" );
			CKTDGUIButton* pButton_Sell = (CKTDGUIButton*) m_pDLGShop->GetControl( L"Button_Sell" );
			CKTDGUIButton* pButton_Enchant = (CKTDGUIButton*) m_pDLGShop->GetControl( L"Button_Enchant" );
			CKTDGUIButton* pButton_AttributeEnchant = (CKTDGUIButton*) m_pDLGShop->GetControl( L"Button_EnchantAttribute" );

// 			CKTDGUIStatic* pStatic_Repair = (CKTDGUIStatic*) m_pDLGShop->GetControl( L"Static_RepairButton" );
// 			CKTDGUIStatic* pStatic_RepairAll = (CKTDGUIStatic*) m_pDLGShop->GetControl( L"Static_RepairAllButton" );
// 			CKTDGUIStatic* pStatic_Sell = (CKTDGUIStatic*) m_pDLGShop->GetControl( L"Static_SellButton" );
// 			CKTDGUIStatic* pStatic_Enchant = (CKTDGUIStatic*) m_pDLGShop->GetControl( L"Static_EnchantButton" );
//	 		CKTDGUIStatic* pStatic_AttributeEnchant = (CKTDGUIStatic*) m_pDLGShop->GetControl( L"Static_EnchantAttributeButton" );

			pButton_Repair->SetShowEnable(pHouseTemplet->m_bRepair, pHouseTemplet->m_bRepair);
			pButton_RepairAll->SetShowEnable(pHouseTemplet->m_bRepair, pHouseTemplet->m_bRepair);
			pButton_Sell->SetShowEnable(pHouseTemplet->m_bSell, pHouseTemplet->m_bSell);
			pButton_Enchant->SetShowEnable(pHouseTemplet->m_bEnchant, pHouseTemplet->m_bEnchant);
			pButton_AttributeEnchant->SetShowEnable(pHouseTemplet->m_bAttribute, pHouseTemplet->m_bAttribute);
		}
#else
		// »óÁ¡ Á¾·ùº°·Î ÇÒ ¼ö ÀÖ´Â ÀÏÀÌ ´Ù¸§ : ¼³Á¤ÇØ ÁÖÀÚ
		CKTDGUIButton* pButton_Repair = (CKTDGUIButton*) m_pDLGShop->GetControl( L"Button_Repair" );
		CKTDGUIButton* pButton_RepairAll = (CKTDGUIButton*) m_pDLGShop->GetControl( L"Button_RepairAll" );
		CKTDGUIButton* pButton_Sell = (CKTDGUIButton*) m_pDLGShop->GetControl( L"Button_Sell" );
		CKTDGUIButton* pButton_Enchant = (CKTDGUIButton*) m_pDLGShop->GetControl( L"Button_Enchant" );
		CKTDGUIButton* pButton_AttributeEnchant = (CKTDGUIButton*) m_pDLGShop->GetControl( L"Button_EnchantAttribute" );

// 		CKTDGUIStatic* pStatic_Repair = (CKTDGUIStatic*) m_pDLGShop->GetControl( L"Static_RepairButton" );
// 		CKTDGUIStatic* pStatic_RepairAll = (CKTDGUIStatic*) m_pDLGShop->GetControl( L"Static_RepairAllButton" );
// 		CKTDGUIStatic* pStatic_Sell = (CKTDGUIStatic*) m_pDLGShop->GetControl( L"Static_SellButton" );
// 		CKTDGUIStatic* pStatic_Enchant = (CKTDGUIStatic*) m_pDLGShop->GetControl( L"Static_EnchantButton" );
// 		CKTDGUIStatic* pStatic_AttributeEnchant = (CKTDGUIStatic*) m_pDLGShop->GetControl( L"Static_EnchantAttributeButton" );
		
		pButton_Repair->SetShowEnable(pHouseTemplet->m_bRepair, pHouseTemplet->m_bRepair);
		pButton_RepairAll->SetShowEnable(pHouseTemplet->m_bRepair, pHouseTemplet->m_bRepair);
		pButton_Sell->SetShowEnable(pHouseTemplet->m_bSell, pHouseTemplet->m_bSell);
		pButton_Enchant->SetShowEnable(pHouseTemplet->m_bEnchant, pHouseTemplet->m_bEnchant);
		pButton_AttributeEnchant->SetShowEnable(pHouseTemplet->m_bAttribute, pHouseTemplet->m_bAttribute);
#endif ALWAYS_EVENT_ADAMS_UI_SHOP

		// Ä«µ¥°í¸® ¹öÆ° ¼³Á¤
		// ÀÏ´Ü ´Ù ²ô°í
		for(int j = (int)BIC_WEAPON; j < (int)BIC_COUNT; j++)
		{
			CKTDGUIRadioButton* pRadioButton = GetRadioButtonNameByCategory( (BUY_ITEM_CATEGORY)j );
			if(pRadioButton != NULL) pRadioButton->SetShow(false);
		}

		//{{ kimhc // 2009-12-08 // ÆÇ¸Å ¹°Ç°¿¡ µû¶ó ÅÇ È°¼ºÈ­ÇÏ´Â ±â´É Ãß°¡
#ifndef	ADD_HOUSE_ID_TO_MANUFACTURE
		// ÄÑÀÚ
		if ( pHouseTemplet != NULL )
		{
			int MAGIC_CONTROL_WIDTH = 0;
			bool bFlag = false;
			for ( int i = 0; i < (int)pHouseTemplet->m_ShopCategoryTypeList.size(); i++ )
			{
				CX2UIShop::BUY_ITEM_CATEGORY buyItemCategory = pHouseTemplet->m_ShopCategoryTypeList[i];
				CKTDGUIRadioButton* pRadioButton = GetRadioButtonNameByCategory( buyItemCategory );

				if ( pRadioButton != NULL )
				{
					if ( false == bFlag )
					{
						m_NowBuyItemCategory = buyItemCategory;						 
						pRadioButton->SetChecked( true );
						bFlag = true;
					}
					pRadioButton->SetOffsetPos( D3DXVECTOR2( (float)MAGIC_CONTROL_WIDTH, 0 ) );
					pRadioButton->SetShow( true );
					pRadioButton->SetEnable( true );
					MAGIC_CONTROL_WIDTH += pRadioButton->GetDummyInt(0);		// Width¸¦ LUA¿¡ AddDummyInt·Î ¸¸µé¾î ³Ö¾î µÑ °Í!
				}
			}
		}
		//}} kimhc // 2009-12-08 // ÆÇ¸Å ¹°Ç°¿¡ µû¶ó ÅÇ È°¼ºÈ­ÇÏ´Â ±â´É Ãß°¡
#endif	ADD_HOUSE_ID_TO_MANUFACTURE

		// ±¸¸Å ½½·Ô ¼³Á¤ ÃÊ±âÈ­
		for(UINT i = 0; i<m_vecBuySlot.size(); i++)
		{
			BuySlot* pBuySlot = m_vecBuySlot[i];
			SAFE_DELETE(pBuySlot);
		}
		m_vecBuySlot.clear();

		// »õ·Î ¸¸µé¾î ÁÖÀÚ
		const int MAGIC_MAX_NUM_BUY_ITEM_SLOT = m_SlotList.size();
		for(int i = 0; i<MAGIC_MAX_NUM_BUY_ITEM_SLOT; i++)
		{
			WCHAR buff[256] = {0,};
			BuySlot* pBuySlot = new BuySlot();
			//wsprintf( buff, L"Button_Buy%d", i);
			StringCchPrintf( buff, 256, L"Button_Buy%d", i);
			pBuySlot->m_pBuyButton = (CKTDGUIButton*) m_pDLGShop->GetControl( buff );
			
			//wsprintf( buff, L"Static_List_EDOnly%d", i);
			StringCchPrintf(  buff, 256, L"Static_List_EDOnly%d", i);
			pBuySlot->m_pEDStatic = (CKTDGUIStatic*) m_pDLGShop->GetControl( buff );
						
			//wsprintf( buff, L"Static_List_EDVP%d", i);
			StringCchPrintf(  buff, 256, L"Static_List_EDVP%d", i);
			pBuySlot->m_pEDVPStatic = (CKTDGUIStatic*) m_pDLGShop->GetControl( buff );
			
			m_vecBuySlot.push_back(pBuySlot);
		}

		BuyUISetting();
		
		//{{ kimhc // 2009-12-08 // ÆÇ¸Å ¹°Ç°¿¡ µû¶ó ÅÇ È°¼ºÈ­ÇÏ´Â ±â´É Ãß°¡
#ifdef	ADD_HOUSE_ID_TO_MANUFACTURE
		// ÄÑÀÚ
		int MAGIC_CONTROL_WIDTH = 0;
		bool bFlag = false;
		for ( int i = 0; i < static_cast<int>( BIC_COUNT ); i++ )
		{
			if ( m_vecItemList[i].empty() == false )
			{
				CKTDGUIRadioButton* pRadioButton = GetRadioButtonNameByCategory( BUY_ITEM_CATEGORY(i) );

				if ( pRadioButton != NULL )
				{
					if ( false == bFlag )
					{
						m_NowBuyItemCategory = BUY_ITEM_CATEGORY(i);						 
						pRadioButton->SetChecked( true );
						bFlag = true;
					}
					pRadioButton->SetOffsetPos( D3DXVECTOR2( (float)MAGIC_CONTROL_WIDTH, 0 ) );
#ifdef ALWAYS_EVENT_ADAMS_UI_SHOP
					if( (CX2LocationManager::HOUSE_ID)m_HouseID != CX2LocationManager::HOUSE_ID::HI_EVENT_ADAMS_UI_SHOP )
					{
						pRadioButton->SetShow( true );
						pRadioButton->SetEnable( true );
					}
					else
					{
						pRadioButton->SetShow( false );
						pRadioButton->SetEnable( false );
					}
#else
					pRadioButton->SetShow( true );
					pRadioButton->SetEnable( true );
#endif ALWAYS_EVENT_ADAMS_UI_SHOP
					MAGIC_CONTROL_WIDTH += pRadioButton->GetDummyInt(0);		// Width¸¦ LUA¿¡ AddDummyInt·Î ¸¸µé¾î ³Ö¾î µÑ °Í!
				}
			}
		}

		ResetBuySlotList( 1 );
#endif	ADD_HOUSE_ID_TO_MANUFACTURE
		//}} kimhc // 2009-12-08 // ÆÇ¸Å ¹°Ç°¿¡ µû¶ó ÅÇ È°¼ºÈ­ÇÏ´Â ±â´É Ãß°¡

		D3DXVECTOR3 tmp;
		tmp = m_pDLGShop->GetDummyPos(0);
		m_DLGPosition.x = tmp.x;
		m_DLGPosition.y = tmp.y;
		tmp = m_pDLGShop->GetDummyPos(1);
		m_DLGSize.x = tmp.x;
		m_DLGSize.y = tmp.y;

		m_bShow = true;
		g_pData->GetUIManager()->UIOpened(CX2UIManager::UI_MENU_SHOP);
		
	}
	else	// ²¨Áú ¶§ Ã³¸®ÇØ¾ß ÇÒ ºÎºÐ
	{

		CX2State* pState = (CX2State*)g_pMain->GetNowState();	// DownCast´Ï±î ¾È½É
		if(pState != NULL)
		{
			CX2Cursor* pCursor = pState->GetCursor();
			if ( pCursor != NULL && pCursor->GetCurorState() != CX2Cursor::XCS_NORMAL )
			{
				pCursor->ChangeCursorState(CX2Cursor::XCS_NORMAL);
			}
		}

		for( UINT iS = 0; iS < m_SlotList.size(); iS++ )
		{
			CX2SlotItem* pkSlotItem = (CX2SlotItem*)m_SlotList[iS];
			if ( pkSlotItem != NULL )
			{
				pkSlotItem->DestroyItemUI();
				pkSlotItem->SetShow(false);
				pkSlotItem->SetEnable(false);
			}
		}
		// ½½·Ô ¸¶¿ì½º¿À¹ö ÀÌ¹ÌÁö¸¦ Áö¿öÁÖ°í
		m_pDLGSelectedItem->SetShow( false );
		InvalidSlotDesc();

		// ÇÏÀ§ ´ÙÀÌ¾ó·Î±×¸¦ ÀüºÎ Áö¿ìÀÚ
		SAFE_DELETE_DIALOG(m_pDLGSellItemNum);
		m_pDLGSellItemNum = NULL;
		SAFE_DELETE_DIALOG(m_pDLGSellItemConfirm);
		m_pDLGSellItemConfirm = NULL;
		SAFE_DELETE_DIALOG(m_pDLGRepairItemConfirm);
		m_pDLGRepairItemConfirm = NULL;
		SAFE_DELETE_DIALOG(m_pDLGBuyItemNum);
		m_pDLGBuyItemNum = NULL;
		SAFE_DELETE_DIALOG(m_pDLGBuyItemConfirm);
		m_pDLGBuyItemConfirm = NULL;
		SAFE_DELETE_DIALOG(m_pDLGEnchantItem);
		m_pDLGEnchantItem = NULL;
		SAFE_DELETE_DIALOG(m_pDLGEnchantItemResult);
		m_pDLGEnchantItemResult = NULL;
		SAFE_DELETE_DIALOG(m_pDLGAttribEnchantItem);
		m_pDLGAttribEnchantItem = NULL;
		SAFE_DELETE_DIALOG(m_pDLGAttribEnchantItemConfirm);
		m_pDLGAttribEnchantItemConfirm = NULL;

		m_bShow = false;
        if( m_pDLGShop != NULL )
		    m_pDLGShop->SetShow(false);
		g_pData->GetUIManager()->UIClosed(CX2UIManager::UI_MENU_SHOP);
	}

	//g_pKTDXApp->SkipFrame();
	// SHOPSTX: OnFrameMove stops running once the shop is hidden - close the STX window here; Elsrift opens the
	// inventory with the shop
	UpdateShopSTX();
	if ( val && NULL != g_pData->GetUIManager() && false == g_pData->GetUIManager()->GetShow( CX2UIManager::UI_MENU_INVEN ) )
		g_pData->GetUIManager()->ToggleUI( CX2UIManager::UI_MENU_INVEN, true );
}


// »óÇ° ¸®½ºÆ® ¹Þ¾Æ¿À±â
void CX2UIShop::BuyUISetting()
{
	extern void RiftShopTabsBuild( std::vector<const CX2Item::ItemTemplet*>* aCat, int iSlotCat, int iCats );	// SHOP1 (X2ShopSTX.cpp)
	extern bool RiftShopAlwaysShow( int iItemID );
	for ( int i = 0; i < BIC_COUNT; i++ )
	{
		m_vecItemList[i].resize(0);
	}

    vector<const CX2Item::ItemTemplet*> vecShopItemList;

	// g_pData->GetItemManager()->GetShopItemList( g_pMain->GetPrevVillageStateID(), vecShopItemList );
	if(g_pTFieldGame != NULL)
	{
#ifdef ALWAYS_EVENT_ADAMS_UI_SHOP
		int npcId = 0;
		if( (CX2LocationManager::HOUSE_ID)m_HouseID != CX2LocationManager::HOUSE_ID::HI_EVENT_ADAMS_UI_SHOP )
		{
			npcId = g_pTFieldGame->GetJoinNpcId();
		}
		else
		{
			npcId = (int)CX2UnitManager::NPC_UNIT_ID::NUI_EVENT_ADAMS_UI_SHOP;
		}
#else
		int npcId = g_pTFieldGame->GetJoinNpcId();
#endif ALWAYS_EVENT_ADAMS_UI_SHOP
		if( g_pData->GetItemManager()->GetNpcShopItemList( g_pData->GetLocationManager()->GetCurrentVillageID(), npcId, vecShopItemList ) == false)
			g_pData->GetItemManager()->GetShopItemList( g_pData->GetLocationManager()->GetCurrentVillageID(), vecShopItemList );
	}
	else
	{
		g_pData->GetItemManager()->GetShopItemList( g_pData->GetLocationManager()->GetCurrentVillageID(), vecShopItemList );
	}

#ifdef SERV_ITEM_ACTION_BY_DBTIME_SETTING // 2012.12.12 lygan_Á¶¼º¿í // ¼®±ÙÀÌ ÀÛ¾÷ ¸®´º¾ó ( DB¿¡¼­ ½Ç½Ã°£ °ª ¹Ý¿µ, ±³È¯, Á¦Á¶ ÂÊµµ Àû¿ë )
	std::set< int > setBanBuyItem;
	if ( g_pData != NULL && g_pData->GetUIManager() != NULL )
	{
		setBanBuyItem = g_pData->GetUIManager()->GetBanBuyItemList();
	}
#endif //SERV_ITEM_ACTION_BY_DBTIME_SETTING

	for( UINT i=0; i<vecShopItemList.size(); i++ )
	{
        const CX2Item::ItemTemplet* pItemTemplet = vecShopItemList[i];

#ifdef SERV_ITEM_ACTION_BY_DBTIME_SETTING
		if ( setBanBuyItem.find(pItemTemplet->GetItemID()) != setBanBuyItem.end())
			continue;
#endif SERV_ITEM_ACTION_BY_DBTIME_SETTING

		if ( m_bShowAllCharItem == false )
		{
			if ( false == RiftShopAlwaysShow( pItemTemplet->GetItemID() ) && IsPossibleUsedByMyCharacter( pItemTemplet ) == false )	// SHOP1
				continue;
		}
#ifdef ALWAYS_EVENT_ADAMS_UI_SHOP
		if( (CX2LocationManager::HOUSE_ID)m_HouseID == CX2LocationManager::HOUSE_ID::HI_EVENT_ADAMS_UI_SHOP )
		{
			m_vecItemList[ BIC_QUICK_SLOT ].push_back( pItemTemplet );
		}
		else
		{
			switch( pItemTemplet->GetEqipPosition() ) 
			{
				//¹«±â
			case CX2Unit::EP_WEAPON_HAND:			//¹«±â
			case CX2Unit::EP_WEAPON_TEMP1:		//ÀÓ½Ã1
			case CX2Unit::EP_WEAPON_TEMP2:		//ÀÓ½Ã2
			case CX2Unit::EP_WEAPON_TEMP3:		//ÀÓ½Ã3
				m_vecItemList[ BIC_WEAPON ].push_back( pItemTemplet );
				break;

				//¹æ¾î±¸
			case CX2Unit::EP_DEFENCE_HAIR:		//Çì¾î½ºÅ¸ÀÏ
			case CX2Unit::EP_DEFENCE_FACE:		//¾ó±¼
			case CX2Unit::EP_DEFENCE_BODY:		//»óÀÇ
				m_vecItemList[ BIC_COAT ].push_back( pItemTemplet );
				break;

			case CX2Unit::EP_DEFENCE_LEG:			//ÇÏÀÇ
				m_vecItemList[ BIC_TROUSERS ].push_back( pItemTemplet );
				break;

			case CX2Unit::EP_DEFENCE_HAND:		//Àå°©
				m_vecItemList[ BIC_HAND ].push_back( pItemTemplet );
				break;

			case CX2Unit::EP_DEFENCE_FOOT:		//½Å¹ß
				m_vecItemList[ BIC_FOOTWEAR ].push_back( pItemTemplet );
				break;

			case CX2Unit::EP_QUICK_SLOT:
				{
					m_vecItemList[ BIC_QUICK_SLOT ].push_back( pItemTemplet );
				}
				break;

#ifdef SERV_NEW_ONE_PIECE_AVATAR_SLOT	// ¿©±â ÇÊ¿ä ¾øÁö ½Í´Ù.
				//		case CX2Unit::EP_ONEPIECE_FASHION:
				//			{
				//				m_vecItemList[ BIC_COAT ].push_back( pItemTemplet );
				//			}
				//			break;
#endif //SERV_NEW_ONE_PIECE_AVATAR_SLOT

				//¾×¼¼¼­¸®
			case CX2Unit::EP_AC_TITLE:			//ÄªÈ£
			case CX2Unit::EP_AC_HAIR:				//Çì¾î
			case CX2Unit::EP_AC_FACE1:				
			case CX2Unit::EP_AC_FACE2:			
			case CX2Unit::EP_AC_FACE3:			
			case CX2Unit::EP_AC_BODY:				//»óÀÇ
			case CX2Unit::EP_AC_ARM:				//ÆÈ
			case CX2Unit::EP_AC_LEG:				//´Ù¸®
			case CX2Unit::EP_AC_RING:				//¹ÝÁö
			case CX2Unit::EP_AC_NECKLESS:			//¸ñ°ÉÀÌ
			case CX2Unit::EP_AC_WEAPON:			//	¹«±â ¾Ç¼¼»ç¸®
			case CX2Unit::EP_AC_TEMP2:			//ÀÓ½Ã2
			case CX2Unit::EP_AC_TEMP3:			//ÀÓ½Ã3
			case CX2Unit::EP_AC_TEMP4:			//ÀÓ½Ã4
			case CX2Unit::EP_AC_TEMP5:			//ÀÓ½Ã5
				m_vecItemList[ BIC_ACCESSORY ].push_back( pItemTemplet );
				break;

			case CX2Unit::EP_DEFENCE_TEMP1:		//ÀÓ½Ã1
			case CX2Unit::EP_DEFENCE_TEMP2:		//ÀÓ½Ã2
			case CX2Unit::EP_DEFENCE_TEMP3:		//ÀÓ½Ã3

				//ÇÊ»ì±â
			case CX2Unit::EP_SKILL_1:				//1´Ü°è ÇÊ»ì±â
			case CX2Unit::EP_SKILL_2:				//2´Ü°è ÇÊ»ì±â
			case CX2Unit::EP_SKILL_3:				//3´Ü°è ÇÊ»ì±â
			case CX2Unit::EP_SKILL_TEMP1:			//ÀÓ½Ã1
			case CX2Unit::EP_SKILL_TEMP2:			//ÀÓ½Ã2
			case CX2Unit::EP_SKILL_TEMP3:			//ÀÓ½Ã3
			default:
				m_vecItemList[ BIC_SPECIAL ].push_back( pItemTemplet );
				break;
			}
		}
#else
		switch( pItemTemplet->GetEqipPosition() ) 
		{

			//¹«±â
		case CX2Unit::EP_WEAPON_HAND:			//¹«±â
		case CX2Unit::EP_WEAPON_TEMP1:		//ÀÓ½Ã1
		case CX2Unit::EP_WEAPON_TEMP2:		//ÀÓ½Ã2
		case CX2Unit::EP_WEAPON_TEMP3:		//ÀÓ½Ã3
			m_vecItemList[ BIC_WEAPON ].push_back( pItemTemplet );
			break;

			//¹æ¾î±¸
		case CX2Unit::EP_DEFENCE_HAIR:		//Çì¾î½ºÅ¸ÀÏ
		case CX2Unit::EP_DEFENCE_FACE:		//¾ó±¼
		case CX2Unit::EP_DEFENCE_BODY:		//»óÀÇ
			m_vecItemList[ BIC_COAT ].push_back( pItemTemplet );
			break;

		case CX2Unit::EP_DEFENCE_LEG:			//ÇÏÀÇ
			m_vecItemList[ BIC_TROUSERS ].push_back( pItemTemplet );
			break;

		case CX2Unit::EP_DEFENCE_HAND:		//Àå°©
			m_vecItemList[ BIC_HAND ].push_back( pItemTemplet );
			break;

		case CX2Unit::EP_DEFENCE_FOOT:		//½Å¹ß
			m_vecItemList[ BIC_FOOTWEAR ].push_back( pItemTemplet );
			break;

		case CX2Unit::EP_QUICK_SLOT:
			{
				m_vecItemList[ BIC_QUICK_SLOT ].push_back( pItemTemplet );
			}
			break;

			//¾×¼¼¼­¸®
		case CX2Unit::EP_AC_TITLE:			//ÄªÈ£
		case CX2Unit::EP_AC_HAIR:				//Çì¾î
		case CX2Unit::EP_AC_FACE1:				
		case CX2Unit::EP_AC_FACE2:			
		case CX2Unit::EP_AC_FACE3:			
		case CX2Unit::EP_AC_BODY:				//»óÀÇ
		case CX2Unit::EP_AC_ARM:				//ÆÈ
		case CX2Unit::EP_AC_LEG:				//´Ù¸®
		case CX2Unit::EP_AC_RING:				//¹ÝÁö
		case CX2Unit::EP_AC_NECKLESS:			//¸ñ°ÉÀÌ
		case CX2Unit::EP_AC_WEAPON:			//	¹«±â ¾Ç¼¼»ç¸®
		case CX2Unit::EP_AC_TEMP2:			//ÀÓ½Ã2
		case CX2Unit::EP_AC_TEMP3:			//ÀÓ½Ã3
		case CX2Unit::EP_AC_TEMP4:			//ÀÓ½Ã4
		case CX2Unit::EP_AC_TEMP5:			//ÀÓ½Ã5
			m_vecItemList[ BIC_ACCESSORY ].push_back( pItemTemplet );
			break;

		case CX2Unit::EP_DEFENCE_TEMP1:		//ÀÓ½Ã1
		case CX2Unit::EP_DEFENCE_TEMP2:		//ÀÓ½Ã2
		case CX2Unit::EP_DEFENCE_TEMP3:		//ÀÓ½Ã3



			//ÇÊ»ì±â
		case CX2Unit::EP_SKILL_1:				//1´Ü°è ÇÊ»ì±â
		case CX2Unit::EP_SKILL_2:				//2´Ü°è ÇÊ»ì±â
		case CX2Unit::EP_SKILL_3:				//3´Ü°è ÇÊ»ì±â
		case CX2Unit::EP_SKILL_TEMP1:			//ÀÓ½Ã1
		case CX2Unit::EP_SKILL_TEMP2:			//ÀÓ½Ã2
		case CX2Unit::EP_SKILL_TEMP3:			//ÀÓ½Ã3
		default:
			m_vecItemList[ BIC_SPECIAL ].push_back( pItemTemplet );
			break;

		}
#endif ALWAYS_EVENT_ADAMS_UI_SHOP
	}
	RiftShopTabsBuild( m_vecItemList, (int) BIC_QUICK_SLOT, (int) BIC_COUNT );	// SHOP1

	//{{ kimhc // 2009-12-08 // ÆÇ¸Å ¹°Ç°¿¡ µû¶ó ÅÇ È°¼ºÈ­ÇÏ´Â ±â´É Ãß°¡
#ifndef	ADD_HOUSE_ID_TO_MANUFACTURE
	ResetBuySlotList( 1 );
#endif	ADD_HOUSE_ID_TO_MANUFACTURE
	//}} kimhc // 2009-12-08 // ÆÇ¸Å ¹°Ç°¿¡ µû¶ó ÅÇ È°¼ºÈ­ÇÏ´Â ±â´É Ãß°¡
}

// »óÇ° ¸®½ºÆ®´Â ±×´ë·Î. ÆäÀÌÁö / Ä«µ¥°í¸®°¡ ¹Ù²ð ¶§
void CX2UIShop::ResetBuySlotList( int nPage )
{
    if( m_pDLGShop == NULL )
    {
        return;
    }//if

	// ½½·Ô °¹¼ö¿¡ µû¸¥ max page ¼³Á¤
	const int MAGIC_MAX_NUM_BUY_ITEM_SLOT = m_SlotList.size();
	m_nNowPage = nPage;
	// SHOPSCROLL 2026-11-26: the list scrolls by rows (2 items); m_nNowPage = first visible row + 1
	const int RIFT_SHOP_COLS = 2;
	const int iRiftRows = ( (int) m_vecItemList[m_NowBuyItemCategory].size() + RIFT_SHOP_COLS - 1 ) / RIFT_SHOP_COLS;
	m_nMaxPage = max( 1, iRiftRows - MAGIC_MAX_NUM_BUY_ITEM_SLOT / RIFT_SHOP_COLS + 1 );
	if( m_nNowPage > m_nMaxPage ) m_nNowPage = m_nMaxPage;
	if( m_nNowPage < 1 ) m_nNowPage = 1;
#ifdef ALWAYS_EVENT_ADAMS_UI_SHOP
	if( (CX2LocationManager::HOUSE_ID)m_HouseID != CX2LocationManager::HOUSE_ID::HI_EVENT_ADAMS_UI_SHOP )
	{
		CKTDGUIStatic* pStaticPageNum = (CKTDGUIStatic*) m_pDLGShop->GetControl( L"Static_PageNumber" );
		wstringstream wstrmPageNum;
		wstrmPageNum << m_nNowPage << L"/" << m_nMaxPage;
		pStaticPageNum->GetString(0)->msg = wstrmPageNum.str();
	}
#else
	CKTDGUIStatic* pStaticPageNum = (CKTDGUIStatic*) m_pDLGShop->GetControl( L"Static_PageNumber" );
	wstringstream wstrmPageNum;
	wstrmPageNum << m_nNowPage << L"/" << m_nMaxPage;
	pStaticPageNum->GetString(0)->msg = wstrmPageNum.str();
#endif ALWAYS_EVENT_ADAMS_UI_SHOP	
	// ÀüÃ¼ »óÇ°ÀÇ ÀÎµ¦½º
	int iStartIndex = ( m_nNowPage - 1 ) * RIFT_SHOP_COLS;	// SHOPSCROLL
	int iEndIndex = min( iStartIndex + (int) m_vecBuySlot.size(), (int)m_vecItemList[m_NowBuyItemCategory].size() );	// SHOPSCROLL

	// const int MAGIC_MAX_NUM_BUY_ITEM_SLOT = m_pDLGShop->GetDummyInt(0);

	// ½½·Ô µ¥ÀÌÅÍ ÃÊ±âÈ­
	for( UINT iS = 0; iS < m_SlotList.size(); iS++ )
	{
		CX2SlotItem* pkSlotItem = (CX2SlotItem*)m_SlotList[iS];
		if ( pkSlotItem != NULL )
		{
			pkSlotItem->DestroyItemUI();
			pkSlotItem->SetShow(false);
			pkSlotItem->SetEnable(false);
		}
	}

	// ²ô°í
	for( unsigned int iS = 0; iS < m_vecBuySlot.size(); ++iS )
	{
		BuySlot* pBuySlot = m_vecBuySlot[iS];		
		if ( pBuySlot->m_pEDStatic != NULL )
			pBuySlot->m_pEDStatic->SetShow(false);
		if ( pBuySlot->m_pEDVPStatic != NULL )
			pBuySlot->m_pEDVPStatic->SetShow(false);
		if ( pBuySlot->m_pBuyButton != NULL )
			pBuySlot->m_pBuyButton->SetShow(false);
	}

	// Slot Index
	int iSlotIndex = 0;
	// ½½·Ô µ¥ÀÌÅÍ ¼ÂÆÃ
	for( int iS = iStartIndex; iS < iEndIndex; iS++ )
	{
		CX2SlotItem* pkSlotItem = (CX2SlotItem*) m_SlotList[iSlotIndex];
		BuySlot* pBuySlot = m_vecBuySlot[iSlotIndex];	
		pBuySlot->m_pItemTemplet = m_vecItemList[m_NowBuyItemCategory][iS];
		
		// ½½·Ô¿¡ ¾ÆÀÌÅÛ Âº
		if ( pkSlotItem != NULL && pBuySlot->m_pItemTemplet != NULL )
		{
			pkSlotItem->CreateItemUI( pBuySlot->m_pItemTemplet );
			pkSlotItem->SetShow(true);
			pkSlotItem->SetEnable(true);
		}

#ifdef ALWAYS_EVENT_ADAMS_UI_SHOP
		int tempMAGIC_STRING_WIDTH = 0;
		if( (CX2LocationManager::HOUSE_ID)m_HouseID != CX2LocationManager::HOUSE_ID::HI_EVENT_ADAMS_UI_SHOP )
			tempMAGIC_STRING_WIDTH = 147;
		else
			tempMAGIC_STRING_WIDTH = 118;

		const int MAGIC_STRING_WIDTH = tempMAGIC_STRING_WIDTH;
#else // ALWAYS_EVENT_ADAMS_UI_SHOP
		const int MAGIC_STRING_WIDTH = 147;
#endif // ALWAYS_EVENT_ADAMS_UI_SHOP

		// ±¸¸Å¿¡ VP°¡ ÇÊ¿äÇÑÁö ¾Æ´ÑÁö È®ÀÎÇÏ°í
		if( pBuySlot->m_pItemTemplet->GetShopPriceType() == CX2Item::SPT_GP && pBuySlot->m_pItemTemplet->GetPricePvPPoint() > 0 ) // ÇÊ¿äÇÏ¸é
		{
			CKTDGFontManager::CUKFont* pFont = g_pKTDXApp->GetDGManager()->GetDialogManager()->GetUKFont( pBuySlot->m_pEDVPStatic->GetString(0)->fontIndex );
            wstring wstrItemName = pBuySlot->m_pItemTemplet->GetFullName_();
			if(pFont != NULL )
			{
				if( pFont->GetWidth( wstrItemName.c_str() ) > MAGIC_STRING_WIDTH*g_pKTDXApp->GetResolutionScaleX() )
				{
					int width = (int)((MAGIC_STRING_WIDTH - 3*pFont->GetWidth( L'.'))*g_pKTDXApp->GetResolutionScaleX() );
					UINT uSlideStartPos = 0;
					UINT uMaxStringLength = wstrItemName.length();
					int iStringSize = 0;

					bool bFindPos = false;
					for( UINT i=uSlideStartPos; i<uMaxStringLength; ++i )
					{
						WCHAR wChar = wstrItemName[i];
						iStringSize += pFont->GetWidth( wChar );

						if( iStringSize >= width )
						{
							wstrItemName = wstrItemName.substr(uSlideStartPos, i-uSlideStartPos);
							wstrItemName += L"...";
							break;
						}
					}
				}
				
			}

			pBuySlot->m_pEDVPStatic->GetString(0)->msg = wstrItemName;
			wstringstream wstrmPrice;
			wstrmPrice << pBuySlot->m_pItemTemplet->GetPrice() << L"\n " << pBuySlot->m_pItemTemplet->GetPricePvPPoint();
			pBuySlot->m_pEDVPStatic->GetString(1)->msg = wstrmPrice.str();
			pBuySlot->m_pEDVPStatic->SetShow(true);
		
		}
		else	// ÇÊ¿ä¾øÀ¸¸é ( m_pricetypeÀÌ SPT_GP°¡ ¾Æ´Ñ °æ¿ìµµ Æ÷ÇÔ )
		{
			CKTDGFontManager::CUKFont* pFont = g_pKTDXApp->GetDGManager()->GetDialogManager()->GetUKFont( pBuySlot->m_pEDVPStatic->GetString(0)->fontIndex );
            wstring wstrItemName = pBuySlot->m_pItemTemplet->GetFullName_();
			if(pFont != NULL )
			{
				//int itemNameWidth = (int)( pFont->GetWidth( pBuySlot->m_pItemTemplet->GetFullName_().c_str() ) / g_pKTDXApp->GetResolutionScaleX() );
				//int iLine = CX2Main::LineBreak( wstrItemName, pFont, (int)((float)width*g_pKTDXApp->GetResolutionScaleX()), L"", true );

 				if( pFont->GetWidth( wstrItemName.c_str() ) > MAGIC_STRING_WIDTH*g_pKTDXApp->GetResolutionScaleX() )
 				{
					int width = (int)((MAGIC_STRING_WIDTH - 3*pFont->GetWidth( L'.'))*g_pKTDXApp->GetResolutionScaleX() );
					UINT uSlideStartPos = 0;
					UINT uMaxStringLength = wstrItemName.length();
					int iStringSize = 0;

					bool bFindPos = false;
					for( UINT i=uSlideStartPos; i<uMaxStringLength; ++i )
					{
						WCHAR wChar = wstrItemName[i];
						iStringSize += pFont->GetWidth( wChar );

						if( iStringSize >= width )
						{
							wstrItemName = wstrItemName.substr(uSlideStartPos, i-uSlideStartPos);
							wstrItemName += L"...";
							break;
						}
					}
				}
			}

			pBuySlot->m_pEDStatic->GetString(0)->msg = wstrItemName;
#ifdef SIMPLE_BUG_FIX
			pBuySlot->m_pEDStatic->GetString(1)->msg = g_pMain->GetEDString( pBuySlot->m_pItemTemplet->GetPrice() ).c_str();
#else SIMPLE_BUG_FIX			
			wstringstream wstrmPrice;
            wstrmPrice << pBuySlot->m_pItemTemplet->GetPrice();
			pBuySlot->m_pEDStatic->GetString(1)->msg = wstrmPrice.str();
#endif SIMPLE_BUG_FIX
			pBuySlot->m_pEDStatic->SetShow(true);
		
		}

		pBuySlot->m_pBuyButton->SetShowEnable(true, true);

		iSlotIndex++;
	}

	// ¹Ì¸®º¸±â
	// ResetBuySlotItemEquiped( nPage );
}

void CX2UIShop::SellItem( UidType sellItemUID, D3DXVECTOR2 pos )
{
	//void OpenItemSellNumDLG( D3DXVECTOR2 pos )
	//void OpenSellItemConfirmDLG(  );
	
	m_SellItemUID = sellItemUID;
	
	const CX2Inventory& kInventory = g_pData->GetMyUser()->GetSelectUnit()->GetInventory();
	CX2Item* pSellItem = kInventory.GetItem( m_SellItemUID );
//{{ robobeg : 2013-11-04
    if ( pSellItem == NULL || pSellItem->GetItemTemplet() == NULL )
    {
        return;
    }
//}} robobeg : 2013-11-04

	if ( pSellItem->GetItemTemplet()->GetShopPriceType() == CX2Item::SPT_NONE )
	{
		CKTDGUIDialogType pMsgBox = g_pMain->KTDGUIOKMsgBox( D3DXVECTOR2( -999, -999 ), GET_STRING( STR_ID_900 ), g_pMain->GetNowState() );
		pMsgBox->SetEnableMoveByDrag_LUA(false);
		
		return;
	}

#ifdef SERV_IMPOSSIBLE_SELL_ITEM_ACCESSORY
	if ( pSellItem->GetItemTemplet()->GetPeriodType() == CX2Item::SPT_GP && pSellItem->GetItemTemplet()->GetItemType() == CX2Item::IT_ACCESSORY && pSellItem->GetItemData().m_Period != 0 )
	{
		CKTDGUIDialogType pMsgBox = g_pMain->KTDGUIOKMsgBox( D3DXVECTOR2( -999, -999 ), GET_STRING( STR_ID_21663 ), g_pMain->GetNowState() );
		pMsgBox->SetEnableMoveByDrag_LUA(false);
		return;
	}
#endif // SERV_IMPOSSIBLE_SELL_ITEM_ACCESSORY

	//{{ kimhc // 2009-09-08 // ºÀÀÎµÈ ¾ÆÀÌÅÛ »óÁ¡ ÆÇ¸Å ºÒ°¡
#ifdef	SEAL_ITEM

	if ( pSellItem->GetItemData().m_bIsSealed == true )
	{
		g_pMain->KTDGUIOKMsgBox( D3DXVECTOR2( -999, -999 ), GET_STRING( STR_ID_4477 ), g_pMain->GetNowState() );
		return; 
	}
#endif	SEAL_ITEM
	//}} kimhc // 2009-09-08 // ºÀÀÎµÈ ¾ÆÀÌÅÛ »óÁ¡ ÆÇ¸Å ºÒ°¡

	// ¼ö·®¼ºÀÎÁö ¾Æ´ÑÁö ºÁ¼­ ¼ö·®¼ºÀÌ ¾Æ´Ï¸é
	const CX2Item::ItemTemplet* pItemTemplet = pSellItem->GetItemTemplet();
	if( CX2Item::PT_QUANTITY != pItemTemplet->GetPeriodType() )
	{
		m_SellItemNum = 1;
		OpenSellItemConfirmDLG();
	}
	else		// ¼ö·®¼ºÀÌ¸é
	{
		m_SellItemNum = pSellItem->GetItemData().m_Quantity;

		if(true == m_bQuickSell)	// ¼ö·®¹¯Áö¾Ê±â
		{			
			OpenSellItemConfirmDLG();
		}
		else
		{
			OpenItemSellNumDLG( pos );
		}		
	}

	return;
}


void CX2UIShop::OpenSellItemConfirmDLG()
{
	int popUpSizeX = 425;
	int popUpSizeY = 147;

	CX2Item* pItem = g_pData->GetMyUser()->GetSelectUnit()->GetInventory().GetItem( m_SellItemUID );
	if ( pItem != NULL )
	{
		if ( pItem->GetItemTemplet() != NULL )
		{
			m_pDLGSellItemConfirm = g_pMain->KTDGUIOkAndCancelMsgBox( D3DXVECTOR2( -999, -999 ), 
																	GET_REPLACED_STRING( ( STR_ID_901, "i", pItem->GetEDToSell() * m_SellItemNum ) ), USCM_SELL_ITEM_CONFIRM_OK , g_pMain->GetNowState(), USCM_SELL_ITEM_CONFIRM_CANCLE );
			m_pDLGSellItemConfirm->SetEnableMoveByDrag_LUA(false);

			CKTDGUIButton* pButton = (CKTDGUIButton*)m_pDLGSellItemConfirm->GetControl( L"MsgBoxOkAndCancelOkButton" );
			if ( pButton != NULL )
			{
				pButton->ChangeMouseUpSound( L"Item_Sell.ogg" );
				m_pDLGSellItemConfirm->RequestFocus(pButton);

			}
		}
	}
}


// ÀÌ ÄÚµå´Â ¾ÕÀ¸·Î ÀÚÁÖ ¾²°Ô µÉ °ÍÀÌ¾ß
void CX2UIShop::OpenItemSellNumDLG( D3DXVECTOR2 pos )
{

	SAFE_DELETE_DIALOG(m_pDLGSellItemNum);
	m_pDLGSellItemNum = new CKTDGUIDialog(g_pMain->GetNowState(), L"DLG_UI_An.lua" );
	g_pKTDXApp->GetDGManager()->GetDialogManager()->AddDlg( m_pDLGSellItemNum );
// 	pos = pos - D3DXVECTOR2(75, 20);
// 	if(pos.x > 865 )
// 		pos.x = 865;
// 	if(pos.y > 633 )
// 		pos.y = 633;
// 	m_pDLGSellItemNum->SetPos( pos );
	m_pDLGSellItemNum->SetPos( g_pMain->GetWindowPos( D3DXVECTOR2(1024-865, 768-633), D3DXVECTOR2(75,20)) );

	CKTDGUIStatic* pStaticPrice = (CKTDGUIStatic*) m_pDLGSellItemNum->GetControl( L"Static_Price" );

	CKTDGUIButton* pButtonOK = (CKTDGUIButton*) m_pDLGSellItemNum->GetControl( L"Button_OK" );
	CKTDGUIButton* pButtonCancle = (CKTDGUIButton*) m_pDLGSellItemNum->GetControl( L"Button_Cancle" );
	CKTDGUIButton* pButtonPlus = (CKTDGUIButton*) m_pDLGSellItemNum->GetControl( L"Button_Plus" );
	CKTDGUIButton* pButtonMinus = (CKTDGUIButton*) m_pDLGSellItemNum->GetControl( L"Button_Minus" );
	CKTDGUIIMEEditBox* pQuantity = (CKTDGUIIMEEditBox*) m_pDLGSellItemNum->GetControl( L"IME_Edit_Quantity" );

	pButtonOK->SetCustomMsgMouseUp(USCM_SELL_ITEM_QUANTITY_CONFIRM);
	pButtonCancle->SetCustomMsgMouseUp(USCM_SELL_ITEM_QUANTITY_CANCLE);
	pButtonPlus->SetCustomMsgMouseUp(USCM_SELL_ITEM_QUANTITY_PLUS);
	pButtonMinus->SetCustomMsgMouseUp(USCM_SELL_ITEM_QUANTITY_MINUS);
	pQuantity->SetCustomMsgChange(USCM_SELL_ITEM_QUANTITY_UPDATE);
	pQuantity->SetCustomMsgEnter(USCM_SELL_ITEM_QUANTITY_CONFIRM);
	m_pDLGSellItemNum->SetCloseCustomUIEventID(USCM_SELL_ITEM_QUANTITY_CANCLE);

	UpdateItemSellNumDLG(false, true);
	pQuantity->RequestFocus();
	pQuantity->OnFocusIn();

}

void CX2UIShop::UpdateItemSellNumDLG( bool bReadIME, bool bTextSelected )
{
	CKTDGUIIMEEditBox* pQuantity = (CKTDGUIIMEEditBox*) m_pDLGSellItemNum->GetControl( L"IME_Edit_Quantity" );

	if(bReadIME)
	{
		m_SellItemNum = g_pMain->GetEDFromString( pQuantity->GetText() );
	}	

	CX2Item* pItem = g_pData->GetMyUser()->GetSelectUnit()->GetInventory().GetItem( m_SellItemUID );
	int MaxItemNum = 100;
	if(pItem != NULL)
	{
		MaxItemNum = pItem->GetItemTemplet()->GetQuantity();
	}
	else
	{
		ASSERT( !"Item Sell Process Error!" );
	}

	if ( m_SellItemNum <= 0 )
	{
		if(bReadIME)				// ÀÔ·ÂÃ¢À¸·Î ¹Þ¾Æ¿Â °æ¿ì
			m_SellItemNum = 0;
		else						// << ¸¦ ´©¸¥ °æ¿ì : 0 ¾Æ·¡¸é max·Î ¼øÈ¯½ÃÅ²´Ù.
			m_SellItemNum = MaxItemNum;
	}
	
	if ( m_SellItemNum >= pItem->GetItemData().m_Quantity )
		m_SellItemNum = pItem->GetItemData().m_Quantity;

	if ( m_SellItemNum >= MaxItemNum )
		m_SellItemNum = MaxItemNum;

	WCHAR buff[256] = {0};
	_itow( m_SellItemNum, buff, 10 );
	wstring wstrNum = buff;
	pQuantity->SetText( wstrNum.c_str(), bTextSelected );

	// ÆÇ¸Å°¡
	CKTDGUIStatic* pStaticPrice = (CKTDGUIStatic*) m_pDLGSellItemNum->GetControl( L"Static_Price" );
	pStaticPrice->GetString(0)->msg = g_pMain->GetEDString(m_SellItemNum * pItem->GetEDToSell() );

}


bool CX2UIShop::Handler_EGS_SELL_ITEM_REQ()
{
	const CX2Inventory& kInventory = g_pData->GetMyUser()->GetSelectUnit()->GetInventory();

	CX2Item* pItem = kInventory.GetItem( m_SellItemUID );
	if( NULL == pItem )
		return false;

	// ¾ÆÀÌÅÛÀ» ÆÈ·Á°í ½ÃµµÇßÀ» ¶§, °á°ú°¡ 20¾ïÀÌ ³Ñ´ÂÁö È®ÀÎÇÑ´Ù!
	INT64 EDTotalAfterSell = 0;
	EDTotalAfterSell += pItem->GetEDToSell() * m_SellItemNum;
	EDTotalAfterSell += g_pData->GetMyUser()->GetSelectUnit()->GetUnitData().m_ED;
	if(EDTotalAfterSell < 0 || EDTotalAfterSell > MAX_ED_FOR_PLAYER)
	{
		g_pMain->KTDGUIOKMsgBox( D3DXVECTOR2(250,300), GET_STRING( STR_ID_2591 ), g_pMain->GetNowState() );
		return false;
	}


	KEGS_SELL_ED_ITEM_REQ kPacket;
	kPacket.m_iItemUID = pItem->GetItemData().m_ItemUID;
	kPacket.m_iQuantity = m_SellItemNum;

	g_pData->GetServerProtocol()->SendPacket( EGS_SELL_ED_ITEM_REQ, kPacket );
	g_pMain->AddServerPacket( EGS_SELL_ED_ITEM_ACK );

	m_SellItemUID = 0;
	m_SellItemNum = 0;
	return true;
}
bool CX2UIShop::Handler_EGS_SELL_ITEM_ACK( HWND hWnd, UINT uMsg, WPARAM wParam, LPARAM lParam )
{
	// ´ÙÀÌ¾ó·Î±× Ã³¸®
	if ( m_pDLGSellItemConfirm != NULL )
		g_pKTDXApp->SendGameDlgMessage( XGM_DELETE_DIALOG, m_pDLGSellItemConfirm, NULL, false );

	m_pDLGSellItemConfirm = NULL;

	// ÆÐÅ¶ Ã³¸®
	KSerBuffer* pBuff = (KSerBuffer*)lParam;
	KEGS_SELL_ED_ITEM_ACK kEvent;
	DeSerialize( pBuff, &kEvent );	

	g_pMain->DeleteServerPacket( EGS_SELL_ED_ITEM_ACK );
	{
		if( g_pMain->IsValidPacket( kEvent.m_iOK ) == true )
		{
			std::vector< KInventoryItemInfo > vecInventoryItemInfo;
			vecInventoryItemInfo.push_back( kEvent.m_kInventorySlotInfo );
			g_pData->GetMyUser()->GetSelectUnit()->AccessInventory().UpdateInventorySlotList( vecInventoryItemInfo );
			g_pData->GetMyUser()->GetSelectUnit()->AccessUnitData().m_ED		= kEvent.m_iED;		

			if(g_pData->GetUIManager()->GetUIInventory() != NULL)
			{
				g_pData->GetUIManager()->GetUIInventory()->UpdateInventorySlotList( vecInventoryItemInfo );
			}
			
			if(g_pData->GetUIManager()->GetShow(CX2UIManager::UI_MENU_CHARINFO))
			{
				g_pData->GetUIManager()->GetUICharInfo()->ResetEDnCashnVP();
			}

			//m_pStateMenu->OnChangedInventory();

			return true;
		}
	}

	return false;
}


// ¼ö¸®
void CX2UIShop::RepairItem( UidType RepairItemUID )
{
	m_RepairItemUID = RepairItemUID;
	CX2Item* pItem = g_pData->GetMyUser()->GetSelectUnit()->GetInventory().GetItem( RepairItemUID );
	if(m_pDLGRepairItemConfirm != NULL) SAFE_DELETE_DIALOG(m_pDLGRepairItemConfirm);

	if ( pItem != NULL )
	{
		if ( pItem->GetItemTemplet()->GetPeriodType() == CX2Item::PT_ENDURANCE )
		{
			if ( pItem->GetItemData().m_Endurance >= pItem->GetItemTemplet()->GetEndurance() )
			{
				CKTDGUIDialogType pMsgBox = g_pMain->KTDGUIOKMsgBox( D3DXVECTOR2( -999, -999 ), GET_STRING( STR_ID_902 ), g_pMain->GetNowState() );
				pMsgBox->SetEnableMoveByDrag_LUA(false);
			}
			else
			{
// 				m_TempSortType = ((CX2SlotItem*)pSlot)->GetSortType();
// 				m_TempSlotID = ((CX2SlotItem*)pSlot)->GetSlotID();

				WCHAR buff[256] = {0,};
				int repairEDCost = pItem->GetEDToRepair();
				int repairVPCost = pItem->GetVPToRepair(); 
				
				float fDiscountRate = g_pData->GetMyUser()->GetSelectUnit()->GetRepairDiscountRate();
				if( fDiscountRate > 0.f )
				{
#ifdef SERV_NEW_DEFENCE_DUNGEON	// Àû¿ë³¯Â¥: 2013-04-19
					repairEDCost = static_cast<int>( repairEDCost * fDiscountRate );		/// ¼ö¸®ºñ Áõ°¡ ¹öÇÁ·Î ÀÎÇÑ °ø½Ä ¼öÁ¤
#else // SERV_NEW_DEFENCE_DUNGEON
					repairEDCost = (int) ( repairEDCost * ( 1.f - fDiscountRate ) );
#endif // SERV_NEW_DEFENCE_DUNGEON
				}

#ifdef ITEM_RECOVERY_TEST
				if ( repairVPCost == 0 )
				{
					if(true == pItem->IsDisabled()
#ifdef SERV_NEW_ITEM_SYSTEM_2013_05
					&& false == pItem->GetIsEvaluation() 					
#endif //SERV_NEW_ITEM_SYSTEM_2013_05
						)
						StringCchPrintf( buff, 256, GET_REPLACED_STRING( ( STR_ID_903, "i", repairEDCost ) ) );
					else
						wsprintf( buff, GET_REPLACED_STRING( ( STR_ID_904, "i", repairEDCost ) ) );
				}
				else
				{
					if(true == pItem->IsDisabled() 
#ifdef SERV_NEW_ITEM_SYSTEM_2013_05
						&& false == pItem->GetIsEvaluation() 					
#endif //SERV_NEW_ITEM_SYSTEM_2013_05
						)
						StringCchPrintf( buff, 256, GET_REPLACED_STRING( ( STR_ID_905, "ii", repairEDCost, repairVPCost ) ) );
					else
					StringCchPrintf( buff, 256, GET_REPLACED_STRING( ( STR_ID_906, "ii", repairEDCost, repairVPCost ) ) );
				}
#else
				if ( repairVPCost == 0 )
					//wsprintf( buff, GET_REPLACED_STRING( ( STR_ID_904, "i", repairEDCost ) ) );
					StringCchPrintf( buff, 256, GET_REPLACED_STRING( ( STR_ID_904, "i", repairEDCost ) ) );
				else
					//wsprintf( buff, GET_REPLACED_STRING( ( STR_ID_906, "ii", repairEDCost, repairVPCost ) ) );
					StringCchPrintf( buff, 256, GET_REPLACED_STRING( ( STR_ID_906, "ii", repairEDCost, repairVPCost ) ) );
#endif
				
				m_pDLGRepairItemConfirm = g_pMain->KTDGUIOkAndCancelMsgBox( D3DXVECTOR2(-999,-999), buff, USCM_REPAIR_ITEM_CONFIRM_OK , g_pMain->GetNowState() );
				m_pDLGRepairItemConfirm->SetEnableMoveByDrag_LUA(false);
			}
		}
		else
		{
			CKTDGUIDialogType pMsgBox = g_pMain->KTDGUIOKMsgBox( D3DXVECTOR2( -999, -999 ), GET_STRING( STR_ID_907 ), g_pMain->GetNowState() );
			pMsgBox->SetEnableMoveByDrag_LUA(false);
		}
	}
}

bool CX2UIShop::Handler_EGS_REPAIR_ITEM_REQ( UidType ItemUID )
{
	if ( m_pDLGRepairItemConfirm != NULL )
		g_pKTDXApp->SendGameDlgMessage( XGM_DELETE_DIALOG, m_pDLGRepairItemConfirm, NULL, false );

	m_pDLGRepairItemConfirm = NULL;

	CX2Item* pItem = g_pData->GetMyUser()->GetSelectUnit()->GetInventory().GetItem( ItemUID );
	if ( pItem != NULL )
	{
		int edToRepair = pItem->GetEDToRepair();
		int vpToRepair = pItem->GetVPToRepair();

		float fDiscountRate = g_pData->GetMyUser()->GetSelectUnit()->GetRepairDiscountRate();
		if( fDiscountRate > 0.f )
		{
#ifdef SERV_NEW_DEFENCE_DUNGEON	// Àû¿ë³¯Â¥: 2013-04-19
			edToRepair = static_cast<int>( edToRepair * fDiscountRate );		/// ¼ö¸®ºñ Áõ°¡ ¹öÇÁ·Î ÀÎÇÑ °ø½Ä ¼öÁ¤
#else // SERV_NEW_DEFENCE_DUNGEON
			edToRepair = (int) ( edToRepair * ( 1.f - fDiscountRate ) );
#endif // SERV_NEW_DEFENCE_DUNGEON
		}

		if ( edToRepair > g_pData->GetMyUser()->GetSelectUnit()->GetUnitData().m_ED )
		{
			g_pMain->KTDGUIOKMsgBox( D3DXVECTOR2(-999,-999), GET_STRING( STR_ID_908 ), g_pMain->GetNowState() );
			return true;
		}
#ifdef SERV_PVP_NEW_SYSTEM
		if ( vpToRepair > g_pData->GetMyUser()->GetSelectUnit()->GetUnitData().m_iAPoint )
		{
			g_pMain->KTDGUIOKMsgBox( D3DXVECTOR2(-999,-999), GET_STRING( STR_ID_909 ), g_pMain->GetNowState() );
			return true;
		}
#else
		if ( vpToRepair > g_pData->GetMyUser()->GetSelectUnit()->GetUnitData().m_VSPoint )
		{
			g_pMain->KTDGUIOKMsgBox( D3DXVECTOR2(-999,-999), GET_STRING( STR_ID_909 ), g_pMain->GetNowState() );
			return true;
		}
#endif

		//UidType itemUID = pItem->GetUID();
		KEGS_REPAIR_ITEM_REQ kPacket;
		kPacket.m_vecItemUID.push_back( ItemUID );

		g_pData->GetServerProtocol()->SendPacket( EGS_REPAIR_ITEM_REQ, kPacket );
		g_pMain->AddServerPacket( EGS_REPAIR_ITEM_ACK );
	}

	m_RepairItemUID = 0;
	return true;
}

bool CX2UIShop::Handler_EGS_REPAIR_ITEM_ACK( HWND hWnd, UINT uMsg, WPARAM wParam, LPARAM lParam )
{
	KSerBuffer* pBuff = (KSerBuffer*)lParam;
	KEGS_REPAIR_ITEM_ACK kEvent;
	DeSerialize( pBuff, &kEvent );	

	//// ´ÙÀÌ¾ó·Î±× Ã³¸®
	//if ( m_pDLGRepairItemConfirm != NULL )
	//{
	//	g_pKTDXApp->SendGameDlgMessage( XGM_DELETE_DIALOG, m_pDLGRepairItemConfirm, NULL, false );
	//	m_pDLGRepairItemConfirm = NULL;
	//}

	SAFE_DELETE_DIALOG( m_pDLGRepairItemConfirm );



	////{{ dmlee 2009.3.31 Å©·¡½Ã µð¹ö±ëÀ» À§ÇØ¼­ ·Î±× ³²±â±â
	//{
	//	WCHAR wszText[512] = L"";


	//	CX2Unit* pUnit = g_pData->GetMyUser()->GetSelectUnit();
	//	if( NULL != pUnit )
	//	{
	//		StringCchPrintfW( wszText, ARRAY_SIZE(wszText), L"--EquipNormalCount: %d", pUnit->GetNormalEqipNum() );
	//		StateLog( wszText );

	//		const CX2Inventory& kInventory = pUnit->GetInventory();
	//		{
	//			for( int i=0; i< pUnit->GetNormalEqipNum(); i++ )
	//			{
	//				UidType uidEquip = pUnit->GetNormalEqipUID( i );
	//				CX2Item* pItem = kInventory.GetItem( uidEquip );
	//				if( NULL != pItem )
	//				{
	//					StateLog( pItem->GetFullName().c_str() );
	//				}
	//				else
	//				{
	//					StateLog( L"NULL item" );
	//				}
	//			}
	//		}
	//	}


	//	if( true == g_pData->GetPartyManager()->DoIHaveParty() )
	//	{
	//		if( true == g_pData->GetPartyManager()->AmIPartyLeader() )
	//		{
	//			StateLog( L"--PartyLeader" );
	//		}
	//		else
	//		{
	//			StateLog( L"--NotPartyLeader" );
	//		}

	//		StringCchPrintfW( wszText, ARRAY_SIZE(wszText), L"--PartyMemberCount: %d", (int) g_pData->GetPartyManager()->GetMyPartyData()->GetPartyMemberCount() );
	//		StateLog( wszText );
	//	}
	//	else
	//	{
	//		StateLog( L"--NotParty" );
	//	}

	//	StringCchPrintfW( wszText, ARRAY_SIZE(wszText), L"--RepairItemCount: %d", (int) kEvent.m_vecInventorySlotInfo.size() );
	//	StateLog( wszText );


	//	if( NULL != pUnit )
	//	{
	//		const CX2Inventory& kInventory = pUnit->GetInventory();
	//		{
	//			BOOST_TEST_FOREACH( const KInventoryItemInfo&, kInventoryItemInfo, kEvent.m_vecInventorySlotInfo )
	//			{
	//				CX2Item* pItem = kInventory.GetItem( kInventoryItemInfo.m_iItemUID );
	//				if( NULL != pItem )
	//				{
	//					StateLog( pItem->GetFullName().c_str() );
	//				}
	//				else
	//				{
	//					StateLog( L"NULL item" );
	//				}
	//			}
	//		}
	//	}
	//}
	////}} dmlee 2009.3.31 Å©·¡½Ã µð¹ö±ëÀ» À§ÇØ¼­ ·Î±× ³²±â±â






	g_pMain->DeleteServerPacket( EGS_REPAIR_ITEM_ACK );
	{
		if( g_pMain->IsValidPacket( kEvent.m_iOK ) == true )
		{
			CX2Unit* pUnit = g_pData->GetMyUser()->GetSelectUnit();
			if ( pUnit != NULL )
			{
				pUnit->AccessUnitData().m_ED = kEvent.m_iED;
#ifdef SERV_PVP_NEW_SYSTEM
				pUnit->AccessUnitData().m_iAPoint = kEvent.m_iAPoint;
#else
				pUnit->AccessUnitData().m_VSPoint = kEvent.m_iVP;
#endif

				if( NULL != g_pData->GetUIManager()->GetUIInventory() )
				{
					g_pData->GetUIManager()->GetUIInventory()->UpdateInventorySlotList( kEvent.m_vecInventorySlotInfo );
				}
				
				if(g_pData->GetUIManager()->GetShow(CX2UIManager::UI_MENU_CHARINFO))
				{
					g_pData->GetUIManager()->GetUICharInfo()->ResetEDnCashnVP();
					g_pData->GetUIManager()->GetUICharInfo()->ResetNowEquipUI();
				}
				//m_pStateMenu->OnResetStateAndEquip();

				g_pMain->KTDGUIOKMsgBox( D3DXVECTOR2(-999,-999), GET_STRING( STR_ID_910 ), g_pMain->GetNowState() );

				if ( g_pTFieldGame != NULL )
				{
					g_pTFieldGame->GetMyUnit()->GetUnitViewer()->UpdateEqip( true );
				}
			}	
		}
	}

	return true;
}

void CX2UIShop::RepairAllEquippedItem()
{
	int edToRepair = 0;
	int vpToRepair = 0;
	bool bAllfull = true;
	m_vecAllEquippingItem.clear();
	const CX2Inventory& kInventory = g_pData->GetMyUser()->GetSelectUnit()->GetInventory();

	for ( int i = 0; i < kInventory.GetItemMaxNum( CX2Inventory::ST_E_EQUIP ); i++ )
	{
		CX2Item* pItem = kInventory.GetItem( CX2Inventory::ST_E_EQUIP, i );
		if ( pItem == NULL || 
            pItem->GetItemTemplet() == NULL || 
            pItem->GetItemTemplet()->GetPeriodType() != CX2Item::PT_ENDURANCE )
			continue;

		if(pItem->GetItemTemplet()->GetEndurance() != pItem->GetItemData().m_Endurance) bAllfull = false;

		edToRepair += pItem->GetEDToRepair();
		vpToRepair += pItem->GetVPToRepair();
		m_vecAllEquippingItem.push_back( pItem->GetUID() );
	}

	// Ä¿¼­ º¸ÅëÀ¸·Î ¹Ù²ãÁÖÀÚ
	CX2State* pState = (CX2State*)g_pMain->GetNowState();	// DownCast´Ï±î ¾È½É
	if(pState != NULL)
	{
		// StateMenu¸¦ »ó¼ÓÇÑ Class°¡ StateÀÏ ¶§¸¸ »ç¿ëµÈ´Ù°í °¡Á¤
		CX2Cursor* pCursor = pState->GetCursor();
		if ( pCursor != NULL && pCursor->GetCurorState() != CX2Cursor::XCS_NORMAL )
		{
			pCursor->ChangeCursorState(CX2Cursor::XCS_NORMAL);
		}
	}

	if (true == bAllfull)
	{
		g_pMain->KTDGUIOKMsgBox( D3DXVECTOR2(-999,-999), GET_STRING( STR_ID_911 ), g_pMain->GetNowState() );
		return;
	}


	// ÇÒÀÎÀ² Àû¿ë
	float fDiscountRate = g_pData->GetMyUser()->GetSelectUnit()->GetRepairDiscountRate();
	if( fDiscountRate > 0.f )
	{
#ifdef SERV_NEW_DEFENCE_DUNGEON	// Àû¿ë³¯Â¥: 2013-04-19
		edToRepair = static_cast<int>( edToRepair * fDiscountRate );		/// ¼ö¸®ºñ Áõ°¡ ¹öÇÁ·Î ÀÎÇÑ °ø½Ä ¼öÁ¤
#else // SERV_NEW_DEFENCE_DUNGEON
		edToRepair = (int) ( edToRepair * ( 1.f - fDiscountRate ) );
#endif // SERV_NEW_DEFENCE_DUNGEON
	}


	WCHAR buff[256] = {0,};
	if ( vpToRepair == 0 )
		//wsprintf( buff, GET_REPLACED_STRING( ( STR_ID_912, "i", edToRepair ) ) );
		StringCchPrintf( buff, 256, GET_REPLACED_STRING( ( STR_ID_912, "i", edToRepair ) ) );
	else
		//wsprintf( buff, GET_REPLACED_STRING( ( STR_ID_913, "ii", edToRepair, vpToRepair ) ) );
		StringCchPrintf( buff, 256, GET_REPLACED_STRING( ( STR_ID_913, "ii", edToRepair, vpToRepair ) ) );

	m_pDLGRepairItemConfirm = g_pMain->KTDGUIOkAndCancelMsgBox( D3DXVECTOR2( -999, -999 ), buff, USCM_REPAIR_ITEM_ALL_CONFIRM_OK, g_pMain->GetNowState(), USCM_REPAIR_ITEM_ALL_CONFIRM_CANCLE );
}


void CX2UIShop::AllEquippingItemRepairREQ()
{
	if ( m_pDLGRepairItemConfirm != NULL )
		g_pKTDXApp->SendGameDlgMessage( XGM_DELETE_DIALOG, m_pDLGRepairItemConfirm, NULL, false );

	m_pDLGRepairItemConfirm = NULL;

	KEGS_REPAIR_ITEM_REQ kPacket;
	kPacket.m_vecItemUID = m_vecAllEquippingItem;

	int edToRepair = 0;
	int vpToRepair = 0;

	for ( int i = 0; i < (int)m_vecAllEquippingItem.size(); i++ )
	{
		UidType itemUID = m_vecAllEquippingItem[i];
		CX2Item* pItem = g_pData->GetMyUser()->GetSelectUnit()->GetInventory().GetItem( itemUID );
		if ( pItem == NULL || 
            pItem->GetItemTemplet() == NULL || 
            pItem->GetItemTemplet()->GetPeriodType() != CX2Item::PT_ENDURANCE )
			continue;

		edToRepair += pItem->GetEDToRepair();
		vpToRepair += pItem->GetVPToRepair();
	}

	// ÇÒÀÎÀ² Àû¿ë
	float fDiscountRate = g_pData->GetMyUser()->GetSelectUnit()->GetRepairDiscountRate();
	if( fDiscountRate > 0.f )
	{
#ifdef SERV_NEW_DEFENCE_DUNGEON	// Àû¿ë³¯Â¥: 2013-04-19
		edToRepair = static_cast<int>( edToRepair * fDiscountRate );		/// ¼ö¸®ºñ Áõ°¡ ¹öÇÁ·Î ÀÎÇÑ °ø½Ä ¼öÁ¤
#else // SERV_NEW_DEFENCE_DUNGEON
		edToRepair = (int) ( edToRepair * ( 1.f - fDiscountRate ) );
#endif // SERV_NEW_DEFENCE_DUNGEON
	}


	if ( edToRepair > g_pData->GetMyUser()->GetSelectUnit()->GetUnitData().m_ED )
	{
		g_pMain->KTDGUIOKMsgBox( D3DXVECTOR2(-999,-999), GET_STRING( STR_ID_908 ), g_pMain->GetNowState() );
		return;
	}
#ifdef SERV_PVP_NEW_SYSTEM
	if ( vpToRepair > g_pData->GetMyUser()->GetSelectUnit()->GetUnitData().m_iAPoint )
	{
		g_pMain->KTDGUIOKMsgBox( D3DXVECTOR2(-999,-999), GET_STRING( STR_ID_909 ), g_pMain->GetNowState() );
		return;
	}
#else
	if ( vpToRepair > g_pData->GetMyUser()->GetSelectUnit()->GetUnitData().m_VSPoint )
	{
		g_pMain->KTDGUIOKMsgBox( D3DXVECTOR2(-999,-999), GET_STRING( STR_ID_909 ), g_pMain->GetNowState() );
		return;
	}
#endif

	g_pData->GetServerProtocol()->SendPacket( EGS_REPAIR_ITEM_REQ, kPacket );
	g_pMain->AddServerPacket( EGS_REPAIR_ITEM_ACK );

	m_pDLGRepairItemConfirm = NULL;
}

// ÁÖÀÇ : »ç¿ë½Ã NULL CHECK!
CKTDGUIRadioButton* CX2UIShop::GetRadioButtonNameByCategory( BUY_ITEM_CATEGORY buyItemCategory )
{
    if( m_pDLGShop == NULL )
        return NULL;

	CKTDGUIRadioButton* pRButton = NULL;
	switch(buyItemCategory)
	{
	case BIC_WEAPON:
		pRButton = (CKTDGUIRadioButton*) m_pDLGShop->GetControl( L"RadioButton_Weapon" );
		break;
	case BIC_COAT:
		pRButton = (CKTDGUIRadioButton*) m_pDLGShop->GetControl( L"RadioButton_Coat" );
		break;
	case BIC_TROUSERS:
		pRButton = (CKTDGUIRadioButton*) m_pDLGShop->GetControl( L"RadioButton_Pants" );
		break;
	case BIC_HAND:
		pRButton = (CKTDGUIRadioButton*) m_pDLGShop->GetControl( L"RadioButton_Glove" );
		break;
	case BIC_FOOTWEAR:
		pRButton = (CKTDGUIRadioButton*) m_pDLGShop->GetControl( L"RadioButton_Shoes" );
		break;
	case BIC_SPECIAL:
		pRButton = (CKTDGUIRadioButton*) m_pDLGShop->GetControl( L"RadioButton_Special" );
		break;
	case BIC_ACCESSORY:
		pRButton = (CKTDGUIRadioButton*) m_pDLGShop->GetControl( L"RadioButton_Accessory" );
		break;
	case BIC_QUICK_SLOT:
		pRButton = (CKTDGUIRadioButton*) m_pDLGShop->GetControl( L"RadioButton_QuickSlot" );
		break;
	default:
		break;
	}
	return pRButton;
}

bool CX2UIShop::IsPossibleUsedByMyCharacter( const CX2Item::ItemTemplet* pItemTemplet )
{
	if ( pItemTemplet == NULL )
		return false;

	return CX2Unit::CanUse( 
        pItemTemplet->GetItemID(), 
        g_pData->GetMyUser()->GetSelectUnit() );
}

//////////////////////////////////////////////////////////////////////////
// ±¸¸Å
//////////////////////////////////////////////////////////////////////////
int CX2UIShop::PreCheckShopBuyItem()
{
	BuySlot* pSlotInfo = m_vecBuySlot[m_BuyItemSlotNum];
	int price = pSlotInfo->m_pItemTemplet->GetPrice();
	int myED = g_pData->GetMyUser()->GetSelectUnit()->GetUnitData().m_ED;

	const CX2Inventory& kInventory = g_pData->GetMyUser()->GetSelectUnit()->GetInventory();
	unsigned int iEmptyInvenSlot = 0;		// ÀÎº¥Åä¸® ºó °ø°£

#ifdef SERV_AUTOMATICALLY_REGISTER_FOR_CONSUMABLE_ITEM
	int iCurrItemNum = 0;			/// ÇØ´ç ¾ÆÀÌÅÛ ¼ÒÁö °¹¼ö
	int iCurrSlotNum = 0;			/// ÇØ´ç ¾ÆÀÌÅÛÀÌ Â÷ÁöÇÏ°í ÀÖ´Â ½½·Ô °¹¼ö
#endif SERV_AUTOMATICALLY_REGISTER_FOR_CONSUMABLE_ITEM
	int iAddItemNum = 0;			// ¾ÆÀÌÅÛÀÌ Á¸ÀçÇÒ °æ¿ì Ãß°¡ÀûÀ¸·Î ´õÇØÁú ¾ÆÀÌÅÛ ¼ö

	{
		// ¾ÆÀÌÅÛ Á¤º¸·Î ÀÎº¥Åä¸®ÀÇ Á¤È®ÇÑ ÅÇ(7°³Áß) ºó ½½·Ô °³¼ö ¾ò±â
		CX2Inventory::SORT_TYPE eInvenType = GetCurrInventoryType( pSlotInfo->m_pItemTemplet->GetItemType() );
		iEmptyInvenSlot = kInventory.GetItemMaxNum( eInvenType ) - kInventory.GetUsedSlotNum( eInvenType );

		//{{ mauntain : ±èÅÂÈ¯ [2012.07.16] ÀÎº¥Åä¸® ¹× ½½·ÔÀ» °í·ÁÇÑ ¾ÆÀÌÅÛ ±¸ÀÔ °¹¼ö ¿¬»ê
#ifdef SERV_AUTOMATICALLY_REGISTER_FOR_CONSUMABLE_ITEM
		if( CX2Inventory::ST_QUICK_SLOT == eInvenType )
		{
			if( NULL != g_pData->GetUIManager() )
			{
				CX2UIQuickSlot* pQuickSlot = g_pData->GetUIManager()->GetUIQuickSlot();

				if( NULL != pQuickSlot )	/// ¼Òºñ ¾ÆÀÌÅÛÀÏ ¶§¸¸ Äü½½·Ô ºóÄ­ Ãß°¡ ¿¬»ê
				{
					iEmptyInvenSlot += pQuickSlot->GetUsedSlotMaxNum() - pQuickSlot->GetUsedSlotNum();
				}
			}
		}
        iCurrItemNum = kInventory.GetNumItemByTID( pSlotInfo->m_pItemTemplet->GetItemID() );	/// ÇØ´ç ¾ÆÀÌÅÛ ¼ÒÁö °¹¼ö
		iCurrSlotNum = kInventory.GetNumSlotByTID( pSlotInfo->m_pItemTemplet->GetItemID() );	/// ÇØ´ç ¾ÆÀÌÅÛÀÌ Â÷ÁöÇÏ°í ÀÖ´Â ½½·Ô °¹¼ö
#else  SERV_AUTOMATICALLY_REGISTER_FOR_CONSUMABLE_ITEM

        int iCurrItemNum = kInventory.GetNumItemByTID( pSlotInfo->m_pItemTemplet->GetItemID() );

		// ÀÎº¥Åä¸® ³»¿¡ ±¸ÀÔÇÒ ¾ÆÀÌÅÛ°ú µ¿ÀÏÇÑ ¾ÆÀÌÅÛÀÌ ÀÖÀ» °æ¿ì °³¼ö ÆÄ¾Ç ÈÄ Ãß°¡ÀûÀ¸·Î ±¸ÀÔÇÒ ¼ö ÀÖ´Â °³¼ö ÆÄ¾Ç
		// ±¸ÀÔÇÒ ¾ÆÀÌÅÛÀÌ ÀÎº¥Åä¸®¿¡ ÀÖ´Â °³¼ö
		if ( iCurrItemNum > 0 )
		{
			if ( iCurrItemNum < pSlotInfo->m_pItemTemplet->GetQuantity() )
			{
				iAddItemNum = pSlotInfo->m_pItemTemplet->GetQuantity() - iCurrItemNum;
			}
			else if ( iCurrItemNum > pSlotInfo->m_pItemTemplet->GetQuantity() )
			{
				iAddItemNum = iCurrItemNum;

				while ( iAddItemNum > pSlotInfo->m_pItemTemplet->GetQuantity() )
				{
					iAddItemNum -= pSlotInfo->m_pItemTemplet->GetQuantity();
				}
				iAddItemNum = pSlotInfo->m_pItemTemplet->GetQuantity() - iAddItemNum;
			}
			else
			{
				iAddItemNum = 0;
			}
		}
#endif SERV_AUTOMATICALLY_REGISTER_FOR_CONSUMABLE_ITEM
		//}}
	}

	//{{ mauntain : ±èÅÂÈ¯ [2012.07.16] ÀÎº¥Åä¸® ¹× ½½·ÔÀ» °í·ÁÇÑ ¾ÆÀÌÅÛ ±¸ÀÔ °¹¼ö ¿¬»ê
#ifdef SERV_AUTOMATICALLY_REGISTER_FOR_CONSUMABLE_ITEM
	iAddItemNum = ( pSlotInfo->m_pItemTemplet->GetQuantity() * iEmptyInvenSlot ) + ( pSlotInfo->m_pItemTemplet->GetQuantity() * iCurrSlotNum - iCurrItemNum );
#endif SERV_AUTOMATICALLY_REGISTER_FOR_CONSUMABLE_ITEM
	//}}

	// ¼ÒÁö±Ý ºÎÁ·
	if( price > myED )
		return 1;

	// ÀÎº¥ ºÎÁ·
	if( iEmptyInvenSlot <= 0 && iAddItemNum <= 0 )
		return 2;

	// Can Buy
	return 0;
}
// ÀÌ ÄÚµå´Â ¾ÕÀ¸·Î ÀÚÁÖ ¾²°Ô µÉ °ÍÀÌ¾ß
void CX2UIShop::OpenItemBuyNumDLG( D3DXVECTOR2 pos )
{

	int iRet = PreCheckShopBuyItem();
	if( iRet > 0 )
	{
		BuySlot* pSlotInfo = m_vecBuySlot[m_BuyItemSlotNum];
		const CX2Inventory& kInventory = g_pData->GetMyUser()->GetSelectUnit()->GetInventory();

		if( iRet == 1 )
		{
			g_pMain->KTDGUIOKMsgBox( D3DXVECTOR2( -999, -999 ), GET_STRING( STR_ID_918 ), g_pMain->GetNowState() );
			return;
		}
		else if( iRet == 2 )
		{
			wstring invenSortTypeName = L"";
			{
				invenSortTypeName = kInventory.GetInvenSortTypeName( GetCurrInventoryType( pSlotInfo->m_pItemTemplet->GetItemType() ) );
			}

			g_pMain->KTDGUIOKMsgBox( D3DXVECTOR2( -999, -999 ), GET_REPLACED_STRING( ( STR_ID_11373, "L", invenSortTypeName ) ), g_pMain->GetNowState() );
			return;
		}
	}
	

	SAFE_DELETE_DIALOG(m_pDLGBuyItemNum);
	m_pDLGBuyItemNum = new CKTDGUIDialog(g_pMain->GetNowState(), L"DLG_UI_An.lua" );
	g_pKTDXApp->GetDGManager()->GetDialogManager()->AddDlg( m_pDLGBuyItemNum );
// 	pos = pos - D3DXVECTOR2(75, 20);
// 	if(pos.x > 865 )
// 		pos.x = 865;
// 	if(pos.y > 633 )
// 		pos.y = 633;
// 	m_pDLGBuyItemNum->SetPos( pos );
	m_pDLGBuyItemNum->SetPos( g_pMain->GetWindowPos( D3DXVECTOR2(1024-865, 768-633), D3DXVECTOR2(75,20)) );

	CKTDGUIStatic* pStaticPrice = (CKTDGUIStatic*) m_pDLGBuyItemNum->GetControl( L"Static_Price" );

	CKTDGUIButton* pButtonOK = (CKTDGUIButton*) m_pDLGBuyItemNum->GetControl( L"Button_OK" );
	CKTDGUIButton* pButtonCancle = (CKTDGUIButton*) m_pDLGBuyItemNum->GetControl( L"Button_Cancle" );
	CKTDGUIButton* pButtonPlus = (CKTDGUIButton*) m_pDLGBuyItemNum->GetControl( L"Button_Plus" );
	CKTDGUIButton* pButtonMinus = (CKTDGUIButton*) m_pDLGBuyItemNum->GetControl( L"Button_Minus" );
	CKTDGUIIMEEditBox* pQuantity = (CKTDGUIIMEEditBox*) m_pDLGBuyItemNum->GetControl( L"IME_Edit_Quantity" );
	m_BuyItemNum = 1;

	pButtonOK->SetCustomMsgMouseUp(USCM_BUY_ITEM_QUANTITY_CONFIRM);
	pButtonCancle->SetCustomMsgMouseUp(USCM_BUY_ITEM_QUANTITY_CANCLE);
	pButtonPlus->SetCustomMsgMouseUp(USCM_BUY_ITEM_QUANTITY_PLUS);
	pButtonMinus->SetCustomMsgMouseUp(USCM_BUY_ITEM_QUANTITY_MINUS);
	pQuantity->SetCustomMsgChange(USCM_BUY_ITEM_QUANTITY_UPDATE);
	pQuantity->SetCustomMsgEnter(USCM_BUY_ITEM_QUANTITY_CONFIRM);
	m_pDLGBuyItemNum->SetCloseCustomUIEventID(USCM_BUY_ITEM_QUANTITY_CANCLE);

	UpdateItemBuyNumDLG(false, true);

	pQuantity->RequestFocus();
	pQuantity->OnFocusIn();

}

void CX2UIShop::UpdateItemBuyNumDLG( bool bReadIME, bool bTextSelected )
{
	ASSERT( m_pDLGBuyItemNum != NULL );
	if( m_pDLGBuyItemNum == NULL )
		return; 


	CKTDGUIIMEEditBox* pQuantity = (CKTDGUIIMEEditBox*) m_pDLGBuyItemNum->GetControl( L"IME_Edit_Quantity" );

	BuySlot* pSlotInfo = m_vecBuySlot[m_BuyItemSlotNum];
	int price = pSlotInfo->m_pItemTemplet->GetPrice();
	int priceVP = pSlotInfo->m_pItemTemplet->GetPricePvPPoint();
	int myED = g_pData->GetMyUser()->GetSelectUnit()->GetUnitData().m_ED;
#ifdef SERV_PVP_NEW_SYSTEM
	int myVP = g_pData->GetMyUser()->GetSelectUnit()->GetUnitData().m_iAPoint;
#else
	int myVP = g_pData->GetMyUser()->GetSelectUnit()->GetUnitData().m_VSPoint;
#endif
	int MaxBuyItemNum = 0;
	int MaxBuyItemVP = 0;
	//{{ JHKang / °­Á¤ÈÆ / 2010/10/11 / ÇöÀç ¾ÆÀÌÅÛÀÌ µé¾î°¥ ÀÎº¥Åä¸®ÀÇ ºó ½½·Ô °³¼ö ±¸ÇÏ±â
#ifdef MODIFY_SHOP_BUY_ITEM
	const CX2Inventory& kInventory = g_pData->GetMyUser()->GetSelectUnit()->GetInventory();
	unsigned int iEmptyInvenSlot = 0;		// ÀÎº¥Åä¸® ºó °ø°£

#ifdef SERV_AUTOMATICALLY_REGISTER_FOR_CONSUMABLE_ITEM
	int iCurrItemNum = 0;			/// ÇØ´ç ¾ÆÀÌÅÛ ¼ÒÁö °¹¼ö
	int iCurrSlotNum = 0;			/// ÇØ´ç ¾ÆÀÌÅÛÀÌ Â÷ÁöÇÏ°í ÀÖ´Â ½½·Ô °¹¼ö
#else  SERV_AUTOMATICALLY_REGISTER_FOR_CONSUMABLE_ITEM
	int iAddItemNum = 0;			// ¾ÆÀÌÅÛÀÌ Á¸ÀçÇÒ °æ¿ì Ãß°¡ÀûÀ¸·Î ´õÇØÁú ¾ÆÀÌÅÛ ¼ö
#endif SERV_AUTOMATICALLY_REGISTER_FOR_CONSUMABLE_ITEM
	
	{
		// ¾ÆÀÌÅÛ Á¤º¸·Î ÀÎº¥Åä¸®ÀÇ Á¤È®ÇÑ ÅÇ(7°³Áß) ºó ½½·Ô °³¼ö ¾ò±â
		CX2Inventory::SORT_TYPE eInvenType = GetCurrInventoryType( pSlotInfo->m_pItemTemplet->GetItemType() );
		iEmptyInvenSlot = kInventory.GetItemMaxNum( eInvenType ) - kInventory.GetUsedSlotNum( eInvenType );

		//{{ mauntain : ±èÅÂÈ¯ [2012.07.16] ÀÎº¥Åä¸® ¹× ½½·ÔÀ» °í·ÁÇÑ ¾ÆÀÌÅÛ ±¸ÀÔ °¹¼ö ¿¬»ê
#ifdef SERV_AUTOMATICALLY_REGISTER_FOR_CONSUMABLE_ITEM
		if( CX2Inventory::ST_QUICK_SLOT == eInvenType )
		{
			if( NULL != g_pData->GetUIManager() )
			{
				CX2UIQuickSlot* pQuickSlot = g_pData->GetUIManager()->GetUIQuickSlot();

				if( NULL != pQuickSlot )	/// ¼Òºñ ¾ÆÀÌÅÛÀÏ ¶§¸¸ Äü½½·Ô ºóÄ­ Ãß°¡ ¿¬»ê
				{
					iEmptyInvenSlot += pQuickSlot->GetUsedSlotMaxNum() - pQuickSlot->GetUsedSlotNum();
				}
			}
		}

		iCurrItemNum = kInventory.GetNumItemByTID( pSlotInfo->m_pItemTemplet->GetItemID() );	/// ÇØ´ç ¾ÆÀÌÅÛ ¼ÒÁö °¹¼ö
		iCurrSlotNum = kInventory.GetNumSlotByTID( pSlotInfo->m_pItemTemplet->GetItemID() );	/// ÇØ´ç ¾ÆÀÌÅÛÀÌ Â÷ÁöÇÏ°í ÀÖ´Â ½½·Ô °¹¼ö

#else  SERV_AUTOMATICALLY_REGISTER_FOR_CONSUMABLE_ITEM

        int iCurrItemNum = kInventory.GetNumItemByTID( pSlotInfo->m_pItemTemplet->GetItemID() );

		// ÀÎº¥Åä¸® ³»¿¡ ±¸ÀÔÇÒ ¾ÆÀÌÅÛ°ú µ¿ÀÏÇÑ ¾ÆÀÌÅÛÀÌ ÀÖÀ» °æ¿ì °³¼ö ÆÄ¾Ç ÈÄ Ãß°¡ÀûÀ¸·Î ±¸ÀÔÇÒ ¼ö ÀÖ´Â °³¼ö ÆÄ¾Ç
		// ±¸ÀÔÇÒ ¾ÆÀÌÅÛÀÌ ÀÎº¥Åä¸®¿¡ ÀÖ´Â °³¼ö
		if ( iCurrItemNum > 0 )
		{
			if ( iCurrItemNum < pSlotInfo->m_pItemTemplet->GetQuantity() )
			{
				iAddItemNum = pSlotInfo->m_pItemTemplet->GetQuantity() - iCurrItemNum;
			}
			else if ( iCurrItemNum > pSlotInfo->m_pItemTemplet->GetQuantity() )
			{
				iAddItemNum = iCurrItemNum;
				
				while ( iAddItemNum > pSlotInfo->m_pItemTemplet->GetQuantity() )
				{
					iAddItemNum -= pSlotInfo->m_pItemTemplet->GetQuantity();
				}
				iAddItemNum = pSlotInfo->m_pItemTemplet->GetQuantity() - iAddItemNum;
			}
			else
			{
				iAddItemNum = 0;
			}
		}
#endif SERV_AUTOMATICALLY_REGISTER_FOR_CONSUMABLE_ITEM
		//}}

	}
#endif MODIFY_SHOP_BUY_ITEM
	//}} JHKang / °­Á¤ÈÆ / 2010/10/11 / ÇöÀç ¾ÆÀÌÅÛÀÌ µé¾î°¥ ÀÎº¥Åä¸®ÀÇ ºó ½½·Ô °³¼ö ±¸ÇÏ±â

	if( price != 0 )
	{
		//{{ JHKang / °­Á¤ÈÆ / 2010/10/11 / ÇöÀç ED¿Í ÀÎº¥Åä¸® ºó ½½·ÔÀ» °í·ÁÇÑ ±¸ÀÔ °³¼ö
#ifdef MODIFY_SHOP_BUY_ITEM

		//{{ mauntain : ±èÅÂÈ¯ [2012.07.16] ÀÎº¥Åä¸® ¹× ½½·ÔÀ» °í·ÁÇÑ ¾ÆÀÌÅÛ ±¸ÀÔ °¹¼ö ¿¬»ê
#ifdef SERV_AUTOMATICALLY_REGISTER_FOR_CONSUMABLE_ITEM
		/// ºó ½½·Ô¿¡ µé¾î°¥ ¼ö ÀÖ´Â °¹¼ö + ÇØ´ç ¾ÆÀÌÅÛÀÌ Â÷ÁöÇÏ°í ÀÖ´Â ½½·Ô¿¡ µé¾î°¥ ¼ö ÀÖ´Â °¹¼ö
		MaxBuyItemNum = ( pSlotInfo->m_pItemTemplet->GetQuantity() * iEmptyInvenSlot ) + ( pSlotInfo->m_pItemTemplet->GetQuantity() * iCurrSlotNum - iCurrItemNum );
#else  SERV_AUTOMATICALLY_REGISTER_FOR_CONSUMABLE_ITEM
		MaxBuyItemNum = pSlotInfo->m_pItemTemplet->GetQuantity() * iEmptyInvenSlot + iAddItemNum;
#endif SERV_AUTOMATICALLY_REGISTER_FOR_CONSUMABLE_ITEM
		//}}

		const int iItemNumWhichICanBuy = static_cast<int>( myED / price );
		if ( MaxBuyItemNum > iItemNumWhichICanBuy )
			MaxBuyItemNum = iItemNumWhichICanBuy;
#else
		MaxBuyItemNum = min(pSlotInfo->m_pItemTemplet->GetQuantity(), myED / price );
#endif MODIFY_SHOP_BUY_ITEM
		//}} JHKang / °­Á¤ÈÆ / 2010/10/11 / ÇöÀç ED¿Í ÀÎº¥Åä¸® ºó ½½·ÔÀ» °í·ÁÇÑ ±¸ÀÔ °³¼ö
	}
	else
	{
		MaxBuyItemNum = pSlotInfo->m_pItemTemplet->GetQuantity();
	}
	
	if( priceVP != 0 )
	{
		MaxBuyItemVP = min(pSlotInfo->m_pItemTemplet->GetQuantity(), myVP / priceVP );		
	}
	else
	{
		MaxBuyItemVP = pSlotInfo->m_pItemTemplet->GetQuantity();
	}

	//{{ JHKang / °­Á¤ÈÆ / 2010/10/12 / ±¸ÀÔ °³¼ö º¯°æ¿¡ µû¸¥ VP °í·Á
#ifdef MODIFY_SHOP_BUY_ITEM
	int MaxBuyItem = MaxBuyItemNum;

	if ( pSlotInfo->m_pItemTemplet->GetShopPriceType() == CX2Item::SPT_GP && pSlotInfo->m_pItemTemplet->GetPricePvPPoint() > 0 )
		MaxBuyItem = min(MaxBuyItemNum, MaxBuyItemVP);
#else
	int MaxBuyItem = min(MaxBuyItemNum, MaxBuyItemVP);
#endif MODIFY_SHOP_BUY_ITEM
	//}} JHKang / °­Á¤ÈÆ / 2010/10/12 / ±¸ÀÔ °³¼ö º¯°æ¿¡ µû¸¥ VP °í·Á
	
	if(bReadIME)
	{
		m_BuyItemNum = g_pMain->GetEDFromString( pQuantity->GetText() );
	}	
	
	if ( m_BuyItemNum <= 0 )
	{
		if(bReadIME)				// ÀÔ·ÂÃ¢À¸·Î ¹Þ¾Æ¿Â °æ¿ì
			m_BuyItemNum = 0;
		else						// << ¸¦ ´©¸¥ °æ¿ì : 0 ¾Æ·¡¸é max·Î ¼øÈ¯½ÃÅ²´Ù.
			m_BuyItemNum = MaxBuyItem;	
	}
	
	if ( m_BuyItemNum >= MaxBuyItem )
		m_BuyItemNum = MaxBuyItem;

	WCHAR buff[256] = {0};
	_itow( m_BuyItemNum, buff, 10 );
	wstring wstrNum = buff;
	pQuantity->SetText( wstrNum.c_str(), bTextSelected );

	// ±¸¸Å°¡
	CKTDGUIStatic* pStaticPrice = (CKTDGUIStatic*) m_pDLGBuyItemNum->GetControl( L"Static_Price" );
	pStaticPrice->GetString(0)->msg = g_pMain->GetEDString(m_BuyItemNum * price );

}

void CX2UIShop::OpenBuyItemConfirmDLG()
{
	if(m_pDLGBuyItemConfirm != NULL)
    {
#ifdef DIALOG_HANDLE_TEST // 2009-8-19 by jintaeks
        CKTDGUIDialog::Destroy( m_pDLGBuyItemConfirm.GetHandle() );
        m_pDLGBuyItemConfirm.Invalidate();
#else
        SAFE_DELETE(m_pDLGBuyItemConfirm);
#endif // DIALOG_HANDLE_TEST // 2009-8-19
    }

	int popUpSizeX = 425;
	int popUpSizeY = 147;

	if ( m_BuyItemSlotNum == -1 )
		return;

	BuySlot* pSlotInfo = m_vecBuySlot[m_BuyItemSlotNum];
	int price = pSlotInfo->m_pItemTemplet->GetPrice();
	
	if ( pSlotInfo != NULL )
	{
		if ( pSlotInfo->m_pItemTemplet != NULL )
		{

			wstringstream wstrstm;
            wstring itemFullName = pSlotInfo->m_pItemTemplet->GetFullName_();
			int price = pSlotInfo->m_pItemTemplet->GetPrice();

			wstrstm << GET_REPLACED_STRING( ( STR_ID_914, "LIi", itemFullName,
                KHanSungPostWordUnicodeWrapper( itemFullName.c_str(), STR_ID_198, STR_ID_199 ), m_BuyItemNum ) );

			// ±¸¸Å¿¡ VP°¡ ÇÊ¿äÇÑÁö ¾Æ´ÑÁö È®ÀÎÇÏ°í
			if( pSlotInfo->m_pItemTemplet->GetShopPriceType() == CX2Item::SPT_GP && pSlotInfo->m_pItemTemplet->GetPricePvPPoint() > 0 ) // ÇÊ¿äÇÏ¸é
			{
#ifdef SERV_PVP_NEW_SYSTEM
				wstrstm << GET_REPLACED_STRING( ( STR_ID_915, "LLLL",
					g_pMain->GetEDString( pSlotInfo->m_pItemTemplet->GetPricePvPPoint() * m_BuyItemNum ),
					g_pMain->GetEDString( price * m_BuyItemNum ),
					g_pMain->GetEDString( g_pData->GetMyUser()->GetSelectUnit()->GetUnitData().m_iAPoint ),
					g_pMain->GetEDString( g_pData->GetMyUser()->GetSelectUnit()->GetUnitData().m_ED ) ) );
#else
                wstrstm << GET_REPLACED_STRING( ( STR_ID_915, "LLLL",
				            g_pMain->GetEDString( pSlotInfo->m_pItemTemplet->GetPricePvPPoint() * m_BuyItemNum ),
                            g_pMain->GetEDString( price * m_BuyItemNum ),
                            g_pMain->GetEDString( g_pData->GetMyUser()->GetSelectUnit()->GetUnitData().m_VSPoint ),
                            g_pMain->GetEDString( g_pData->GetMyUser()->GetSelectUnit()->GetUnitData().m_ED ) ) );
#endif

			}
			else	// ÇÊ¿ä¾øÀ¸¸é ( m_pricetypeÀÌ SPT_GP°¡ ¾Æ´Ñ °æ¿ìµµ Æ÷ÇÔ )
			{
				wstrstm << GET_REPLACED_STRING( ( STR_ID_916, "LL",
                    g_pMain->GetEDString( price * m_BuyItemNum ),
                    g_pMain->GetEDString( g_pData->GetMyUser()->GetSelectUnit()->GetUnitData().m_ED ) ) );
			}

			m_pDLGBuyItemConfirm = g_pMain->KTDGUIOkAndCancelMsgBox( D3DXVECTOR2( -999, -999 ), 
				wstrstm.str().c_str(), USCM_BUY_ITEM_CONFIRM_OK , g_pMain->GetNowState(), USCM_BUY_ITEM_CONFIRM_CANCLE );
			m_pDLGBuyItemConfirm->SetEnableMoveByDrag_LUA(false);
	
		}
	}
}



bool CX2UIShop::Handler_EGS_BUY_ED_ITEM_REQ()
{
	if ( m_BuyItemSlotNum == -1 )
		return false;

	BuySlot* pSlotInfo = m_vecBuySlot[m_BuyItemSlotNum];
	if( pSlotInfo == NULL)
	{
		return false;
	}

	const CX2Item::ItemTemplet* pkItemTemplet = pSlotInfo->m_pItemTemplet;	
	if( NULL == pkItemTemplet )
	{
		return false;
	}
	int BuyItemTID = pkItemTemplet->GetItemID();

	if( NULL == g_pData ||
		NULL == g_pData->GetMyUser() ||
		NULL == g_pData->GetMyUser()->GetSelectUnit() )
	{
		return false;
	}

	int iCurGP = g_pData->GetMyUser()->GetSelectUnit()->GetUnitData().m_ED;
	if( m_BuyItemNum < 1)
	{
		g_pMain->KTDGUIOKMsgBox( D3DXVECTOR2( -999, -999 ), GET_STRING( STR_ID_917 ), g_pMain->GetNowState() );
		m_BuyItemNum = 0;
		m_BuyItemSlotNum = 0;

		return true;
	}
	if ( iCurGP < (pkItemTemplet->GetPrice()*m_BuyItemNum) )
	{
		g_pMain->KTDGUIOKMsgBox( D3DXVECTOR2( -999, -999 ), GET_STRING( STR_ID_918 ), g_pMain->GetNowState() );
		m_BuyItemNum = 0;
		m_BuyItemSlotNum = 0;

		return true;
	}

#ifdef SERV_PVP_NEW_SYSTEM
	int iCurVP = g_pData->GetMyUser()->GetSelectUnit()->GetUnitData().m_iAPoint;
#else
	int iCurVP = g_pData->GetMyUser()->GetSelectUnit()->GetUnitData().m_VSPoint;
#endif
	if ( iCurVP < (pkItemTemplet->GetPricePvPPoint()*m_BuyItemNum) )
	{
		g_pMain->KTDGUIOKMsgBox( D3DXVECTOR2( -999, -999 ), GET_STRING( STR_ID_919 ), g_pMain->GetNowState() );

		m_BuyItemNum = 0;
		m_BuyItemSlotNum = 0;
		return true;
	}


	KEGS_BUY_ED_ITEM_REQ kPacket;
	kPacket.m_bDebug = false;
	kPacket.m_mapItem.insert( std::make_pair( BuyItemTID, m_BuyItemNum ) );

	g_pData->GetServerProtocol()->SendPacket( EGS_BUY_ED_ITEM_REQ, kPacket );
	g_pMain->AddServerPacket( EGS_BUY_ED_ITEM_ACK );

	return true;
}

bool CX2UIShop::Handler_EGS_BUY_ED_ITEM_ACK( HWND hWnd, UINT uMsg, WPARAM wParam, LPARAM lParam )
{
	KSerBuffer* pBuff = (KSerBuffer*)lParam;
	KEGS_BUY_ED_ITEM_ACK kEvent;
	DeSerialize( pBuff, &kEvent );
	//CX2PacketLog::PrintLog( &kEvent );

	if( true == g_pMain->DeleteServerPacket( EGS_BUY_ED_ITEM_ACK ) )
	{
		if( g_pMain->IsValidPacket( kEvent.m_iOK ) == true )
		{
			g_pData->GetMyUser()->GetSelectUnit()->AccessInventory().UpdateInventorySlotList( kEvent.m_vecInventorySlotInfo );
			g_pData->GetMyUser()->GetSelectUnit()->AccessUnitData().m_ED		= kEvent.m_iED;
#ifdef SERV_PVP_NEW_SYSTEM
			g_pData->GetMyUser()->GetSelectUnit()->AccessUnitData().m_iAPoint = kEvent.m_iAPoint;
#else
			g_pData->GetMyUser()->GetSelectUnit()->AccessUnitData().m_VSPoint = kEvent.m_iVSPoint;
#endif
			if(g_pData->GetUIManager()->GetUIInventory() != NULL)
			{		
				g_pData->GetUIManager()->GetUIInventory()->UpdateInventorySlotList( kEvent.m_vecInventorySlotInfo );
			}


			if( m_BuyItemSlotNum >= 0 && m_BuyItemSlotNum < (int)m_vecBuySlot.size() )
			{
				BuySlot* pSlotInfo = m_vecBuySlot[m_BuyItemSlotNum];
				if(pSlotInfo != NULL)
				{
					const CX2Item::ItemTemplet* pkItemTemplet = pSlotInfo->m_pItemTemplet;
					if(pkItemTemplet != NULL)
					{
						wstring wstrMsg;
						if(CX2Item::PT_QUANTITY == pkItemTemplet->GetPeriodType())
						{
                            wstrMsg = GET_REPLACED_STRING( ( STR_ID_920, "Si", pkItemTemplet->GetFullName_(), m_BuyItemNum ) );
						}
						else
						{
                            wstrMsg = GET_REPLACED_STRING( ( STR_ID_921, "S", pkItemTemplet->GetFullName_() ) );
						}

						g_pMain->KTDGUIOKMsgBox( D3DXVECTOR2( -999,-999 ), wstrMsg.c_str(), g_pMain->GetNowState() );
					}				
				}		
			}

			m_BuyItemNum = 0;
			m_BuyItemSlotNum = 0;

			// ¹Ì¸®º¸±â °ü·ÃÇØ ±¸ UI¿¡ ÀÖ´ø ÄÚµå.
// 			m_pkShopCharStatus->ResetStateAndEquip();
// 			m_pkShopCharStatus->ResetCharacterRoomMyInfo();
		}

		return true;
	}

	return false;
}


//////////////////////////////////////////////////////////////////////////

void CX2UIShop::EnchantItem( UidType EnchantItemUID, D3DXVECTOR2 pos, bool bAdvance )
{
	// °í±Þ°­È­ ÀúÀåµÇÁö ¾Ê°Ô
	m_bUseEnchantAdjuvant = false;
	//{{ 2026-09-03 MARCH2015gc
	m_bAdvanceEnchant = bAdvance;

	m_EnchantItemUID = EnchantItemUID;

	const CX2Inventory& kInventory = g_pData->GetMyUser()->GetSelectUnit()->GetInventory();
	CX2Item* pItem = kInventory.GetItem( m_EnchantItemUID );

    if( NULL == pItem || pItem->GetItemTemplet() == NULL )
	{
		g_pMain->KTDGUIOKMsgBox( D3DXVECTOR2( -999, -999 ), GET_STRING( STR_ID_922 ), g_pMain->GetNowState() );
		return; 
	}

	if( pItem->GetItemTemplet()->GetItemType() != CX2Item::IT_WEAPON && pItem->GetItemTemplet()->GetItemType() != CX2Item::IT_DEFENCE )
	{
		g_pMain->KTDGUIOKMsgBox( D3DXVECTOR2( -999, -999 ), GET_STRING( STR_ID_798 ), g_pMain->GetNowState() );
		return;
	}
	
	if( pItem->GetItemTemplet()->GetFashion() == true )
	{
		g_pMain->KTDGUIOKMsgBox( D3DXVECTOR2( -999, -999 ), GET_STRING( STR_ID_923 ), g_pMain->GetNowState() );
		return;
	}

#ifdef ITEM_RECOVERY_TEST
	// °­È­ ·¹º§ °Ë»ç (»ç¿ëºÒ´ÉÀÎ°¡?)
	if(true == pItem->IsDisabled())
	{
		g_pMain->KTDGUIOKMsgBox( D3DXVECTOR2( -999, -999 ), GET_STRING( STR_ID_800 ), g_pMain->GetNowState() );
		return; 
	}
#endif //ITEM_RECOVERY_TEST
#ifdef SERV_NEW_ITEM_SYSTEM_2013_05
	else if ( false == pItem->GetIsEvaluation() )
	{
		g_pMain->KTDGUIOKMsgBox( D3DXVECTOR2( -999, -999 ), GET_STRING( STR_ID_24617 ), g_pMain->GetNowState() );
		return; 
	}
#endif  //SERV_NEW_ITEM_SYSTEM_2013_05 

	//{{ kimhc // 2009-09-08 // ºÀÀÎµÈ ¾ÆÀÌÅÛ °­È­ ºÒ°¡
#ifdef	SEAL_ITEM
	if ( pItem->GetItemData().m_bIsSealed == true )
	{
		g_pMain->KTDGUIOKMsgBox( D3DXVECTOR2( -999, -999 ), GET_STRING( STR_ID_4476 ), g_pMain->GetNowState() );
		return; 
	}
#endif	SEAL_ITEM
	//}} kimhc // 2009-09-08 // ºÀÀÎµÈ ¾ÆÀÌÅÛ °­È­ ºÒ°¡

	//wstring normalButtonDesc	= L"";
	//wstring newButtonDesc		= L"";
	WCHAR wszEnchantED[256]		= L"";

	int normalStoneCount	= 0;
	int newStoneCount		= 0;
	int iNewStoneLevel		= GetEnchantStoneLevel( pItem->GetItemTemplet()->GetUseLevel() );
	
	//{{ kimhc // 2010-01-06 // PC¹æ ÇÁ¸®¹Ì¾ö ¼­ºñ½º
#ifdef	PC_BANG_WORK
	if ( pItem->GetItemTemplet()->GetIsPcBang() == true )
	{
		g_pMain->KTDGUIOKMsgBox ( D3DXVECTOR2(-999,-999), GET_STRING( STR_ID_4839 ),g_pMain->GetNowState() );
		return;
	}
#endif	PC_BANG_WORK
	//}} kimhc // 2010-01-06 // PC¹æ ÇÁ¸®¹Ì¾ö ¼­ºñ½º

	switch( pItem->GetItemTemplet()->GetItemType() )
	{
	case CX2Item::IT_WEAPON:
		{
			normalStoneCount = g_pData->GetMyUser()->GetSelectUnit()->GetInventory().GetNumItemByTID( NORMAL_WEAPON_ENCHANT_STONE_ITEM_ID );
#ifdef SERV_BLESSED_RURIEL_ENCHANT_STONE_EVENT
			normalStoneCount += g_pData->GetMyUser()->GetSelectUnit()->GetInventory().GetNumItemByTID( 152000121 );
#endif // SERV_BLESSED_RURIEL_ENCHANT_STONE_EVENT
			newStoneCount = g_pData->GetMyUser()->GetSelectUnit()->GetInventory().GetNumItemByTID( NEW_WEAPON_ENCHANT_STONE_ITEM_ID[iNewStoneLevel] );

			if ( normalStoneCount <= 0 && newStoneCount <= 0 )
			{
				g_pMain->KTDGUIOKMsgBox( D3DXVECTOR2( -999, -999 ), 
					GET_STRING( STR_ID_924 ), g_pMain->GetNowState() );

				return;
			}

		} break;

	case CX2Item::IT_DEFENCE:
		{
			normalStoneCount = g_pData->GetMyUser()->GetSelectUnit()->GetInventory().GetNumItemByTID( NORMAL_DEFENCE_ENCHANT_STONE_ITEM_ID );
#ifdef SERV_BLESSED_RURIEL_ENCHANT_STONE_EVENT
			normalStoneCount += g_pData->GetMyUser()->GetSelectUnit()->GetInventory().GetNumItemByTID( 152000122 );
#endif // SERV_BLESSED_RURIEL_ENCHANT_STONE_EVENT
			newStoneCount = g_pData->GetMyUser()->GetSelectUnit()->GetInventory().GetNumItemByTID( NEW_DEFENCE_ENCHANT_STONE_ITEM_ID[iNewStoneLevel] );

			if ( normalStoneCount <= 0 && newStoneCount <= 0 )
			{
				g_pMain->KTDGUIOKMsgBox( D3DXVECTOR2( -999, -999 ), 
					GET_STRING( STR_ID_925 ), g_pMain->GetNowState() );

				return;
			}
		} break;

	default:
		{
			return;
		} break;
	}

	OpenEnchantDLG( pos );

}

void CX2UIShop::OpenEnchantDLG(D3DXVECTOR2 pos)
{
	// ´ÙÀÌ¾ó·Î±× ÀÚµ¿ Å¬¸¯µÇ´Â Çö»óÀ» ¸·ÀÚ
	g_pData->GetUIManager()->SetDLGFlag(false);

	if ( m_pDLGEnchantItem != NULL )
	{
		g_pKTDXApp->SendGameDlgMessage( XGM_DELETE_DIALOG, m_pDLGEnchantItem, NULL, false );
	}

	const CX2Inventory& kInventory = g_pData->GetMyUser()->GetSelectUnit()->GetInventory();
	CX2Item* pItem = kInventory.GetItem( m_EnchantItemUID );
	//wstring normalButtonDesc	= L"";
	//wstring newButtonDesc		= L"";
	WCHAR wszEnchantED[256]		= L"";
	
	m_pDLGEnchantItem = new CKTDGUIDialog(  g_pMain->GetNowState(), L"DLG_UI_Item_Upgrade.lua" );
	g_pKTDXApp->GetDGManager()->GetDialogManager()->AddDlg( m_pDLGEnchantItem );

	//À§Ä¡ Àâ¾ÆÁÖ°í
// 	pos = pos - D3DXVECTOR2( 185, 265 );
// 	if(pos.x > 656) 
// 		pos.x = 656;
// 	if(pos.y > 406)
// 		pos.y = 406;
// 	m_pDLGEnchantItem->SetPos( pos );
	m_pDLGEnchantItem->SetPos( g_pMain->GetWindowPos( D3DXVECTOR2(1024-656, 768-406), D3DXVECTOR2(185,265)) );

	// °­È­ ºñ¿ë
	int iCost = 0;
	switch( pItem->GetItemTemplet()->GetItemType() )
	{
	case CX2Item::IT_WEAPON:
		{
			iCost = (int)( ( (float)pItem->GetItemTemplet()->GetPrice() * 0.1f ) * 0.5f );
		}
		break;

	case CX2Item::IT_DEFENCE:
		{
			iCost = (int)( ( (float)pItem->GetItemTemplet()->GetPrice() * 0.1f ) * 0.1f );
		}
		break;
	}

	StringCchPrintfW( wszEnchantED, ARRAY_SIZE(wszEnchantED), L"%d", iCost );
	CKTDGUIStatic* pStaticEnchantED = (CKTDGUIStatic*)m_pDLGEnchantItem->GetControl( L"Static_Enchant_Price" );
	if ( pStaticEnchantED != NULL && pStaticEnchantED->GetString(0) != NULL )
	{
		pStaticEnchantED->GetString(0)->msg = g_pMain->GetEDString( wszEnchantED );  
	}


	// °­È­ ´ë»ó ¾ÆÀÌÅÛ ÀÌ¸§
	CKTDGUIStatic* pStaticItemName = (CKTDGUIStatic*)m_pDLGEnchantItem->GetControl( L"Static_Item_Name" );
	if ( pStaticItemName != NULL && pStaticItemName->GetString(0) != NULL )
	{
		wstringstream wstrstm;
		wstrstm << L"+" << pItem->GetItemData().m_EnchantLevel << L" " << 
            pItem->GetItemTemplet()->GetFullName_()
            ;
#ifdef FIX_TOOLTIP
		wstring wstrTemp;
		CKTDGFontManager::CUKFont* pItemDescFont = g_pKTDXApp->GetDGManager()->GetDialogManager()->GetUKFont( SLOT_MANAGER_FONT_INDEX );
		int strWidth = (int)( pItemDescFont->GetWidth( wstrstm.str().c_str() ) / g_pKTDXApp->GetResolutionScaleX() );
#ifdef CLIENT_GLOBAL_LINEBREAK

#ifdef LINE_COUNT_FOR_BR
		if ( strWidth > 140 )
		{
			wstrTemp = CWordLineHandler::GetStrByLineBreakColorInX2Main( wstrstm.str().c_str(), 140, pStaticItemName->GetString(0)->fontIndex );
		}
#else // LINE_COUNT_FOR_BR
		if ( strWidth > 190 )	// 2011.01.03 Á¶È¿Áø 140-> 190 À¸·Î ¼öÁ¤
		{
			//{{ 2010/10/28 Á¶È¿Áø	LineBreak Á¤¸® ÀÛ¾÷
#ifdef UNIQUENESS_EU_ONLY
			wstrTemp = CWordLineHandler::GetStrByLineBreakColorInX2Main( wstrstm.str().c_str(), 200, pStaticItemName->GetString(0)->fontIndex );
#else //UNIQUENESS_EU_ONLY
			wstrTemp = CWordLineHandler::GetStrByLineBreakColorInX2Main( wstrstm.str().c_str(), 190, pStaticItemName->GetString(0)->fontIndex );
#endif 	//UNIQUENESS_EU_ONLY			
		}
#endif // LINE_COUNT_FOR_BR			
#else //CLIENT_GLOBAL_LINEBREAK
		if ( strWidth > 140 )
		{
			wstrTemp = g_pMain->GetStrByLineBreakColor( wstrstm.str().c_str(), 140, SLOT_MANAGER_FONT_INDEX );
			pStaticItemName->SetOffsetPos(D3DXVECTOR2(0, -13));
		}
#endif //CLIENT_GLOBAL_LINEBREAK
		else
		{
			wstrTemp = wstrstm.str().c_str();
		}

		pStaticItemName->SetString( 0, wstrTemp.c_str() );
#else
		pStaticItemName->GetString(0)->msg = wstrstm.str().c_str();
#endif FIX_TOOLTIP
	}

	// °­È­ ´ë»ó ¾ÆÀÌÅÛ ±×¸²
	CKTDGUIStatic* pStaticSlot = (CKTDGUIStatic*)m_pDLGEnchantItem->GetControl( L"g_pStatic_item_Slot_Image" );
	if ( pStaticSlot != NULL && pStaticSlot->GetPicture(0) != NULL )
	{
        const wchar_t* pwszShopImage = pItem->GetItemTemplet()->GetShopImage();
		if ( pwszShopImage[0] != NULL )
			pStaticSlot->GetPicture(0)->SetTex( pwszShopImage );
		else
			pStaticSlot->GetPicture(0)->SetTex( L"HQ_Shop_Ui_Noimage.dds" );
	}

	// °­È­ ´ë»ó ¾ÆÀÌÅÛ ÇöÀç °­È­ ·¹º§ Ç¥½Ã
	// ÀÏ´Ü ´Ù ²¨ÁÖ°í
	CKTDGUIStatic* pStaticNum;
	pStaticNum = (CKTDGUIStatic*)m_pDLGEnchantItem->GetControl( L"Static_UpgradeLevel_SingleDigit" );
	if ( pStaticNum != NULL )
	{
		int PicNum = pStaticNum->GetDummyInt(0);
		for ( int i = 0; i <= PicNum; i++ )
		{
			if ( pStaticNum->GetPicture( i ) != NULL )
			{
				pStaticNum->GetPicture( i )->SetShow( false );
			}
		}
	}
	pStaticNum = (CKTDGUIStatic*)m_pDLGEnchantItem->GetControl( L"Static_UpgradeLevel_DoubleDigit_1" );
	if ( pStaticNum != NULL )
	{
		int PicNum = pStaticNum->GetDummyInt(0);
		for ( int i = 0; i <= PicNum; i++ )
		{
			if ( pStaticNum->GetPicture( i ) != NULL )
			{
				pStaticNum->GetPicture( i )->SetShow( false );
			}
		}
	}
	pStaticNum = (CKTDGUIStatic*)m_pDLGEnchantItem->GetControl( L"Static_UpgradeLevel_DoubleDigit_10" );
	if ( pStaticNum != NULL )
	{
		int PicNum = pStaticNum->GetDummyInt(0);
		for ( int i = 0; i <= PicNum; i++ )
		{
			if ( pStaticNum->GetPicture( i ) != NULL )
			{
				pStaticNum->GetPicture( i )->SetShow( false );
			}
		}
	}


	if( pItem->GetItemData().m_EnchantLevel < 10)	// ÇöÀç 10·¾ ¾Æ·¡ÀÏ ¶§ : 1ÀÚ¸® ½ºÅÂÆ½À¸·Î ÇØ°á º¸ÀÚ
	{
		pStaticNum = (CKTDGUIStatic*)m_pDLGEnchantItem->GetControl( L"Static_UpgradeLevel_SingleDigit" );
		if( pStaticNum->GetPicture( pItem->GetItemData().m_EnchantLevel ) != NULL )
			pStaticNum->GetPicture( pItem->GetItemData().m_EnchantLevel )->SetShow( true );		
	}
	else
	{
		CKTDGUIStatic* pStaticNum1 = (CKTDGUIStatic*)m_pDLGEnchantItem->GetControl( L"Static_UpgradeLevel_DoubleDigit_1" );
		CKTDGUIStatic* pStaticNum10 = (CKTDGUIStatic*)m_pDLGEnchantItem->GetControl( L"Static_UpgradeLevel_DoubleDigit_10" );
		if( pStaticNum10->GetPicture( (pItem->GetItemData().m_EnchantLevel)/10 ) != NULL )
			pStaticNum10->GetPicture( (pItem->GetItemData().m_EnchantLevel)/10 )->SetShow( true );
		if( pStaticNum1->GetPicture( (pItem->GetItemData().m_EnchantLevel)%10 ) != NULL )
			pStaticNum1->GetPicture( (pItem->GetItemData().m_EnchantLevel)%10 )->SetShow( true );
	}
	// ÆÄ±«¸¦ ´ëºñ(^^;)ÇØ¼­ ¸î·¹º§ ÅÛÀÌ¾ú´ÂÁö Àû¾îµÎ°í
	m_EnchantLevelBefore = pItem->GetItemData().m_EnchantLevel;

	// °³¹ßÀÚ¿ë Ä¡Æ® Ã¼Å©¹Ú½º
	CKTDGUICheckBox* pCheckDev = (CKTDGUICheckBox*)m_pDLGEnchantItem->GetControl( L"CheckBox_DevCheat" );
	pCheckDev->SetShowEnable(false, false);
	CKTDGUIStatic* pStaticCheckDev = (CKTDGUIStatic*)m_pDLGEnchantItem->GetControl( L"Static_DevCheat" );
	pStaticCheckDev->SetShowEnable(false, false);
	//{{ 2026-09-04 MARCH2015gc
	if ( g_pData->GetMyUser()->GetAuthLevel() == CX2User::XUAL_DEV && false == m_bAdvanceEnchant )
	{	
		pCheckDev->SetShowEnable(true, true);	
		pCheckDev->SetCheckedPure(false);
		pStaticCheckDev->SetShowEnable(true, true);
	}

	// ÇØ´çÇÏ´Â °­È­ ¹öÆ°À» È°¼ºÈ­ ÇØÁØ´Ù
#ifdef SERV_SUPPORT_MATERIAL_ENCHANT_EVENT
	Handler_EGS_SUPPORT_MATERIAL_EVENT_TIME_REQ();
#else
	UpdateEnchantWindow();
#endif //SERV_SUPPORT_MATERIAL_ENCHANT_EVENT

	//{{ 2026-09-03 MARCH2015gc
	UpdateAdvanceEnchantSection();
	RebindAdvanceEnchantButtons();
	//}}


}


// ³» ÀÎº¥Åä¸®¿¡ ÀÖ´Â °­È­ º¸Á¶Á¦ °³¼ö 
void CX2UIShop::GetRequiredEnchantAdjuvantItemID( IN const int iItemLevel_, OUT vector<int>& vecAdjuvantIdList_ )
{
	if( iItemLevel_ <= 20 )
	{
		vecAdjuvantIdList_.push_back( 206730 );
#ifdef SERV_EVENT_SUPPORT_MATERIAL_MULTI
		vecAdjuvantIdList_.push_back( 60005520 );	// ÀÌº¥Æ®¿ë ÇÃ·ç¿À¸£ ½ºÅæ ·¹º§ 1
		vecAdjuvantIdList_.push_back( 85001937 );	// ÀÌº¥Æ®¿ë ÇÃ·ç¿À¸£ ½ºÅæ ·¹º§ 1
		vecAdjuvantIdList_.push_back( 70001910 );	// ÇÃ·ç¿À¸£ ½ºÅæ ÀÌº¥Æ®¿ë ·¹º§ 1 JP		
		vecAdjuvantIdList_.push_back( 83000140 ); // 2012.07.24 lygan_Á¶¼º¿í // Áß±¹ Àü¿ë ¾Æ¸®¿¤ÀÇ ÇÃ·ç¿À¸£ ½ºÅæ ·¹º§ 1
		vecAdjuvantIdList_.push_back( 83000190 ); // 2012.12.13 lygan_Á¶¼º¿í // Áß±¹ Àü¿ë ¾Æ¸®¿¤ÀÇ ÇÃ·ç¿À¸£ ½ºÅæ ·¹º§ 1
#endif SERV_EVENT_SUPPORT_MATERIAL_MULTI
#ifdef CHILDRENS_DAY_EVENT_ITEM
		vecAdjuvantIdList_.push_back( 160786 ); // ÇÃ·ç¿À¸£ ½ºÅæ ÀÌº¥Æ®¿ë ·¹º§ 1
#endif //CHILDRENS_DAY_EVENT_ITEM
	}
	else if( iItemLevel_ <= 30 )
	{
		vecAdjuvantIdList_.push_back( 206740 );
#ifdef SERV_EVENT_SUPPORT_MATERIAL_MULTI
		vecAdjuvantIdList_.push_back( 60005530 );	// ÀÌº¥Æ®¿ë ÇÃ·ç¿À¸£ ½ºÅæ ·¹º§ 2
		vecAdjuvantIdList_.push_back( 85001938 );	// ÀÌº¥Æ®¿ë ÇÃ·ç¿À¸£ ½ºÅæ ·¹º§ 2
		vecAdjuvantIdList_.push_back( 70001911 );	// ÇÃ·ç¿À¸£ ½ºÅæ ÀÌº¥Æ®¿ë ·¹º§ 2	JP
		vecAdjuvantIdList_.push_back( 83000141 ); // 2012.10.17 lygan_Á¶¼º¿í // Áß±¹ Àü¿ë ¾Æ¸®¿¤ÀÇ ÇÃ·ç¿À¸£ ½ºÅæ ·¹º§ 2
		vecAdjuvantIdList_.push_back( 83000191 ); // 2012.12.13 lygan_Á¶¼º¿í // Áß±¹ Àü¿ë ¾Æ¸®¿¤ÀÇ ÇÃ·ç¿À¸£ ½ºÅæ ·¹º§ 1
#endif SERV_EVENT_SUPPORT_MATERIAL_MULTI
#ifdef CHILDRENS_DAY_EVENT_ITEM
		vecAdjuvantIdList_.push_back( 160787 ); // ÇÃ·ç¿À¸£ ½ºÅæ ÀÌº¥Æ®¿ë ·¹º§ 2
#endif //CHILDRENS_DAY_EVENT_ITEM
	}
	else if( iItemLevel_ <= 40 )
	{
		vecAdjuvantIdList_.push_back( 206750 );
#ifdef SERV_EVENT_SUPPORT_MATERIAL_MULTI
		vecAdjuvantIdList_.push_back( 60005540 );	// ÀÌº¥Æ®¿ë ÇÃ·ç¿À¸£ ½ºÅæ ·¹º§ 3
		vecAdjuvantIdList_.push_back( 85001939 );	// ÀÌº¥Æ®¿ë ÇÃ·ç¿À¸£ ½ºÅæ ·¹º§ 3
		vecAdjuvantIdList_.push_back( 70001912 );	// ÇÃ·ç¿À¸£ ½ºÅæ ÀÌº¥Æ®¿ë ·¹º§ 3 JP
		vecAdjuvantIdList_.push_back( 83000142 ); // 2012.10.17 lygan_Á¶¼º¿í // Áß±¹ Àü¿ë ¾Æ¸®¿¤ÀÇ ÇÃ·ç¿À¸£ ½ºÅæ ·¹º§ 3
		vecAdjuvantIdList_.push_back( 83000192 ); // 2012.10.17 lygan_Á¶¼º¿í // Áß±¹ Àü¿ë ¾Æ¸®¿¤ÀÇ ÇÃ·ç¿À¸£ ½ºÅæ ·¹º§ 3
#endif SERV_EVENT_SUPPORT_MATERIAL_MULTI
#ifdef CHILDRENS_DAY_EVENT_ITEM
		vecAdjuvantIdList_.push_back( 160788 ); // ÇÃ·ç¿À¸£ ½ºÅæ ÀÌº¥Æ®¿ë ·¹º§ 3
#endif //CHILDRENS_DAY_EVENT_ITEM
	}
	else if( iItemLevel_ <= 50 )
	{
		// ÇöÀç´Â ¼ø¼­ »ó°ü¾øÀ½
		vecAdjuvantIdList_.push_back( 206760 ); // ÇÃ·ç¿À¸£ ½ºÅæ ·¹º§ 4
		vecAdjuvantIdList_.push_back( 160368 );	// ÇÃ·ç¿À¸£ ½ºÅæ ÀÌº¥Æ®¿ë ·¹º§ 4
#ifdef SERV_EVENT_SUPPORT_MATERIAL_MULTI
		vecAdjuvantIdList_.push_back( 60005550 );	// ÀÌº¥Æ®¿ë ÇÃ·ç¿À¸£ ½ºÅæ ·¹º§ 4
		vecAdjuvantIdList_.push_back( 85001940 );	// ÀÌº¥Æ®¿ë ÇÃ·ç¿À¸£ ½ºÅæ ·¹º§ 4
		vecAdjuvantIdList_.push_back( 70001913 );	// ÇÃ·ç¿À¸£ ½ºÅæ ÀÌº¥Æ®¿ë ·¹º§ 4	JP
		vecAdjuvantIdList_.push_back( 83000143 ); // 2012.10.17 lygan_Á¶¼º¿í // Áß±¹ Àü¿ë ¾Æ¸®¿¤ÀÇ ÇÃ·ç¿À¸£ ½ºÅæ ·¹º§ 4
		vecAdjuvantIdList_.push_back( 83000193 ); // 2012.10.17 lygan_Á¶¼º¿í // Áß±¹ Àü¿ë ¾Æ¸®¿¤ÀÇ ÇÃ·ç¿À¸£ ½ºÅæ ·¹º§ 4
#endif SERV_EVENT_SUPPORT_MATERIAL_MULTI
	}
	else if( iItemLevel_ <= 60 )
	{
		// ÇöÀç´Â ¼ø¼­ »ó°ü¾øÀ½
		vecAdjuvantIdList_.push_back( 206770 );	// ÇÃ·ç¿À¸£ ½ºÅæ ·¹º§ 5
		vecAdjuvantIdList_.push_back( 160369 ); // ÇÃ·ç¿À¸£ ½ºÅæ ÀÌº¥Æ®¿ë ·¹º§ 4
#ifdef SERV_EVENT_SUPPORT_MATERIAL_MULTI
		vecAdjuvantIdList_.push_back( 60005560 );	// ÀÌº¥Æ®¿ë ÇÃ·ç¿À¸£ ½ºÅæ ·¹º§ 5
		vecAdjuvantIdList_.push_back( 85001941 );	// ÀÌº¥Æ®¿ë ÇÃ·ç¿À¸£ ½ºÅæ ·¹º§ 5
		vecAdjuvantIdList_.push_back( 70001914 ); 	// ÇÃ·ç¿À¸£ ½ºÅæ ÀÌº¥Æ®¿ë ·¹º§ 5 JP
		vecAdjuvantIdList_.push_back( 83000144 ); // 2012.10.17 lygan_Á¶¼º¿í // Áß±¹ Àü¿ë ¾Æ¸®¿¤ÀÇ ÇÃ·ç¿À¸£ ½ºÅæ ·¹º§ 5
		vecAdjuvantIdList_.push_back( 83000194 ); // 2012.10.17 lygan_Á¶¼º¿í // Áß±¹ Àü¿ë ¾Æ¸®¿¤ÀÇ ÇÃ·ç¿À¸£ ½ºÅæ ·¹º§ 5
#endif SERV_EVENT_SUPPORT_MATERIAL_MULTI
	}
	else if( iItemLevel_ <= 70 )
	{
		vecAdjuvantIdList_.push_back( 206780 );
#ifdef SERV_EVENT_SUPPORT_MATERIAL_MULTI
		vecAdjuvantIdList_.push_back( 67006182 );	// ÀÌº¥Æ®¿ë ÇÃ·ç¿À¸£ ½ºÅæ ·¹º§ 6
		vecAdjuvantIdList_.push_back( 70001915 );	// ÇÃ·ç¿À¸£ ½ºÅæ ÀÌº¥Æ®¿ë ·¹º§ 6 JP
		vecAdjuvantIdList_.push_back( 83000145 ); // 2012.10.17 lygan_Á¶¼º¿í // Áß±¹ Àü¿ë ¾Æ¸®¿¤ÀÇ ÇÃ·ç¿À¸£ ½ºÅæ ·¹º§ 6
		vecAdjuvantIdList_.push_back( 83000195 ); // 2012.10.17 lygan_Á¶¼º¿í // Áß±¹ Àü¿ë ¾Æ¸®¿¤ÀÇ ÇÃ·ç¿À¸£ ½ºÅæ ·¹º§ 6
#endif SERV_EVENT_SUPPORT_MATERIAL_MULTI
#ifdef CHILDRENS_DAY_EVENT_ITEM
		vecAdjuvantIdList_.push_back( 160789 ); // ÇÃ·ç¿À¸£ ½ºÅæ ÀÌº¥Æ®¿ë ·¹º§ 6
#endif //CHILDRENS_DAY_EVENT_ITEM
	}
	else if( iItemLevel_ <= 80 )
	{
		vecAdjuvantIdList_.push_back( 206790 );
#ifdef SERV_EVENT_SUPPORT_MATERIAL_MULTI
		vecAdjuvantIdList_.push_back( 70001916 );	// ÇÃ·ç¿À¸£ ½ºÅæ ÀÌº¥Æ®¿ë ·¹º§ 7
		vecAdjuvantIdList_.push_back( 83000146 ); // 2012.10.17 lygan_Á¶¼º¿í // Áß±¹ Àü¿ë ¾Æ¸®¿¤ÀÇ ÇÃ·ç¿À¸£ ½ºÅæ ·¹º§ 7
		vecAdjuvantIdList_.push_back( 83000196 ); // 2012.10.17 lygan_Á¶¼º¿í // Áß±¹ Àü¿ë ¾Æ¸®¿¤ÀÇ ÇÃ·ç¿À¸£ ½ºÅæ ·¹º§ 7
#endif SERV_EVENT_SUPPORT_MATERIAL_MULTI
	}
	else if( iItemLevel_ <= 90 )
	{
		vecAdjuvantIdList_.push_back( 206800 );
#ifdef SERV_EVENT_SUPPORT_MATERIAL_MULTI
		vecAdjuvantIdList_.push_back( 70001917 );	// ÇÃ·ç¿À¸£ ½ºÅæ ÀÌº¥Æ®¿ë ·¹º§ 8
		vecAdjuvantIdList_.push_back( 83000147 ); // 2012.10.17 lygan_Á¶¼º¿í // Áß±¹ Àü¿ë ¾Æ¸®¿¤ÀÇ ÇÃ·ç¿À¸£ ½ºÅæ ·¹º§ 8
		vecAdjuvantIdList_.push_back( 83000197 ); // 2012.10.17 lygan_Á¶¼º¿í // Áß±¹ Àü¿ë ¾Æ¸®¿¤ÀÇ ÇÃ·ç¿À¸£ ½ºÅæ ·¹º§ 8
#endif SERV_EVENT_SUPPORT_MATERIAL_MULTI
	}
	else if( iItemLevel_ <= 100 )
	{
		vecAdjuvantIdList_.push_back( 206810 );
#ifdef SERV_EVENT_SUPPORT_MATERIAL_MULTI
		vecAdjuvantIdList_.push_back( 70001918 );	// ÇÃ·ç¿À¸£ ½ºÅæ ÀÌº¥Æ®¿ë ·¹º§ 9
		vecAdjuvantIdList_.push_back( 83000148 ); // 2012.10.17 lygan_Á¶¼º¿í // Áß±¹ Àü¿ë ¾Æ¸®¿¤ÀÇ ÇÃ·ç¿À¸£ ½ºÅæ ·¹º§ 9
		vecAdjuvantIdList_.push_back( 83000198 ); // 2012.10.17 lygan_Á¶¼º¿í // Áß±¹ Àü¿ë ¾Æ¸®¿¤ÀÇ ÇÃ·ç¿À¸£ ½ºÅæ ·¹º§ 9
#endif SERV_EVENT_SUPPORT_MATERIAL_MULTI
	}
	else
	{
		ASSERT( !"invalid item level" );
	}
}

int CX2UIShop::GetNumOfRequiredEnchantAdjuvantItem( IN const vector<int>& vecAdjuvantIdList_ )
{
	const CX2Inventory& kInventory = g_pData->GetMyUser()->GetSelectUnit()->GetInventory();
	
	int iSum = 0;
	auto GetItemCountFunc = [&iSum, &kInventory]( const int iItemId_ ) {
		iSum += kInventory.GetNumItemByTID( iItemId_ );
	};

	std::for_each( vecAdjuvantIdList_.begin(), vecAdjuvantIdList_.end(), GetItemCountFunc );

	return iSum;
}

	//{{ 2011.5.23 ÁöÇå : °­È­½Ã ¼º°ø È®·ü Áõ°¡ ¾ÆÀÌÅÛ Ãß°¡ - ¿ì¿Í, Å¬¶ó´Â ¾ÆÀÌÅÛ ¾ÆµÚ¸¦ ´Ù ¹Ú¾Æ³ù´Ù ¤§¤§
#ifdef SERV_ENCHANT_PLUS_ITEM
void CX2UIShop::GetRequiredEnchantPlusItemID( const int iItemLevel, OUT vector<int>& vecPlusIdList_ )
{
	if( iItemLevel <= 20 )
	{
		vecPlusIdList_.push_back(75000300);
	}
	else if( iItemLevel <= 30 )
	{
		vecPlusIdList_.push_back(75000301);
	}
	else if( iItemLevel <= 40 )
	{
		vecPlusIdList_.push_back(75000302);
	}
	else if( iItemLevel <= 50 )
	{
		vecPlusIdList_.push_back(75000303);
	}
	else if( iItemLevel <= 60 )
	{
		vecPlusIdList_.push_back(75000304);
	}
	else if( iItemLevel <= 70 )
	{
		vecPlusIdList_.push_back(75000305);
	}
	else if( iItemLevel <= 80 )
	{
		vecPlusIdList_.push_back(75000306);
	}
	else if( iItemLevel <= 90 )
	{
		vecPlusIdList_.push_back(75000307);
	}
	else if( iItemLevel <= 100 )
	{
		vecPlusIdList_.push_back(75000308);
	}
	else
	{
		ASSERT( !"invalid item level" );
	}
}

int CX2UIShop::GetNumOfRequiredEnchantPlusItem( IN const vector<int>& vecPlusIdList_ )
{
	const CX2Inventory& kMyInventory = g_pData->GetMyUser()->GetSelectUnit()->GetInventory();

	int iSum = 0;
	auto GetItemCountFunc = [&iSum, &kMyInventory]( const int iItemId_ ) {
		iSum += kMyInventory.GetNumItemByTID( iItemId_ );
	};

	std::for_each( vecPlusIdList_.begin(), vecPlusIdList_.end(), GetItemCountFunc );

	return iSum;
}
#endif // SERV_ENCHANT_PLUS_ITEM
	//}}

	//{{ 2011.5.23 ÁöÇå : °­È­½Ã ÆÄ±« ¹æÁö ¾ÆÀÌÅÛ Ãß°¡ ¿ì¿Í, Å¬¶ó´Â ¾ÆÀÌÅÛ ¾ÆµÚ¸¦ ´Ù ¹Ú¾Æ³ù´Ù ¤§¤§
#ifdef SERV_DESTROY_GUARD_ITEM
void CX2UIShop::GetRequiredDestroyGuardItemID( const int iItemLevel, OUT vector<int>& vecGuardIdList_)
{
	if( iItemLevel <= 20 )
	{
		vecGuardIdList_.push_back(75000310);
	}
	else if( iItemLevel <= 30 )
	{
		vecGuardIdList_.push_back(75000311);
	}
	else if( iItemLevel <= 40 )
	{
		vecGuardIdList_.push_back(75000312);
	}
	else if( iItemLevel <= 50 )
	{
		vecGuardIdList_.push_back(75000313);
	}
	else if( iItemLevel <= 60 )
	{
		vecGuardIdList_.push_back(75000314);
	}
	else if( iItemLevel <= 70 )
	{
		vecGuardIdList_.push_back(75000315);
	}
	else if( iItemLevel <= 80 )
	{
		vecGuardIdList_.push_back(75000316);
	}
	else if( iItemLevel <= 90 )
	{
		vecGuardIdList_.push_back(75000317);
	}
	else if( iItemLevel <= 100 )
	{
		vecGuardIdList_.push_back(75000318);
	}
	else
	{
		ASSERT( !"invalid item level" );
	}
}

int CX2UIShop::GetNumOfRequiredDestroyGuardItem( IN const vector<int>& vecGuardIdList_ )
{
	const CX2Inventory& kMyInventory = g_pData->GetMyUser()->GetSelectUnit()->GetInventory();

	int iSum = 0;
	auto GetItemCountFunc = [&iSum, &kMyInventory]( const int iItemId_ ) {
		iSum += kMyInventory.GetNumItemByTID( iItemId_ );
	};

	std::for_each( vecGuardIdList_.begin(), vecGuardIdList_.end(), GetItemCountFunc );

	return iSum;
}
#endif // SERV_DESTROY_GUARD_ITEM
//}}
void CX2UIShop::UpdateEnchantWindow()
{
	if( m_pDLGEnchantItem == NULL )
		return;

	CX2Item* pItem = g_pData->GetMyUser()->GetSelectUnit()->GetInventory().GetItem( m_EnchantItemUID );
	if( NULL == pItem )
		return;

	//{{ 2026-09-04 MARCH2015gc
	{
		CKTDGUIStatic* pNameStatic = (CKTDGUIStatic*)m_pDLGEnchantItem->GetControl( L"Static_Item_Name" );
		if( NULL != pNameStatic && NULL != pNameStatic->GetString(0) )
		{
			wstringstream wstrName;
			wstrName << L"+" << pItem->GetItemData().m_EnchantLevel << L" " << pItem->GetItemTemplet()->GetFullName_();
			pNameStatic->GetString(0)->msg = wstrName.str().c_str();
		}

		CKTDGUIStatic* pDigit;
		pDigit = (CKTDGUIStatic*)m_pDLGEnchantItem->GetControl( L"Static_UpgradeLevel_SingleDigit" );
		if( NULL != pDigit ) { int iNum = pDigit->GetDummyInt(0); for( int i = 0; i <= iNum; ++i ) if( NULL != pDigit->GetPicture( i ) ) pDigit->GetPicture( i )->SetShow( false ); }
		pDigit = (CKTDGUIStatic*)m_pDLGEnchantItem->GetControl( L"Static_UpgradeLevel_DoubleDigit_1" );
		if( NULL != pDigit ) { int iNum = pDigit->GetDummyInt(0); for( int i = 0; i <= iNum; ++i ) if( NULL != pDigit->GetPicture( i ) ) pDigit->GetPicture( i )->SetShow( false ); }
		pDigit = (CKTDGUIStatic*)m_pDLGEnchantItem->GetControl( L"Static_UpgradeLevel_DoubleDigit_10" );
		if( NULL != pDigit ) { int iNum = pDigit->GetDummyInt(0); for( int i = 0; i <= iNum; ++i ) if( NULL != pDigit->GetPicture( i ) ) pDigit->GetPicture( i )->SetShow( false ); }

		const int iCurLevel = pItem->GetItemData().m_EnchantLevel;
		if( iCurLevel < 10 )
		{
			CKTDGUIStatic* pSingle = (CKTDGUIStatic*)m_pDLGEnchantItem->GetControl( L"Static_UpgradeLevel_SingleDigit" );
			if( NULL != pSingle && NULL != pSingle->GetPicture( iCurLevel ) ) pSingle->GetPicture( iCurLevel )->SetShow( true );
		}
		else
		{
			CKTDGUIStatic* pD1 = (CKTDGUIStatic*)m_pDLGEnchantItem->GetControl( L"Static_UpgradeLevel_DoubleDigit_1" );
			CKTDGUIStatic* pD10 = (CKTDGUIStatic*)m_pDLGEnchantItem->GetControl( L"Static_UpgradeLevel_DoubleDigit_10" );
			if( NULL != pD10 && NULL != pD10->GetPicture( iCurLevel / 10 ) ) pD10->GetPicture( iCurLevel / 10 )->SetShow( true );
			if( NULL != pD1 && NULL != pD1->GetPicture( iCurLevel % 10 ) ) pD1->GetPicture( iCurLevel % 10 )->SetShow( true );
		}
	}

	int normalStoneCount	= 0;
	int newStoneCount		= 0;
	int iNewStoneLevel		= GetEnchantStoneLevel( pItem->GetItemTemplet()->GetUseLevel() );

	vector<int> vecAdjuvantItemIdList;
	GetRequiredEnchantAdjuvantItemID( pItem->GetItemTemplet()->GetUseLevel(), vecAdjuvantItemIdList );
	const int iAdjuvantCount  = ( true == vecAdjuvantItemIdList.empty() ? 0 : GetNumOfRequiredEnchantAdjuvantItem( vecAdjuvantItemIdList ) );
	//{{ 2011.5.23 ÁöÇå : °­È­½Ã ¼º°ø È®·ü Áõ°¡ ¾ÆÀÌÅÛ Ãß°¡
#ifdef SERV_ENCHANT_PLUS_ITEM
	vector<int> vecPlusIdList;
	GetRequiredEnchantPlusItemID( pItem->GetItemTemplet()->GetUseLevel(), vecPlusIdList );
	const int iEnchantPlusItemCount  = ( true == vecPlusIdList.empty() ? 0 : GetNumOfRequiredEnchantPlusItem( vecPlusIdList ) );
#endif // SERV_ENCHANT_PLUS_ITEM
	//}}
	//{{ 2011.5.23 ÁöÇå : °­È­½Ã ÆÄ±« ¹æÁö ¾ÆÀÌÅÛ Ãß°¡
#ifdef SERV_DESTROY_GUARD_ITEM
	vector<int> vecGuardIdList;
	GetRequiredDestroyGuardItemID( pItem->GetItemTemplet()->GetUseLevel(), vecGuardIdList );
	const int iDestroyGuardItemCount  = ( true == vecPlusIdList.empty() ? 0 : GetNumOfRequiredDestroyGuardItem( vecGuardIdList ) );
#endif // SERV_DESTROY_GUARD_ITEM
	//}}
		
	// °­È­º¸Á¶Á¦ Àû¿ë
	CKTDGUICheckBox* pCheck = (CKTDGUICheckBox*)m_pDLGEnchantItem->GetControl( L"g_pCheckBoxsecret" );
	//{{ 2011.5.23 ÁöÇå : °­È­½Ã ¼º°ø È®·ü Áõ°¡ ¾ÆÀÌÅÛ Ãß°¡
#ifdef SERV_ENCHANT_PLUS_ITEM
	CKTDGUICheckBox* pCheckPlus = (CKTDGUICheckBox*)m_pDLGEnchantItem->GetControl( L"g_pCheckBoxsecret_EnchantPlus" );
#endif // SERV_ENCHANT_PLUS_ITEM
	//}}
	//{{ 2011.5.23 ÁöÇå : °­È­½Ã ÆÄ±« ¹æÁö ¾ÆÀÌÅÛ Ãß°¡
#ifdef SERV_DESTROY_GUARD_ITEM
	CKTDGUICheckBox* pCheckDestroyGuard = (CKTDGUICheckBox*)m_pDLGEnchantItem->GetControl( L"g_pCheckBoxsecret_DestroyGuard" );
#endif // SERV_DESTROY_GUARD_ITEM
	//}}

#ifdef SERV_ENCHANT_EVENT_USING_DB
	IF_EVENT_ENABLED( CEI_11_ENCHANT_EVENT )
	{
		if( pItem->GetItemData().m_EnchantLevel >= MAGIC_ENCHANT_LEVEL_LIMIT + 1 )
		{
			pCheck->SetShowEnable(false, false);
			CKTDGUIStatic* pStaticCheck = (CKTDGUIStatic*)m_pDLGEnchantItem->GetControl( L"Static_CheckBox" );
			pStaticCheck->SetShowEnable(false, false);
			m_bUseEnchantAdjuvant = false; 
		}
	}
	else
#endif SERV_ENCHANT_EVENT_USING_DB
#ifdef SERV_SUPPORT_MATERIAL_ENCHANT_EVENT	
	if( pItem->GetItemData().m_EnchantLevel >= ( MAGIC_ENCHANT_LEVEL_LIMIT + m_iAddEnchantLevel ) )
#else
	if( pItem->GetItemData().m_EnchantLevel >= MAGIC_ENCHANT_LEVEL_LIMIT )
#endif //SERV_SUPPORT_MATERIAL_ENCHANT_EVENT
	{ 
		pCheck->SetShowEnable(false, false);
		CKTDGUIStatic* pStaticCheck = (CKTDGUIStatic*)m_pDLGEnchantItem->GetControl( L"Static_CheckBox" );
		pStaticCheck->SetShowEnable(false, false);
		m_bUseEnchantAdjuvant = false; 
		//{{ 2011.5.23 ÁöÇå : °­È­½Ã ¼º°ø È®·ü Áõ°¡ ¾ÆÀÌÅÛ Ãß°¡
#ifdef SERV_ENCHANT_PLUS_ITEM
		pCheckPlus->SetShowEnable(false, false);
		CKTDGUIStatic* pStaticCheckPlus = (CKTDGUIStatic*)m_pDLGEnchantItem->GetControl( L"Static_CheckBox2" );
		pStaticCheckPlus->SetShowEnable(false, false);
		m_bUseEnchantPlus = false;
#endif // SERV_ENCHANT_PLUS_ITEM
		//}}
		//{{ 2011.5.23 ÁöÇå : °­È­½Ã ÆÄ±« ¹æÁö ¾ÆÀÌÅÛ Ãß°¡
#ifdef SERV_DESTROY_GUARD_ITEM
		pCheckDestroyGuard->SetShowEnable(false, false);
		CKTDGUIStatic* pStaticCheckDestroyGuard = (CKTDGUIStatic*)m_pDLGEnchantItem->GetControl( L"Static_CheckBox3" );
		pStaticCheckDestroyGuard->SetShowEnable(false, false);
		m_bUseDestroyGuard = false;
#endif // SERV_DESTROY_GUARD_ITEM
		//}}
	} 

	//{{ 2011.5.23 ÁöÇå : °­È­½Ã ¼º°ø È®·ü Áõ°¡ ¾ÆÀÌÅÛ Ãß°¡
#ifdef SERV_ENCHANT_PLUS_ITEM
	if( iEnchantPlusItemCount <= 0 )
	{
		m_bUseEnchantPlus = false;
	}
#endif // SERV_ENCHANT_PLUS_ITEM
	//}}
	//{{ 2011.5.23 ÁöÇå : °­È­½Ã ÆÄ±« ¹æÁö ¾ÆÀÌÅÛ Ãß°¡
#ifdef SERV_DESTROY_GUARD_ITEM
	if( iDestroyGuardItemCount <= 0 )
	{
		m_bUseDestroyGuard = false;
	}
#endif // SERV_DESTROY_GUARD_ITEM
	//}}
	//°­È­º¸Á¶Á¦ ÀÖ´ÂÁö È®ÀÎÇØ¼­ ¾øÀ¸¸é °­Á¦ false ÀÖÀ¸¸é ±×³É ÇöÇàÀ¯Áö (ÃÊ±â°ªÀº false)
	if( iAdjuvantCount <= 0 )
	{
		m_bUseEnchantAdjuvant = false;
	}
	// ?????????? ???Þ°?È­?? ?ß³? ?? ?ß³??? ?????? ????..
	pCheck->SetCheckedPure( m_bUseEnchantAdjuvant );
	//{{ 2026-09-04 MARCH2015gc
	{
		CKTDGUIRadioButton* pRadioNotUse = (CKTDGUIRadioButton*)m_pDLGEnchantItem->GetControl( L"radio_not_use_plu" );
		CKTDGUIRadioButton* pRadioUse    = (CKTDGUIRadioButton*)m_pDLGEnchantItem->GetControl( L"radio_use_plu" );
		if( NULL != pRadioNotUse && NULL != pRadioUse )
		{
			pRadioNotUse->SetChecked( ! m_bUseEnchantAdjuvant, false, false );
			pRadioUse->SetChecked( m_bUseEnchantAdjuvant, false, false );
		}
	}
	//}}
	//{{ 2011.5.23  : È­  È®   ß°
#ifdef SERV_ENCHANT_PLUS_ITEM
	pCheckPlus->SetCheckedPure( m_bUseEnchantPlus );
#endif // SERV_ENCHANT_PLUS_ITEM
	///}}
	//{{ 2011.5.23 ÁöÇå : °­È­½Ã ÆÄ±« ¹æÁö ¾ÆÀÌÅÛ Ãß°¡
#ifdef SERV_DESTROY_GUARD_ITEM
	pCheckDestroyGuard->SetCheckedPure( m_bUseDestroyGuard );
#endif // SERV_DESTROY_GUARD_ITEM
	//}}

	wstring normalButtonDesc	= L"";
	wstring newButtonDesc		= L"";

	switch( pItem->GetItemTemplet()->GetItemType() )
	{
	case CX2Item::IT_WEAPON:
		{
			normalStoneCount = g_pData->GetMyUser()->GetSelectUnit()->GetInventory().GetNumItemByTID( NORMAL_WEAPON_ENCHANT_STONE_ITEM_ID );
#ifdef SERV_BLESSED_RURIEL_ENCHANT_STONE_EVENT
			normalStoneCount += g_pData->GetMyUser()->GetSelectUnit()->GetInventory().GetNumItemByTID( 152000121 );
#endif // SERV_BLESSED_RURIEL_ENCHANT_STONE_EVENT
			newStoneCount = g_pData->GetMyUser()->GetSelectUnit()->GetInventory().GetNumItemByTID( NEW_WEAPON_ENCHANT_STONE_ITEM_ID[iNewStoneLevel] );

			const CX2Item::ItemTemplet* pItemTemplet = g_pData->GetItemManager()->GetItemTemplet( NORMAL_WEAPON_ENCHANT_STONE_ITEM_ID );
			if ( pItemTemplet != NULL )
			{
				normalButtonDesc = pItemTemplet->GetFullName_();
			}

			pItemTemplet = g_pData->GetItemManager()->GetItemTemplet( NEW_WEAPON_ENCHANT_STONE_ITEM_ID[iNewStoneLevel] );
			if ( pItemTemplet != NULL )
			{
				newButtonDesc = pItemTemplet->GetFullName_();
			}

		} break;

	case CX2Item::IT_DEFENCE:
		{
			normalStoneCount = g_pData->GetMyUser()->GetSelectUnit()->GetInventory().GetNumItemByTID( NORMAL_DEFENCE_ENCHANT_STONE_ITEM_ID );
#ifdef SERV_BLESSED_RURIEL_ENCHANT_STONE_EVENT
			normalStoneCount += g_pData->GetMyUser()->GetSelectUnit()->GetInventory().GetNumItemByTID( 152000122 );
#endif // SERV_BLESSED_RURIEL_ENCHANT_STONE_EVENT
			newStoneCount = g_pData->GetMyUser()->GetSelectUnit()->GetInventory().GetNumItemByTID( NEW_DEFENCE_ENCHANT_STONE_ITEM_ID[iNewStoneLevel] );
			const CX2Item::ItemTemplet* pItemTemplet = g_pData->GetItemManager()->GetItemTemplet( NORMAL_DEFENCE_ENCHANT_STONE_ITEM_ID );
			if ( pItemTemplet != NULL )
			{
				normalButtonDesc = pItemTemplet->GetFullName_();
			}

			pItemTemplet = g_pData->GetItemManager()->GetItemTemplet( NEW_DEFENCE_ENCHANT_STONE_ITEM_ID[iNewStoneLevel] );
			if ( pItemTemplet != NULL )
			{
				newButtonDesc = pItemTemplet->GetFullName_();
			}
		} break;

	default:
		{
			return;
		} break;
	}

    wstring wstrNormalButtonItem = normalButtonDesc;
    wstring wstrNewButtonItem = newButtonDesc;

	//{{ 2011.5.23 ÁöÇå : °­È­½Ã ¼º°ø È®·ü Áõ°¡ ¾ÆÀÌÅÛ Ãß°¡
	//	ÆÄ±« ¹æÁö¶û Áßº¹ ºÎºÐ. µû·Î ¾²°í ½ÍÀ¸¸é ÀÛ¾÷ ÇØ¾ß ÇÔ.
#ifdef SERV_ENCHANT_PLUS_ITEM
	if( true == m_bUseEnchantAdjuvant || true == m_bUseEnchantPlus || true == m_bUseDestroyGuard) 
	{
		if( true == m_bUseEnchantAdjuvant && false == m_bUseEnchantPlus && false == m_bUseDestroyGuard )// ÇÃ·ç¿À¸£
		{
			normalButtonDesc = GET_REPLACED_STRING( ( STR_ID_926, "L", wstrNormalButtonItem ) );
			newButtonDesc = GET_REPLACED_STRING( ( STR_ID_926, "L", wstrNewButtonItem ) );
		}
		else if( true == m_bUseEnchantAdjuvant && true == m_bUseEnchantPlus && false == m_bUseDestroyGuard )// ÇÃ·ç¿À¸£, ¼¿·¹³×
		{
			normalButtonDesc = GET_REPLACED_STRING( ( STR_ID_12310, "L", wstrNormalButtonItem ) );
			newButtonDesc = GET_REPLACED_STRING( ( STR_ID_12310, "L", wstrNewButtonItem ) );
		}
		else if( true == m_bUseEnchantAdjuvant && false == m_bUseEnchantPlus && true == m_bUseDestroyGuard )// ÇÃ·ç¿À¸£, ºÒÄ«´©½º
		{
			normalButtonDesc = GET_REPLACED_STRING( ( STR_ID_12311, "L", wstrNormalButtonItem ) );
			newButtonDesc = GET_REPLACED_STRING( ( STR_ID_12311, "L", wstrNewButtonItem ) );
		}
		else if( true == m_bUseEnchantAdjuvant && true == m_bUseEnchantPlus && true == m_bUseDestroyGuard )// ÇÃ·ç¿À¸£, ¼¿·¹³×, ºÒÄ«´©½º
		{
			normalButtonDesc = GET_REPLACED_STRING( ( STR_ID_12313, "L", wstrNormalButtonItem ) );
			newButtonDesc = GET_REPLACED_STRING( ( STR_ID_12313, "L", wstrNewButtonItem ) );
		}
		else if( false == m_bUseEnchantAdjuvant && true == m_bUseEnchantPlus && false == m_bUseDestroyGuard )// ¼¿·¹³×
		{
			normalButtonDesc = GET_REPLACED_STRING( ( STR_ID_12308  , "L", wstrNormalButtonItem ) );
			newButtonDesc = GET_REPLACED_STRING( ( STR_ID_12308  , "L", wstrNewButtonItem ) );
		}
		else if( false == m_bUseEnchantAdjuvant && true == m_bUseEnchantPlus && true == m_bUseDestroyGuard )// ¼¿·¹³×, ºÒÄ«´©½º
		{
			normalButtonDesc = GET_REPLACED_STRING( ( STR_ID_12312, "L", wstrNormalButtonItem ) );
			newButtonDesc = GET_REPLACED_STRING( ( STR_ID_12312, "L", wstrNewButtonItem ) );
		}
		else if( false == m_bUseEnchantAdjuvant && false == m_bUseEnchantPlus && true == m_bUseDestroyGuard )// ºÒÄ«´©½º
		{
			normalButtonDesc = GET_REPLACED_STRING( ( STR_ID_12309, "L", wstrNormalButtonItem ) );
			newButtonDesc = GET_REPLACED_STRING( ( STR_ID_12309, "L", wstrNewButtonItem ) );
		}
	}
#else // SERV_ENCHANT_PLUS_ITEM
	if( true == m_bUseEnchantAdjuvant )
	{
		normalButtonDesc = GET_REPLACED_STRING( ( STR_ID_926, "L", wstrNormalButtonItem ) );
		newButtonDesc = GET_REPLACED_STRING( ( STR_ID_926, "L", wstrNewButtonItem ) );
	}
#endif // SERV_ENCHANT_PLUS_ITEM
		//}}
	else
	{
		normalButtonDesc = GET_REPLACED_STRING( ( STR_ID_927, "L", wstrNormalButtonItem ) );
		newButtonDesc = GET_REPLACED_STRING( ( STR_ID_927, "L", wstrNewButtonItem ) );
	}

	wstring normalButtonName = L"";
	wstring normalStaticInactiveName = L"";
	WCHAR newButtonName[128] = L"";
	WCHAR newStaticName[128] = L"";
	CKTDGUIControl* pButton = NULL;
	CKTDGUIStatic* pStatic = NULL;

	// ·¹º§ ¾ø´Â ±âÁ¸ °­È­¼® ¹öÆ°
	pButton = m_pDLGEnchantItem->GetControl( L"Button_Old" );
	pStatic = (CKTDGUIStatic*) m_pDLGEnchantItem->GetControl( L"Static_Inactive_Old" );
	if( NULL != pButton )
	{
		pButton->SetShowEnable( false, false );
		pButton->SetGuideDesc( normalButtonDesc.c_str() );
	}
	if( NULL != pStatic )
		pStatic->SetShow(false);

	// ±âÁ¸ °­È­¼® °í±Þ°­È­ ¹öÆ°
	pButton = m_pDLGEnchantItem->GetControl( L"Button_Old_High" );
	pStatic = (CKTDGUIStatic*)m_pDLGEnchantItem->GetControl( L"Static_Inactive_Old_High" );
	if( NULL != pButton )
	{
		pButton->SetShowEnable( false, false );
		pButton->SetGuideDesc( normalButtonDesc.c_str() );
	}
	if( NULL != pStatic )
		pStatic->SetShow(false);

	// °¡´ÉÈ¸¼ö
	CKTDGUIStatic* pStaticItemNum = (CKTDGUIStatic*)m_pDLGEnchantItem->GetControl( L"Static_Possible_Old" );
	if( pStaticItemNum != NULL && pStaticItemNum->GetString( 0 ) != NULL )
	{
		//{{ 2011.5.23 ÁöÇå : °­È­½Ã ¼º°ø È®·ü Áõ°¡ ¾ÆÀÌÅÛ Ãß°¡
		//	ÆÄ±« ¹æÁö¶û Áßº¹ ºÎºÐ. µû·Î ¾²°í ½ÍÀ¸¸é ÀÛ¾÷ ÇØ¾ß ÇÔ.
#ifdef SERV_ENCHANT_PLUS_ITEM
		wstringstream wstrstm;
		int	iEnchantCount = normalStoneCount;
		if( true == m_bUseEnchantAdjuvant ) 
				iEnchantCount =  min( iEnchantCount, iAdjuvantCount );
		if( true == m_bUseDestroyGuard )
			iEnchantCount =  min( iEnchantCount, iDestroyGuardItemCount );
		if( true == m_bUseEnchantPlus )
			iEnchantCount =  min( iEnchantCount, iEnchantPlusItemCount );
		wstrstm << iEnchantCount;
#else // SERV_ENCHANT_PLUS_ITEM
		wstringstream wstrstm;
		if( true == m_bUseEnchantAdjuvant ) 
		{
			wstrstm << min( normalStoneCount, iAdjuvantCount );
		}
		else
		{
			wstrstm << normalStoneCount;
		}
#endif // SERV_ENCHANT_PLUS_ITEM
		//}}
		pStaticItemNum->GetString(0)->msg = wstrstm.str().c_str();
	}

	//{{ 2011.5.23 ÁöÇå : °­È­½Ã ¼º°ø È®·ü Áõ°¡ ¾ÆÀÌÅÛ Ãß°¡
	//	ÆÄ±« ¹æÁö¶û Áßº¹ ºÎºÐ. µû·Î ¾²°í ½ÍÀ¸¸é ÀÛ¾÷ ÇØ¾ß ÇÔ.
#ifdef SERV_ENCHANT_PLUS_ITEM
	if( true == m_bUseEnchantAdjuvant || true == m_bUseEnchantPlus || true == m_bUseDestroyGuard) 
#else // SERV_ENCHANT_PLUS_ITEM
	if( true == m_bUseEnchantAdjuvant )
#endif // SERV_ENCHANT_PLUS_ITEM
	//}}
	{
		normalButtonName = L"Button_Old_High";
		normalStaticInactiveName = L"Static_Inactive_Old_High";
	}
	else
	{
		normalButtonName = L"Button_Old";
		normalStaticInactiveName = L"Static_Inactive_Old";
	}


	pButton = m_pDLGEnchantItem->GetControl( normalButtonName.c_str() );
	pStatic = (CKTDGUIStatic*)m_pDLGEnchantItem->GetControl( normalStaticInactiveName.c_str() );
	if( NULL != pButton )
	{
		if( normalStoneCount >= 1 )
		{
			pButton->SetShowEnable( true, true );
		}
		else
		{
			if( NULL != pStatic )
				pStatic->SetShow(true);			
			pButton->SetShowEnable( false, false );
		}
		pButton->SetGuideDesc( normalButtonDesc.c_str() );
	}
	

	// ·¹º§ºÙÀº »õ °­È­¼® ¹öÆ°
	const int MAGIC_NEW_ENCHANT_BUTTON_COUNT = 6;
	for( int i=0; i<MAGIC_NEW_ENCHANT_BUTTON_COUNT; i++ )
	{
		StringCchPrintfW( newButtonName, ARRAY_SIZE(newButtonName), L"Button_Weapon_High%d", i+1 );		
		pButton = m_pDLGEnchantItem->GetControl( newButtonName );
		if( NULL != pButton )
		{
			pButton->SetShowEnable( false, false );
		}

		StringCchPrintfW( newButtonName, ARRAY_SIZE(newButtonName), L"Button_Weapon_Normal%d", i+1 );		
		pButton = m_pDLGEnchantItem->GetControl( newButtonName );
		if( NULL != pButton )
		{
			pButton->SetShowEnable( false, false );
		}


		StringCchPrintfW( newButtonName, ARRAY_SIZE(newButtonName), L"Button_Def_High%d", i+1 );		
		pButton = m_pDLGEnchantItem->GetControl( newButtonName );
		if( NULL != pButton )
		{
			pButton->SetShowEnable( false, false );
		}

		StringCchPrintfW( newButtonName, ARRAY_SIZE(newButtonName), L"Button_Def_Normal%d", i+1 );		
		pButton = m_pDLGEnchantItem->GetControl( newButtonName );
		if( NULL != pButton )
		{
			pButton->SetShowEnable( false, false );
		}
		
		//ºñÈ°¼º ½ºÅÂÆ£
		StringCchPrintfW( newStaticName, ARRAY_SIZE(newStaticName), L"Static_Inactive%d", i+1 );		
		pStatic = (CKTDGUIStatic*)m_pDLGEnchantItem->GetControl( newStaticName );
		if( NULL != pButton )
		{
			pStatic->SetShowEnable( false, false );
		}

		//ºñÈ°¼º ½ºÅÂÆ£
		StringCchPrintfW( newStaticName, ARRAY_SIZE(newStaticName), L"Static_Inactive_High%d", i+1 );		
		pStatic = (CKTDGUIStatic*)m_pDLGEnchantItem->GetControl( newStaticName );
		if( NULL != pButton )
		{
			pStatic->SetShowEnable( false, false );
		}

	}


	pStaticItemNum = (CKTDGUIStatic*)m_pDLGEnchantItem->GetControl( L"Static_Possible_New" );
	if ( pStaticItemNum != NULL && pStaticItemNum->GetString( 0 ) != NULL )
	{
		//{{ 2011.5.23 ÁöÇå : °­È­½Ã ¼º°ø È®·ü Áõ°¡ ¾ÆÀÌÅÛ Ãß°¡
		//	ÆÄ±« ¹æÁö¶û Áßº¹ ºÎºÐ. µû·Î ¾²°í ½ÍÀ¸¸é ÀÛ¾÷ ÇØ¾ß ÇÔ.
#ifdef SERV_ENCHANT_PLUS_ITEM
		wstringstream wstrstm;
		int	iEnchantCount = newStoneCount;
		if( true == m_bUseEnchantAdjuvant ) 
			iEnchantCount =  min( iEnchantCount, iAdjuvantCount );
		if( true == m_bUseDestroyGuard )
			iEnchantCount =  min( iEnchantCount, iDestroyGuardItemCount );
		if( true == m_bUseEnchantPlus )
			iEnchantCount =  min( iEnchantCount, iEnchantPlusItemCount );
		wstrstm << iEnchantCount;
#else // SERV_ENCHANT_PLUS_ITEM
		wstringstream wstrstm;
		if( true == m_bUseEnchantAdjuvant ) 
		{
			wstrstm << min( newStoneCount, iAdjuvantCount );
		}
		else
		{
			wstrstm << newStoneCount;
		}
#endif // SERV_ENCHANT_PLUS_ITEM
		//}}
		pStaticItemNum->GetString(0)->msg = wstrstm.str().c_str();
	}

	switch( pItem->GetItemTemplet()->GetItemType() )
	{
	case CX2Item::IT_WEAPON:
		{
			//{{ 2011.5.23 ÁöÇå : °­È­½Ã ¼º°ø È®·ü Áõ°¡ ¾ÆÀÌÅÛ Ãß°¡
			//	ÆÄ±« ¹æÁö¶û Áßº¹ ºÎºÐ. µû·Î ¾²°í ½ÍÀ¸¸é ÀÛ¾÷ ÇØ¾ß ÇÔ.
#ifdef SERV_ENCHANT_PLUS_ITEM
			if( true == m_bUseEnchantAdjuvant || true == m_bUseEnchantPlus || true == m_bUseDestroyGuard) 
#else // SERV_ENCHANT_PLUS_ITEM
			if( true == m_bUseEnchantAdjuvant )
#endif // SERV_ENCHANT_PLUS_ITEM
				//}}
			{
				StringCchPrintfW( newButtonName, ARRAY_SIZE(newButtonName), L"Button_Weapon_High%d", iNewStoneLevel+1 );
				StringCchPrintfW( newStaticName, ARRAY_SIZE(newStaticName), L"Static_Inactive_High%d", iNewStoneLevel+1 );		
			}
			else
			{
				StringCchPrintfW( newButtonName, ARRAY_SIZE(newButtonName), L"Button_Weapon_Normal%d", iNewStoneLevel+1 );
				StringCchPrintfW( newStaticName, ARRAY_SIZE(newStaticName), L"Static_Inactive%d", iNewStoneLevel+1 );		
			}
		} break;

	case CX2Item::IT_DEFENCE:
		{
			//	ÆÄ±« ¹æÁö¶û Áßº¹ ºÎºÐ. µû·Î ¾²°í ½ÍÀ¸¸é ÀÛ¾÷ ÇØ¾ß ÇÔ.
#ifdef SERV_ENCHANT_PLUS_ITEM
			if( true == m_bUseEnchantAdjuvant || true == m_bUseEnchantPlus || true == m_bUseDestroyGuard) 
#else // SERV_ENCHANT_PLUS_ITEM
			if( true == m_bUseEnchantAdjuvant ) 
#endif // SERV_ENCHANT_PLUS_ITEM
			{
				StringCchPrintfW( newButtonName, ARRAY_SIZE(newButtonName), L"Button_Def_High%d", iNewStoneLevel+1 );
				StringCchPrintfW( newStaticName, ARRAY_SIZE(newStaticName), L"Static_Inactive_High%d", iNewStoneLevel+1 );		
			}
			else
			{
				StringCchPrintfW( newButtonName, ARRAY_SIZE(newButtonName), L"Button_Def_Normal%d", iNewStoneLevel+1 );
				StringCchPrintfW( newStaticName, ARRAY_SIZE(newStaticName), L"Static_Inactive%d", iNewStoneLevel+1 );		
			}
		} break;
	}



	pButton = m_pDLGEnchantItem->GetControl( newButtonName );
	pStatic = (CKTDGUIStatic*)m_pDLGEnchantItem->GetControl( newStaticName );
	if( NULL != pButton )
	{
		if( newStoneCount >= 1 )
		{
			pButton->SetShowEnable( true, true );
		}
		else
		{
			pButton->SetShowEnable( false, false );
			pStatic->SetShowEnable(true, true);
		}
		pButton->SetGuideDesc( newButtonDesc.c_str() );
	}

	//{{ 2026-09-03 MARCH2015gc
	UpdateAdvanceEnchantSection();
	RebindAdvanceEnchantButtons();
	//}}

}


int CX2UIShop::GetEnchantStoneLevel( int iItemLevel )
{

	if( iItemLevel <= 20 )
	{
		return 0;
	}
	else if( iItemLevel <= 30 )
	{
		return 1;
	}
	else if( iItemLevel <= 40 )
	{
		return 2;
	}
	else if( iItemLevel <= 50 )
	{
		return 3;
	}
	else if( iItemLevel <= 60 )
	{
		return 4;
	}
	else if( iItemLevel <= 70 )
	{
		return 5;
	}
	else if( iItemLevel <= 80 )
	{
		return 6;
	}
	else if( iItemLevel <= 90 )
	{
		return 7;
	}
	else
	{
		return 8;
	}
}


bool CX2UIShop::Handler_EGS_ENCHANT_ITEM_REQ( bool bSpecialEnchant )
{
	//{{ 2026-09-04 MARCH2015gc
	bool bDevCheat = false;
	if ( m_pDLGEnchantItem != NULL )
	{
		// °³¹ßÀÚ¿ë °­È­ Ä¡Æ®
		if ( g_pData->GetMyUser()->GetAuthLevel() == CX2User::XUAL_DEV )
		{
			CKTDGUICheckBox* pCheckBox = (CKTDGUICheckBox*)m_pDLGEnchantItem->GetControl( L"CheckBox_DevCheat" );
			if ( pCheckBox != NULL )
			{
				if ( pCheckBox->GetChecked() == true )
				{
					bDevCheat = true;
				}
			}
		}

		//{{ 2026-09-03 MARCH2015gc
		if ( false == m_bAdvanceEnchant )
		{
			g_pKTDXApp->SendGameDlgMessage( XGM_DELETE_DIALOG, m_pDLGEnchantItem, NULL, false );
			m_pDLGEnchantItem = NULL;
		}
	}


	KEGS_ENCHANT_ITEM_REQ kPacket;

	kPacket.m_iItemUID		= m_EnchantItemUID;
	kPacket.m_bIsRareEnchantStone = false;		// obsolete!! ?????Ï´? ????
	kPacket.m_bIsNewEnchant = bSpecialEnchant;
	kPacket.m_bDebug		= false;
	kPacket.m_bAdvanceEnchant = m_bAdvanceEnchant;	//{{ 2026-09-03 MARCH2015gc
	//??È­??????
	kPacket.m_bIsSupportMaterial	= m_bUseEnchantAdjuvant;		// ??È­ ??????

	//{{ 2011.5.23 ???? : ??È­?? ???? È®?? ???? ?????? ?ß°?
#ifdef SERV_ENCHANT_PLUS_ITEM
	kPacket.m_bIsEnchantPlus =  m_bUseEnchantPlus;
#endif // SERV_ENCHANT_PLUS_ITEM
	//}}
	//{{ 2011.5.23 ÁöÇå : °­È­½Ã ÆÄ±« ¹æÁö ¾ÆÀÌÅÛ Ãß°¡
#ifdef SERV_DESTROY_GUARD_ITEM
	kPacket.m_bIsDestroyGuard =  m_bUseDestroyGuard;
#endif // SERV_DESTROY_GUARD_ITEM
	//}}

	if ( g_pData->GetMyUser()->GetAuthLevel() == CX2User::XUAL_DEV )
		kPacket.m_bDebug = bDevCheat;

	g_pData->GetServerProtocol()->SendPacket( EGS_ENCHANT_ITEM_REQ, kPacket );
	g_pMain->AddServerPacket( EGS_ENCHANT_ITEM_ACK );


	return true;
}

bool CX2UIShop::Handler_EGS_ENCHANT_ITEM_ACK( HWND hWnd, UINT uMsg, WPARAM wParam, LPARAM lParam )
{
	KSerBuffer* pBuff = (KSerBuffer*)lParam;
	KEGS_ENCHANT_ITEM_ACK kEvent;
	DeSerialize( pBuff, &kEvent );

	if ( g_pMain->DeleteServerPacket( EGS_ENCHANT_ITEM_ACK ) == true )
	{
		if( g_pMain->IsValidPacket( kEvent.m_iOK ) == true )
		{
			OpenEnchantResultWindow( kEvent );

			return true;
		}		
	}

	return false;

}

void CX2UIShop::OpenEnchantResultWindow( KEGS_ENCHANT_ITEM_ACK& kEGS_ENCHANT_ITEM_ACK )
{
	//¾÷µ¥ÀÌÆ® ÇØÁÖ±âÀü¿¡..
	//¾ÆÀÌÅÛ Ã¼Å©ÇØ¼­.. ¾÷±×·¹ÀÌµå µÆ´ÂÁö, ÃÊ±âÈ­ µÆ´ÂÁö, º¯È­¾ø´ÂÁö, ´Ù¿îµÆ´ÂÁö, »ç¶óÁ³´ÂÁö..

	//{{ 2026-09-03 MARCH2015gc
	const bool bAdvanceResult = ( kEGS_ENCHANT_ITEM_ACK.m_bAdvanceEnchant == true );
	//}}

	g_pData->GetMyUser()->GetSelectUnit()->AccessUnitData().m_ED = kEGS_ENCHANT_ITEM_ACK.m_iED;

	if(g_pData->GetUIManager()->GetShow(CX2UIManager::UI_MENU_CHARINFO))
	{
		g_pData->GetUIManager()->GetUICharInfo()->ResetEDnCashnVP();
	}
	
	if(g_pData->GetUIManager()->GetUIInventory() != NULL)
	{		
		g_pData->GetUIManager()->GetUIInventory()->UpdateInventorySlotList( kEGS_ENCHANT_ITEM_ACK.m_vecInventorySlotInfo );
	}

	SAFE_DELETE_DIALOG( m_pDLGEnchantItemResult );

	// ÆÐÅ¶ Ã³¸® : °á°ú¸¦ º¸¿©ÁÖÀÚ
	CX2Item* pItem = g_pData->GetMyUser()->GetSelectUnit()->GetInventory().GetItem( kEGS_ENCHANT_ITEM_ACK.m_iEnchantedItemUID );

	//??È­ ????. 
	if ( kEGS_ENCHANT_ITEM_ACK.m_iEnchantResult == NetError::ERR_ENCHANT_RESULT_00 ||
			kEGS_ENCHANT_ITEM_ACK.m_iEnchantResult == 5 ||	//{{ 2026-09-03 MARCH2015gc
			kEGS_ENCHANT_ITEM_ACK.m_iEnchantResult == 6 )	// +3 super-success (official 2015 result type 7) //
	{
		//{{ 2026-09-03 MARCH2015gc
		const wchar_t* pwszResultSound = L"ItemUpgrade_Success.ogg";
		if ( bAdvanceResult )
		{
			if ( kEGS_ENCHANT_ITEM_ACK.m_iEnchantResult == 6 )
				pwszResultSound = L"Strengthen_Success3.ogg";
			else if ( kEGS_ENCHANT_ITEM_ACK.m_iEnchantResult == 5 )
				pwszResultSound = L"Strengthen_Success2.ogg";
			else
				pwszResultSound = L"Strengthen_Success1.ogg";
		}
		//}}
		g_pKTDXApp->GetDeviceManager()->PlaySound( pwszResultSound, false, false );
		m_pDLGEnchantItemResult = new CKTDGUIDialog( g_pMain->GetNowState(), L"DLG_UI_Item_Upgrade_Result_Success.lua" );

		//{{ 2026-09-04 MARCH2015gc
		if ( NULL != m_pDLGEnchantItemResult )
		{
			CKTDGUIStatic* pStaticResult = (CKTDGUIStatic*)m_pDLGEnchantItemResult->GetControl( L"g_pStaticResult" );
			if ( NULL != pStaticResult )
			{
				const int iRes = kEGS_ENCHANT_ITEM_ACK.m_iEnchantResult;
				if ( pStaticResult->GetPicture(1) ) pStaticResult->GetPicture(1)->SetShow( iRes == NetError::ERR_ENCHANT_RESULT_00 );
				if ( pStaticResult->GetPicture(2) ) pStaticResult->GetPicture(2)->SetShow( iRes == 5 );
				if ( pStaticResult->GetPicture(3) ) pStaticResult->GetPicture(3)->SetShow( iRes == 6 );
			}
		}

		if ( pItem != NULL )
		{
			CKTDGUIStatic* pStaticComment = (CKTDGUIStatic*)m_pDLGEnchantItemResult->GetControl( L"Static_comment" );
			if ( pStaticComment != NULL && pStaticComment->GetString(0) != NULL )
			{
				wstringstream wstrstm;
				wstrstm << GET_REPLACED_STRING( ( STR_ID_928, "i", pItem->GetItemData().m_EnchantLevel ) );
				pStaticComment->GetString(0)->msg = wstrstm.str().c_str();
			}
		}
	}
	//º¯È­ ¾øÀ½.
	else if ( kEGS_ENCHANT_ITEM_ACK.m_iEnchantResult == NetError::ERR_ENCHANT_RESULT_01 )
	{
		g_pKTDXApp->GetDeviceManager()->PlaySound( bAdvanceResult ? L"Strengthen_NoChange.ogg" : L"ItemUpgrade_NoChange.ogg", false, false );	//{{ 2026-09-03 MARCH2015gc

		m_pDLGEnchantItemResult = new CKTDGUIDialog( g_pMain->GetNowState(), L"DLG_UI_Item_Upgrade_Result_Unchange.lua" );
	}
	//1´Ü°è ÇÏ¶ô.
	else if ( kEGS_ENCHANT_ITEM_ACK.m_iEnchantResult == NetError::ERR_ENCHANT_RESULT_02 )
	{
		g_pKTDXApp->GetDeviceManager()->PlaySound( bAdvanceResult ? L"Strengthen_Failed.ogg" : L"ItemUpgrade_DownGrade.ogg", false, false );	//{{ 2026-09-03 MARCH2015gc

		m_pDLGEnchantItemResult = new CKTDGUIDialog( g_pMain->GetNowState(), L"DLG_UI_Item_Upgrade_Result_Fail_Down.lua" );
	}
	//°­È­ ´Ü°è ÃÊ±âÈ­.
	else if ( kEGS_ENCHANT_ITEM_ACK.m_iEnchantResult == NetError::ERR_ENCHANT_RESULT_03 )
	{
		g_pKTDXApp->GetDeviceManager()->PlaySound( L"ItemUpgrade_Initial.ogg", false, false );

		m_pDLGEnchantItemResult = new CKTDGUIDialog( g_pMain->GetNowState(), L"DLG_UI_Item_Upgrade_Result_Format.lua" );
	}
	//¾ÆÀÌÅÛ ºÐÇØ.
	else if ( kEGS_ENCHANT_ITEM_ACK.m_iEnchantResult == NetError::ERR_ENCHANT_RESULT_04 )
	{
		g_pKTDXApp->GetDeviceManager()->PlaySound( L"ItemUpgrade_Disappear.ogg", false, false );

		m_pDLGEnchantItemResult = new CKTDGUIDialog( g_pMain->GetNowState(), L"DLG_UI_Item_Upgrade_Result_broken.lua" );
	}
	else
	{
		// ÀåÄ¡¸¦ Á¤ÁöÇÕ´Ï´Ù ¾È µÅ Çàº¸°üÀÌ ³» ¸»À» µèÁö ¾Ê¾Ò¾î
		g_pMain->KTDGUIOKMsgBox( D3DXVECTOR2(-999,-999), L"Internal Error", g_pMain->GetNowState() );
		return;
	}


	if ( m_pDLGEnchantItemResult != NULL )
	{
		CKTDGUIControl* pControl = (CKTDGUIControl*)m_pDLGEnchantItemResult->GetControl( L"Enchant_OK_Button" );
		if ( pControl != NULL )
		{
			pControl->RequestFocus();
			pControl->OnFocusIn();
		}

		//{{ 2026-09-03 MARCH2015gc
		if ( bAdvanceResult )
		{
			CKTDGUIButton* pResultOK = (CKTDGUIButton*)m_pDLGEnchantItemResult->GetControl( L"Enchant_OK_Button" );
			if ( pResultOK != NULL )
				pResultOK->SetCustomMsgMouseUp( CX2UIInventory::UIM_ADVANCE_ENCHANT_ITEM_RESULT_EXIT );
		}
		//}}

		g_pKTDXApp->GetDGManager()->GetDialogManager()->AddDlg( m_pDLGEnchantItemResult );

		const CX2Item::ItemTemplet* pItemTemplet = g_pData->GetItemManager()->GetItemTemplet( kEGS_ENCHANT_ITEM_ACK.m_iEnchantedItemID );
		if ( pItemTemplet != NULL )
		{
			//½½·Ô ÀÌ¹ÌÁö Ç¥½Ã ÇØÁÖ±â.
			CKTDGUIStatic* pStaticSlot = (CKTDGUIStatic*)m_pDLGEnchantItemResult->GetControl( L"g_pStatic_item_Slot_Image" );
			if ( pStaticSlot != NULL && pStaticSlot->GetPicture(0) != NULL )
			{
                const wchar_t* pwszShopImage = pItemTemplet->GetShopImage();
				if ( pwszShopImage[0] != NULL )
					pStaticSlot->GetPicture(0)->SetTex( pwszShopImage );
				else
					pStaticSlot->GetPicture(0)->SetTex( L"HQ_Shop_Ui_Noimage.dds" );
			}

			CKTDGUIStatic* pStaticName = (CKTDGUIStatic*)m_pDLGEnchantItemResult->GetControl( L"Static_Item_Name" );
			if ( pStaticName != NULL && pStaticName->GetString(0) != NULL )
			{
                const wchar_t* pwszFullName = pItemTemplet->GetFullName_();
#ifdef FIXED_DIALOG_UPGRADE_ITEM_SPLIT_STRING	
				CX2Item* pItem = g_pData->GetMyUser()->GetSelectUnit()->GetInventory().GetItem( kEGS_ENCHANT_ITEM_ACK.m_iEnchantedItemUID );
				if ( NULL != pItem )
				{
					wstringstream wstrstm;
					
					if ( kEGS_ENCHANT_ITEM_ACK.m_iEnchantResult == NetError::ERR_ENCHANT_RESULT_04 )
					{
						wstrstm << L"+" << m_EnchantLevelBefore << L" " << pwszFullName;
					}
					
					else
					{
						wstrstm << L"+" << pItem->GetItemData().m_EnchantLevel << L" " << pwszFullName;
					}		
					
					SplitEnchantDLGStringSet ( pStaticName, wstrstm.str().c_str( ) );
				}
#else	// FIXED_DIALOG_UPGRADE_ITEM_SPLIT_STRING
				if ( kEGS_ENCHANT_ITEM_ACK.m_iEnchantResult == NetError::ERR_ENCHANT_RESULT_04 )
				{
					// ÀÌÀü °­È­ ·¹º§À» Àû¾îÁÖÀÚ ^^;
					wstringstream wstrstm;
					wstrstm << L"+" << m_EnchantLevelBefore << L" " << pwszFullName;
#ifdef CLIENT_GLOBAL_LINEBREAK
					int iLimitWidth = 190;
					std::wstring wstr_tmp = CWordLineHandler::GetStrByLineBreakInX2Main( wstrstm.str().c_str(), iLimitWidth, pStaticName->GetString(0)->fontIndex );
					pStaticName->GetString(0)->msg = wstr_tmp.c_str();
#else //CLIENT_GLOBAL_LINEBREAK
					pStaticName->GetString(0)->msg = wstrstm.str().c_str();
#endif //CLIENT_GLOBAL_LINEBREAK
				}					
			
				CX2Item* pItem = g_pData->GetMyUser()->GetSelectUnit()->GetInventory().GetItem( kEGS_ENCHANT_ITEM_ACK.m_iEnchantedItemUID );
				if ( pItem != NULL )
				{
					wstringstream wstrstm;
					wstrstm << L"+" << pItem->GetItemData().m_EnchantLevel << L" " << pwszFullName;
#ifdef CLIENT_GLOBAL_LINEBREAK
					int iLimitWidth = 190;
					std::wstring wstr_tmp = CWordLineHandler::GetStrByLineBreakInX2Main( wstrstm.str().c_str(), iLimitWidth, pStaticName->GetString(0)->fontIndex );
					pStaticName->GetString(0)->msg = wstr_tmp.c_str();
#else //CLIENT_GLOBAL_LINEBREAK
					pStaticName->GetString(0)->msg = wstrstm.str().c_str();
#endif //CLIENT_GLOBAL_LINEBREAK
				}
#endif // FIXED_DIALOG_UPGRADE_ITEM_SPLIT_STRING
					
				else
				{
#ifdef CLIENT_GLOBAL_LINEBREAK
					int iLimitWidth = 190;
					std::wstring wstr_tmp = CWordLineHandler::GetStrByLineBreakInX2Main( pwszFullName, iLimitWidth, pStaticName->GetString(0)->fontIndex );
					pStaticName->GetString(0)->msg = wstr_tmp.c_str();
#else //CLIENT_GLOBAL_LINEBREAK
					pStaticName->GetString(0)->msg = pwszFullName;
#endif //CLIENT_GLOBAL_LINEBREAK	
				}
			}
		}
	}

	// °á°ú ¼ýÀÚ¸¦ Ç¥½ÃÇÏÀÚ
	switch(kEGS_ENCHANT_ITEM_ACK.m_iEnchantResult)
	{
	case NetError::ERR_ENCHANT_RESULT_00:	// ????
	case NetError::ERR_ENCHANT_RESULT_01:	// ??È­????
	case NetError::ERR_ENCHANT_RESULT_02:	// -1
	case 5:	//{{ 2026-09-03 MARCH2015gc
	case 6:	// advance +3 //}}	// -1
		{
			// °­È­ ´ë»ó ¾ÆÀÌÅÛ °á°ú °­È­ ·¹º§ Ç¥½Ã
			// ÀÏ´Ü ´Ù ²¨ÁÖ°í
			CKTDGUIStatic* pStaticNum;
			pStaticNum = (CKTDGUIStatic*)m_pDLGEnchantItemResult->GetControl( L"Static_UpgradeLevel_SingleDigit" );
			if ( pStaticNum != NULL )
			{
				int PicNum = pStaticNum->GetDummyInt(0);
				for ( int i = 0; i <= PicNum; i++ )
				{
					if ( pStaticNum->GetPicture( i ) != NULL )
					{
						pStaticNum->GetPicture( i )->SetShow( false );
					}
				}
			}
			pStaticNum = (CKTDGUIStatic*)m_pDLGEnchantItemResult->GetControl( L"Static_UpgradeLevel_DoubleDigit_1" );
			if ( pStaticNum != NULL )
			{
				int PicNum = pStaticNum->GetDummyInt(0);
				for ( int i = 0; i <= PicNum; i++ )
				{
					if ( pStaticNum->GetPicture( i ) != NULL )
					{
						pStaticNum->GetPicture( i )->SetShow( false );
					}
				}
			}
			pStaticNum = (CKTDGUIStatic*)m_pDLGEnchantItemResult->GetControl( L"Static_UpgradeLevel_DoubleDigit_10" );
			if ( pStaticNum != NULL )
			{
				int PicNum = pStaticNum->GetDummyInt(0);
				for ( int i = 0; i <= PicNum; i++ )
				{
					if ( pStaticNum->GetPicture( i ) != NULL )
					{
						pStaticNum->GetPicture( i )->SetShow( false );
					}
				}
			}
			if( pItem->GetItemData().m_EnchantLevel < 10)	// ÇöÀç 10·¾ ¾Æ·¡ÀÏ ¶§ : 1ÀÚ¸® ½ºÅÂÆ½À¸·Î ÇØ°á º¸ÀÚ
			{
				pStaticNum = (CKTDGUIStatic*)m_pDLGEnchantItemResult->GetControl( L"Static_UpgradeLevel_SingleDigit" );
				if( pStaticNum->GetPicture( pItem->GetItemData().m_EnchantLevel ) != NULL )
					pStaticNum->GetPicture( pItem->GetItemData().m_EnchantLevel )->SetShow( true );		
			}
			else
			{
				CKTDGUIStatic* pStaticNum1 = (CKTDGUIStatic*)m_pDLGEnchantItemResult->GetControl( L"Static_UpgradeLevel_DoubleDigit_1" );
				CKTDGUIStatic* pStaticNum10 = (CKTDGUIStatic*)m_pDLGEnchantItemResult->GetControl( L"Static_UpgradeLevel_DoubleDigit_10" );
				if( pStaticNum10->GetPicture( (pItem->GetItemData().m_EnchantLevel)/10 ) != NULL )
					pStaticNum10->GetPicture( (pItem->GetItemData().m_EnchantLevel)/10 )->SetShow( true );
				if( pStaticNum1->GetPicture( (pItem->GetItemData().m_EnchantLevel)%10 ) != NULL )
					pStaticNum1->GetPicture( (pItem->GetItemData().m_EnchantLevel)%10 )->SetShow( true );
			}

		}
	case NetError::ERR_ENCHANT_RESULT_03:	// ¸®¼Â
	case NetError::ERR_ENCHANT_RESULT_04:	// ÆÄ±«
		// ÀÌ µÎ °æ¿ì´Â ±×³É ³ª¿ÍÀÖ´Â´ë·Î ¾²¸é µÉ µí
	default:
		break;
	}

	// À§Ä¡ Àâ¾ÆÁÖÀÚ
// 	m_NowMousePos.x = (float)g_pKTDXApp->GetDIManager()->GetMouse()->GetXPos();
// 	m_NowMousePos.y = (float)g_pKTDXApp->GetDIManager()->GetMouse()->GetYPos();
// 	D3DXVECTOR2 pos = g_pKTDXApp->MouseConvertByResolution( m_NowMousePos ) - D3DXVECTOR2(185, 255);
// 	if (pos.x > 668)
// 		pos.x = 668;
// 	if (pos.y > 425)
// 		pos.y = 425;
// 	m_pDLGEnchantItemResult->SetPos( pos );
	m_pDLGEnchantItemResult->SetPos( g_pMain->GetWindowPos( D3DXVECTOR2(1024-668, 768-425), D3DXVECTOR2(185,255)) );

	//{{ 2026-09-03 MARCH2015gc
	if ( bAdvanceResult )
	{
		if ( kEGS_ENCHANT_ITEM_ACK.m_iEnchantResult == NetError::ERR_ENCHANT_RESULT_04 )
		{
			CloseAdvanceEnchantWindow();	// destroy -> close the enchant window too (also clears the advance flag)
		}
		else
		{
			UpdateEnchantWindow();	// tail calls UpdateAdvanceEnchantSection() + RebindAdvanceEnchantButtons()
		}
	}
	//}}

}

//{{ 2026-09-03 MARCH2015gc

bool CX2UIShop::AdvanceEnchantConfirm( bool bSpecialEnchant )
{
	if(g_pData->GetUIManager()->GetDLGFlag() == false)	// same open-click bounce guard as the normal OK cases
	{
		g_pData->GetUIManager()->SetDLGFlag(true);
		return true;
	}
	return Handler_EGS_ENCHANT_ITEM_REQ( bSpecialEnchant );	// reads m_bAdvanceEnchant -> the wire advance byte
}

void CX2UIShop::CloseAdvanceEnchantWindow()
{
	if ( m_pDLGEnchantItem != NULL )
	{
		g_pKTDXApp->SendGameDlgMessage( XGM_DELETE_DIALOG, m_pDLGEnchantItem, NULL, false );
		m_pDLGEnchantItem = NULL;
	}
	m_bAdvanceEnchant = false;	// the advance flag dies with the window (next open re-sets it via EnchantItem)
}

//{{ 2026-09-04 MARCH2015gc
void CX2UIShop::CloseEnchantItemWindow()
{
	if ( m_pDLGEnchantItemResult != NULL )
	{
		g_pKTDXApp->SendGameDlgMessage( XGM_DELETE_DIALOG, m_pDLGEnchantItemResult, NULL, false );
		m_pDLGEnchantItemResult = NULL;
	}
	if ( m_pDLGEnchantItem != NULL )
	{
		g_pKTDXApp->SendGameDlgMessage( XGM_DELETE_DIALOG, m_pDLGEnchantItem, NULL, false );
		m_pDLGEnchantItem = NULL;
	}
	m_bAdvanceEnchant = false;
}

void CX2UIShop::CloseAdvanceEnchantResultWindow()
{
	if ( m_pDLGEnchantItemResult != NULL )
	{
		g_pKTDXApp->SendGameDlgMessage( XGM_DELETE_DIALOG, m_pDLGEnchantItemResult, NULL, false );
		m_pDLGEnchantItemResult = NULL;
	}
}

void CX2UIShop::UpdateAdvanceEnchantSection()
{
	if ( m_pDLGEnchantItem == NULL )
		return;

	CKTDGUIStatic* pStaticAdvance = (CKTDGUIStatic*)m_pDLGEnchantItem->GetControl( L"g_pStaticAdvanceUpgrade" );
	if ( NULL == pStaticAdvance )
		return;		// DLG without the advance section -> nothing to do (guard, do not invent layout)

	if ( false == m_bAdvanceEnchant )
	{
		pStaticAdvance->SetShow( false );	// official RefreshEnchantWindow: normal mode hides the mithril line
		return;
	}

	//{{ 2026-09-04 MARCH2015gc
	CKTDGUIStatic* pComment = (CKTDGUIStatic*)m_pDLGEnchantItem->GetControl( L"Static_comment" );
	if ( pComment != NULL )
	{
		if ( pComment->GetString(1) != NULL )
			pComment->SetString( 1, GET_STRING(31149) );
		if ( pComment->GetString(2) != NULL )
			pComment->GetString(2)->color.a = 0.0f;	// official: string 2 (the normal-mode STR 1293 warning) invisible in advance mode
	}

	// mithril tier by the item's CURRENT enchant level: index = min(level, 9) ?€? official MaterialByEnchantLevel f_32081720 (min(level, maxIdx=9)); the earlier 2026-09-03 stopgap used level+1 with hardcoded IDs (off-by-one vs official).
	int iMatIdx = 0;
	CX2Item* pItem = g_pData->GetMyUser()->GetSelectUnit()->GetInventory().GetItem( m_EnchantItemUID );
	if ( pItem != NULL && pItem->GetItemTemplet() != NULL )
	{
		iMatIdx = pItem->GetItemData().m_EnchantLevel;
		if ( pItem->GetItemTemplet()->GetSetID() != 0 )
			iMatIdx = 7;	// DESIGN INFERENCE: set/collection item -> force tier 7 (official cap-7 flag; mirrors the C2 server rule)
		if ( iMatIdx > 9 )
			iMatIdx = 9;
	}

	// FIRST real caller of CX2ProfessionManager::GetItemIDByIndex (the m_ItemList parse was zero-caller before this)
	const int iMatItemID = CX2ProfessionManager::GetInstance()->GetItemIDByIndex( 2 /*PT_BLACK_SMITH*/, iMatIdx );
	const CX2Item::ItemTemplet* pMatTemplet = ( iMatItemID > 0 ) ? g_pData->GetItemManager()->GetItemTemplet( iMatItemID ) : NULL;
	const int iMatCount = ( iMatItemID > 0 ) ? g_pData->GetMyUser()->GetSelectUnit()->GetInventory().GetNumItemByTID( iMatItemID ) : 0;

	if ( NULL == pMatTemplet || iMatCount <= 0 )
	{
		pStaticAdvance->SetShow( false );	// no mithril owned -> hide the section (the authoritative lacking-materials rejection = the server gate)
		//{{ 2026-09-04 MARCH2015gc
		if ( NULL != pMatTemplet )
			g_pMain->KTDGUIOKMsgBox( D3DXVECTOR2( -999, -999 ), GET_REPLACED_STRING( ( 31153, "S", pMatTemplet->GetFullName_() ) ), g_pMain->GetNowState() );
		return;
	}

	pStaticAdvance->SetString( 0, GET_REPLACED_STRING( ( 31133, "S", pMatTemplet->GetFullName_() ) ) );	// "1 @1 is needed."
	pStaticAdvance->SetString( 1, GET_REPLACED_STRING( ( 31218, "i", iMatCount ) ) );							// "@1 owned."
	pStaticAdvance->SetShow( true );
}

void CX2UIShop::RebindAdvanceEnchantButtons()
{
	if ( m_pDLGEnchantItem == NULL || false == m_bAdvanceEnchant )
		return;

	// official EnchantWindowInit2: in advance mode the SAME window's buttons fire the advance message family (control member +624 overwrite).
	// Our runtime custom-msg override = CKTDGUIButton::SetCustomMsgMouseUp. DI note: rebind chosen over contextual normal-message handling so the
	// advance cases stay distinguishable downstream (and the result-exit rebind has a symmetric mechanism); the window is re-created per open from the
	// DLG lua, so the normal bindings are never permanently mutated.
	CKTDGUIButton* pButton = (CKTDGUIButton*)m_pDLGEnchantItem->GetControl( L"Button_Old" );
	if ( pButton != NULL )
		pButton->SetCustomMsgMouseUp( CX2UIInventory::UIM_ADVANCE_ENCHANT_ITEM_OLD_OK );
	pButton = (CKTDGUIButton*)m_pDLGEnchantItem->GetControl( L"Button_Old_High" );
	if ( pButton != NULL )
		pButton->SetCustomMsgMouseUp( CX2UIInventory::UIM_ADVANCE_ENCHANT_ITEM_OLD_OK );

	WCHAR wszButtonName[64] = L"";
	for ( int i = 1; i <= 6; ++i )
	{
		StringCchPrintfW( wszButtonName, ARRAY_SIZE(wszButtonName), L"Button_Weapon_Normal%d", i );
		pButton = (CKTDGUIButton*)m_pDLGEnchantItem->GetControl( wszButtonName );
		if ( pButton != NULL )
			pButton->SetCustomMsgMouseUp( CX2UIInventory::UIM_ADVANCE_ENCHANT_ITEM_NEW_OK );

		StringCchPrintfW( wszButtonName, ARRAY_SIZE(wszButtonName), L"Button_Weapon_High%d", i );
		pButton = (CKTDGUIButton*)m_pDLGEnchantItem->GetControl( wszButtonName );
		if ( pButton != NULL )
			pButton->SetCustomMsgMouseUp( CX2UIInventory::UIM_ADVANCE_ENCHANT_ITEM_NEW_OK );

		StringCchPrintfW( wszButtonName, ARRAY_SIZE(wszButtonName), L"Button_Def_Normal%d", i );
		pButton = (CKTDGUIButton*)m_pDLGEnchantItem->GetControl( wszButtonName );
		if ( pButton != NULL )
			pButton->SetCustomMsgMouseUp( CX2UIInventory::UIM_ADVANCE_ENCHANT_ITEM_NEW_OK );

		StringCchPrintfW( wszButtonName, ARRAY_SIZE(wszButtonName), L"Button_Def_High%d", i );
		pButton = (CKTDGUIButton*)m_pDLGEnchantItem->GetControl( wszButtonName );
		if ( pButton != NULL )
			pButton->SetCustomMsgMouseUp( CX2UIInventory::UIM_ADVANCE_ENCHANT_ITEM_NEW_OK );
	}

	pButton = (CKTDGUIButton*)m_pDLGEnchantItem->GetControl( L"Cashshop_BuyWindow_Exit" );
	if ( pButton != NULL )
		pButton->SetCustomMsgMouseUp( CX2UIInventory::UIM_ADVANCE_ENCHANT_ITEM_EXIT );	// official: exitButton +624 = 11854
}
//}}

#ifdef FIXED_DIALOG_UPGRADE_ITEM_SPLIT_STRING
void CX2UIShop::SplitEnchantDLGStringSet ( CKTDGUIStatic* pStatic, wstring strItemName  )
{
	if ( pStatic == NULL )
		return ;
	
	
	if ( NULL != g_pKTDXApp && 
		NULL != g_pKTDXApp->GetDGManager() && 
		NULL != g_pKTDXApp->GetDGManager()->GetDialogManager() )
	{
		CKTDGFontManager::CUKFont* pItemDescFont = g_pKTDXApp->GetDGManager()->GetDialogManager()->GetUKFont( SLOT_MANAGER_FONT_INDEX );

		if ( NULL != pItemDescFont )
		{
			int strWidth = static_cast<int> ( pItemDescFont->GetWidth( strItemName.c_str() ) / g_pKTDXApp->GetResolutionScaleX() );
			wstring wstr = L"";					

			if ( strWidth > 140 )		// ¹®ÀÚ¿­ ±æÀÌ°¡ ÇØ»óµµ ´ëºñ 140 ÀÌ»ó ÀÏ ¶§ ÀÚ¸¥´Ù.
			{
#ifdef CLIENT_GLOBAL_LINEBREAK
				wstr = CWordLineHandler::GetStrByLineBreakColorInX2Main( strItemName.c_str(), 140, SLOT_MANAGER_FONT_INDEX );
#else //CLIENT_GLOBAL_LINEBREAK
				wstr = g_pMain->GetStrByLineBreakColor( strItemName.c_str(), 140, SLOT_MANAGER_FONT_INDEX );
#endif //CLIENT_GLOBAL_LINEBREAK
				pStatic->SetOffsetPos(D3DXVECTOR2(0, -13));
			}
			else
			{
				wstr = strItemName.c_str();
			}
			pStatic->SetString( 0, wstr.c_str() );
		}
	}

	
}
#endif 

//////////////////////////////////////////////////////////////////////////
void CX2UIShop::EnchantAttributeItem( UidType AttributeEnchantItemUID, D3DXVECTOR2 pos )
{
	// ´ÙÀÌ¾ó·Î±× ÀÚµ¿ Å¬¸¯µÇ´Â Çö»óÀ» ¸·ÀÚ
	g_pData->GetUIManager()->SetDLGFlag(false);

	m_AttributeEnchantItemUID = AttributeEnchantItemUID;

	const CX2Inventory& kInventory = g_pData->GetMyUser()->GetSelectUnit()->GetInventory();
	CX2Item* pItem = kInventory.GetItem( m_AttributeEnchantItemUID );
    const CX2Item::ItemTemplet* pItemTemplet = pItem->GetItemTemplet();

	if( NULL == pItem )
	{
		g_pMain->KTDGUIOKMsgBox( D3DXVECTOR2( -999, -999 ), GET_STRING( STR_ID_922 ), g_pMain->GetNowState() );
		return; 
	}

	if ( pItemTemplet != NULL )
	{
		if( true == pItemTemplet->GetFashion() )
			return; 

		switch( pItemTemplet->GetItemType() )
		{
		case CX2Item::IT_WEAPON:
		case CX2Item::IT_DEFENCE:
			{
				//{{ kimhc // 2010-01-06 // PC¹æ ÇÁ¸®¹Ì¾ö ¼­ºñ½º
#ifdef	PC_BANG_WORK
				if ( pItemTemplet->GetIsPcBang() == true )
				{
					g_pMain->KTDGUIOKMsgBox ( D3DXVECTOR2(-999,-999), GET_STRING( STR_ID_4839 ),g_pMain->GetNowState() );
					return;
				}
#endif	PC_BANG_WORK
				//}} kimhc // 2010-01-06 // PC¹æ ÇÁ¸®¹Ì¾ö ¼­ºñ½º

			} break;
		default:
			{
				g_pMain->KTDGUIOKMsgBox( D3DXVECTOR2( -999, -999 ), GET_STRING( STR_ID_929 ), g_pMain->GetNowState() );
				return;
			} break;
		}

		if( 0 == pItemTemplet->GetMaxAttribEnchantCount() )
		{
			g_pMain->KTDGUIOKMsgBox( D3DXVECTOR2( -999, -999 ), GET_STRING( STR_ID_4574 ), g_pMain->GetNowState() );
			return;
		}
	}

#ifdef ITEM_RECOVERY_TEST
	// (»ç¿ëºÒ´ÉÀÎ°¡?)
	if(true == pItem->IsDisabled())
	{
		g_pMain->KTDGUIOKMsgBox( D3DXVECTOR2( -999, -999 ), GET_STRING( STR_ID_800 ), g_pMain->GetNowState() );
		return; 
	}
#endif //ITEM_RECOVERY_TEST
#ifdef SERV_NEW_ITEM_SYSTEM_2013_05
	else if ( false == pItem->GetIsEvaluation() )
	{
		g_pMain->KTDGUIOKMsgBox( D3DXVECTOR2( -999, -999 ), GET_STRING( STR_ID_24617 ), g_pMain->GetNowState() );
		return; 
	}
#endif  //SERV_NEW_ITEM_SYSTEM_2013_05 

	int UnknownStone = g_pData->GetMyUser()->GetSelectUnit()->GetInventory().GetNumItemByTID( CX2EnchantItem::ATI_UNKNOWN );
	int RedStone = g_pData->GetMyUser()->GetSelectUnit()->GetInventory().GetNumItemByTID( CX2EnchantItem::ATI_RED );
	int BlueStone = g_pData->GetMyUser()->GetSelectUnit()->GetInventory().GetNumItemByTID( CX2EnchantItem::ATI_BLUE );
	int GreenStone = g_pData->GetMyUser()->GetSelectUnit()->GetInventory().GetNumItemByTID( CX2EnchantItem::ATI_GREEN );
	int WindStone = g_pData->GetMyUser()->GetSelectUnit()->GetInventory().GetNumItemByTID( CX2EnchantItem::ATI_WIND );
	int LightStone = g_pData->GetMyUser()->GetSelectUnit()->GetInventory().GetNumItemByTID( CX2EnchantItem::ATI_LIGHT );
	int DarkStone = g_pData->GetMyUser()->GetSelectUnit()->GetInventory().GetNumItemByTID( CX2EnchantItem::ATI_DARK );
	
	// ¼Ó¼º¼® ÇÏ³ªµµ ¾ø¾î¿©
	if ( UnknownStone <= 0 &&
		 RedStone <= 0 &&
		 BlueStone <= 0 &&
		 GreenStone <= 0 &&
		 WindStone <= 0 &&
		 LightStone <= 0 &&
		 DarkStone <= 0 )
	{
		g_pMain->KTDGUIOKMsgBox( D3DXVECTOR2( -999, -999 ), GET_STRING( STR_ID_930 ), g_pMain->GetNowState() );
		return;
	}


	if ( pItem != NULL 
        && pItem->GetItemTemplet() != NULL 
        )
	{
		SAFE_DELETE_DIALOG( m_pDLGAttribEnchantItem );
		m_pDLGAttribEnchantItem = new CKTDGUIDialog( g_pMain->GetNowState(), L"DLG_UI_Attribute_Item.lua" );
		g_pKTDXApp->GetDGManager()->GetDialogManager()->AddDlg( m_pDLGAttribEnchantItem );
// 		pos = pos - D3DXVECTOR2(177, 192);
// 		if( pos.x > 668) 
// 			pos.x = 668;
// 		if( pos.y > 190) 
// 			pos.y = 190;
// 		m_pDLGAttribEnchantItem->SetPos( pos );
		m_pDLGAttribEnchantItem->SetPos( g_pMain->GetWindowPos( D3DXVECTOR2(1024-668, 768-190), D3DXVECTOR2(177,192)) );
		
		ResetAtrribEnchantWindow();
	}

}





void CX2UIShop::ResetAtrribEnchantWindow()
{
	if ( m_pDLGAttribEnchantItem == NULL )
		return;

	CX2Item* pItem = g_pData->GetMyUser()->GetSelectUnit()->GetInventory().GetItem( m_AttributeEnchantItemUID ); 
	if ( pItem == NULL || pItem->GetItemTemplet() == NULL )
		return;

	// ¹«±â/¹æ¾î±¸¿¡ »ó°ü¾øÀÌ Ã³¸®ÇØ¾ß ÇÏ´Â ºÎºÐ

	//ÀÌ¹ÌÁö ¼ÂÆÃ
	CKTDGUIStatic* pStaticItemImage = (CKTDGUIStatic*)m_pDLGAttribEnchantItem->GetControl( L"g_pStatic_item_Slot_Image" );
	if ( pStaticItemImage != NULL && pStaticItemImage->GetPicture(0) != NULL )
	{
        const wchar_t*  pwszShoImage = pItem->GetItemTemplet()->GetShopImage();
		pStaticItemImage->GetPicture(0)->SetTex( pwszShoImage );
	}

	//{{ kimhc // 2009-09-08 // ºÀÀÎµÈ ¾ÆÀÌÅÛ ÀÌ¹ÌÁö Ãâ·Â
#ifdef	SEAL_ITEM
	if ( pStaticItemImage->GetPicture( 1 ) != NULL )
	{
		if ( pItem->GetItemData().m_bIsSealed == true )
			pStaticItemImage->GetPicture( 1 )->SetShow( true );
		else
			pStaticItemImage->GetPicture( 1 )->SetShow( false );
	}		
#endif	SEAL_ITEM
	//}} kimhc // 2009-09-08 // ºÀÀÎµÈ ¾ÆÀÌÅÛ ÀÌ¹ÌÁö Ãâ·Â

	//ÀÌ¸§
	CKTDGUIStatic* pStaticItemName = (CKTDGUIStatic*)m_pDLGAttribEnchantItem->GetControl( L"Static_Item_Name" );
	if ( pStaticItemName != NULL )
	{
		wstringstream wstrstm;
		wstrstm << L"+" << pItem->GetItemData().m_EnchantLevel << L" " << 
            pItem->GetItemTemplet()->GetFullName_()
            ;
#ifdef FIX_TOOLTIP
		wstring wstrTemp;
		CKTDGFontManager::CUKFont* pItemDescFont = g_pKTDXApp->GetDGManager()->GetDialogManager()->GetUKFont( SLOT_MANAGER_FONT_INDEX );
		int strWidth = (int)( pItemDescFont->GetWidth( wstrstm.str().c_str() ) / g_pKTDXApp->GetResolutionScaleX() );
		if ( strWidth > 200 )
		{
#ifdef CLIENT_GLOBAL_LINEBREAK
			wstrTemp = CWordLineHandler::GetStrByLineBreakColorInX2Main( wstrstm.str().c_str(), 200, SLOT_MANAGER_FONT_INDEX );
#else //CLIENT_GLOBAL_LINEBREAK
			wstrTemp = g_pMain->GetStrByLineBreakColor( wstrstm.str().c_str(), 200, SLOT_MANAGER_FONT_INDEX );
#endif //CLIENT_GLOBAL_LINEBREAK	
			pStaticItemName->SetOffsetPos(D3DXVECTOR2(0, -13));
		}
		else
		{
			wstrTemp = wstrstm.str().c_str();
		}

		pStaticItemName->SetString( 0, wstrTemp.c_str() );
#else
		pStaticItemName->SetString( 0, wstrstm.str().c_str() );
#endif FIX_TOOLTIP
	}


	CKTDGUIStatic* pStaticUpgradeNotice = (CKTDGUIStatic*)m_pDLGAttribEnchantItem->GetControl( L"g_pStatic_Attribute_Upgrade_Notice" );
	if ( pStaticUpgradeNotice != NULL )
	{
		pStaticUpgradeNotice->SetString(0, L"");
		pStaticUpgradeNotice->SetString(1, L"");
	}



	const int iMaxEnchantCount = pItem->GetItemTemplet()->GetMaxAttribEnchantCount();
	const int iCurrEnchantedCount = pItem->GetItemData().GetAttribEnchantedCount();
	
	bool bFullyEnchanted = true;
	if( iMaxEnchantCount - iCurrEnchantedCount > 0 )
	{
		bFullyEnchanted = false;
	}
	

	CX2DamageManager::EXTRA_DAMAGE_TYPE currExtraDamageType = g_pData->GetEnchantItem()->GetExtraDamageType( pItem->GetItemData().m_EnchantedAttribute );



	// ¹«±â/¹æ¾î±¸¿¡ µû¶ó¼­ ´Ù¸£°Ô Ã³¸®ÇØ¾ß ÇÏ´Â ºÎºÐ
	bool bIsWeapon = false;
	if(pItem->GetItemTemplet()->GetItemType() == CX2Item::IT_WEAPON)
	{
		bIsWeapon = true;
		// ÇöÀç ¼Ó¼º ÀÌ¸§ ¼ÂÆÃ ÇØÁÖ°í..
		CKTDGUIStatic* pStaticAttribName = (CKTDGUIStatic*)m_pDLGAttribEnchantItem->GetControl( L"Static_Item_Current_Attribute" );
		if ( pStaticAttribName != NULL )
		{
			pStaticAttribName->SetString( 0, g_pData->GetDamageManager()->GetExtraDamageName( currExtraDamageType ).c_str() );

#ifdef FIX_TOOLTIP
			if ( true == bFullyEnchanted )
				pStaticAttribName->SetOffsetPos( D3DXVECTOR2(20, 0) );
#endif FIX_TOOLTIP
		}
	}
	else if(pItem->GetItemTemplet()->GetItemType() == CX2Item::IT_DEFENCE)
	{
		bIsWeapon = false;
		// ÇöÀç ¼Ó¼º ÀÌ¸§ ¼ÂÆÃ ÇØÁÖ°í..
		CKTDGUIStatic* pStaticAttribName = (CKTDGUIStatic*)m_pDLGAttribEnchantItem->GetControl( L"Static_Item_Current_Attribute" );
		if ( pStaticAttribName != NULL )
		{
			pStaticAttribName->SetString( 0, g_pData->GetEnchantItem()->GetEnchantResistName( currExtraDamageType ).c_str() );

#ifdef FIX_TOOLTIP
			if ( true == bFullyEnchanted )
				pStaticAttribName->SetOffsetPos( D3DXVECTOR2(20, 0) );
#endif FIX_TOOLTIP
		}
	}



	CKTDGUIStatic* pStatic_First_Attribute_Notice = (CKTDGUIStatic*)m_pDLGAttribEnchantItem->GetControl( L"g_pStatic_First_Attribute_Notice" );
	CKTDGUIStatic* pStatic_El_Stone_Num = (CKTDGUIStatic*)m_pDLGAttribEnchantItem->GetControl( L"g_pStatic_El_Stone_Num" );

	// ¹öÆ° ¼¼ÆÃÇØÁÖÀÚ..
	wstringstream wstrstm;
	wstringstream wstrstm2;
	CKTDGUIButton* pButtonSlot;
	// ¿¤ÀÇ Á¶°¢ÀÌ ¸î°³ ÇÊ¿äÇÑÁö º¸°í
	int needItemNum = 0;

#ifdef PVP_SEASON2_SOCKET
	int iAttributeLevel = 0;
	
	if ( 0 < pItem->GetItemTemplet()->GetAttributeLevel() )
		iAttributeLevel = pItem->GetItemTemplet()->GetAttributeLevel();
	else
		iAttributeLevel = pItem->GetItemTemplet()->GetUseLevel();

	g_pData->GetEnchantItem()->GetAttribEnchantRequireMagicStoneCount( bIsWeapon, pItem->GetItemData().GetAttribEnchantedCount(), 
		iAttributeLevel, pItem->GetItemTemplet()->GetItemGrade(), needItemNum );
#else
	g_pData->GetEnchantItem()->GetAttribEnchantRequireMagicStoneCount( bIsWeapon, pItem->GetItemData().GetAttribEnchantedCount(), 
		pItem->GetItemTemplet()->GetUseLevel(), pItem->GetItemTemplet()->GetItemGrade(), needItemNum );
#endif

	wstrstm.str( L"" );
    if( true == bFullyEnchanted )
	{
		switch( iCurrEnchantedCount )
		{
		case 3:
			{
				pStaticUpgradeNotice->GetString(0)->msg = GET_STRING( STR_ID_4573 );
#ifdef FIX_TOOLTIP
				pStaticUpgradeNotice->SetOffsetPos( D3DXVECTOR2(40, 0) );
#endif FIX_TOOLTIP
			} break;

		case 2:
			{
				pStaticUpgradeNotice->GetString(0)->msg = GET_STRING( STR_ID_931 );
#ifdef FIX_TOOLTIP
				pStaticUpgradeNotice->SetOffsetPos( D3DXVECTOR2(40, 0) );
#endif FIX_TOOLTIP
			} break;

		case 1:
			{
				pStaticUpgradeNotice->GetString(0)->msg = L"";
			} break;
		}
	}
	else
	{
		wstrstm << GET_REPLACED_STRING( ( STR_ID_932, "i", needItemNum ) );
		pStaticUpgradeNotice->SetString(1, wstrstm.str().c_str() );
	}



	for ( int i = 0; i <= 6; i++ )
	{
		wstrstm.str( L"" );
		wstrstm2.str( L"" );
		wstrstm << L"Button_El_" << i;

		pButtonSlot = (CKTDGUIButton*)m_pDLGAttribEnchantItem->GetControl( wstrstm.str().c_str() );

		int itemID;
		if(i == 0)
		{
			itemID = CX2EnchantItem::ATI_UNKNOWN;
		}
		else
		{
			itemID = g_pData->GetEnchantItem()->GetItemID( (CX2EnchantItem::ENCHANT_TYPE)i );
		}
		int itemNum = g_pData->GetMyUser()->GetSelectUnit()->GetInventory().GetNumItemByTID( itemID );
		



		// ¹öÆ° ÄÑ°í ²¨ÁÖ°í
		if( itemNum >= needItemNum && 
			false == bFullyEnchanted &&
			true == CX2EnchantItem::CanEnchantAttribute( pItem->GetItemData().m_EnchantedAttribute, (CX2EnchantItem::ENCHANT_TYPE)i ) )
		{
			pButtonSlot->SetShowEnable( true, true );
			wstrstm2 << needItemNum << L"(" << itemNum << L")";

			CX2DamageManager::EXTRA_DAMAGE_TYPE eNewEnchantedExtraDamage = g_pData->GetEnchantItem()->GetExtraDamageType( pItem->GetItemData().m_EnchantedAttribute, (CX2EnchantItem::ENCHANT_TYPE)i );

			if( true == bIsWeapon )
			{
				// ¹öÆ°¿¡ µé¾î°¡´Â extra damage name
				if(i == 0)
					pStatic_First_Attribute_Notice->SetString( i, GET_STRING( STR_ID_933 ) );
				else
					pStatic_First_Attribute_Notice->SetString( i, g_pData->GetDamageManager()->GetExtraDamageName( eNewEnchantedExtraDamage, false ).c_str() );

				// ¹öÆ° ÅøÆÁ
				if(i != 0)
#ifdef FIX_TOOLTIP
					pButtonSlot->SetGuideDesc( g_pData->GetEnchantItem()->GetToolTip( eNewEnchantedExtraDamage, NULL, true, false ).c_str() );
#else
					pButtonSlot->SetGuideDesc( g_pData->GetEnchantItem()->GetToolTip( eNewEnchantedExtraDamage, NULL ).c_str() );
#endif FIX_TOOLTIP
			}
			else
			{
				// ¹öÆ°¿¡ µé¾î°¡´Â extra damage name
				if(i == 0)				
					pStatic_First_Attribute_Notice->SetString( i, GET_STRING( STR_ID_933 ) );
				else
					pStatic_First_Attribute_Notice->SetString( i, g_pData->GetEnchantItem()->GetEnchantResistName( eNewEnchantedExtraDamage ).c_str() );

				if(i != 0)
					pButtonSlot->SetGuideDesc( g_pData->GetEnchantItem()->GetEnchantResistToolTip( eNewEnchantedExtraDamage ).c_str()  );
			}
		}
		else
		{
			// ¼Ó¼º ÀÎÃ¦Æ® ¹öÆ° ºñÈ°¼ºÈ­
			wstrstm2 << L"(" << itemNum << L")";
			
			pButtonSlot->SetShowEnable( true, false );
			pStatic_First_Attribute_Notice->SetString( i, GET_STRING( STR_ID_383 ) );
		}
		
		// ¸î°³ ÇÊ¿äÇÑÁö ¸î°³ ÀÖ´ÂÁö ½áÁÖ°í
		pStatic_El_Stone_Num->SetString(i, wstrstm2.str().c_str() );
	}









	// ¾Æ·¡ÂÊ ¼³Ä¡µÈ ¼Ó¼º Ç¥½Ã static ¹× ¼Ó¼º Á¦°ÅÇÏ±â ¹öÆ° 
	CKTDGUIStatic* pStatic_IfOneSlot = (CKTDGUIStatic*)m_pDLGAttribEnchantItem->GetControl( L"g_pStatic_SeeWhenArmor" );
	CKTDGUIStatic* pStatic_IfTwoSlot = (CKTDGUIStatic*)m_pDLGAttribEnchantItem->GetControl( L"g_pStatic_DoNotSeeWhenArmor" );
	CKTDGUIStatic* pStatic_IfThreeSlot = (CKTDGUIStatic*)m_pDLGAttribEnchantItem->GetControl( L"g_pStatic_ExtraSlot" );


	CKTDGUIStatic* pStatic_Slot_Gray_Back_2 = (CKTDGUIStatic*)m_pDLGAttribEnchantItem->GetControl( L"g_pStatic_Gray_Back_Slot4" );
	CKTDGUIStatic* pStatic_remove_noactive2 = (CKTDGUIStatic*)m_pDLGAttribEnchantItem->GetControl( L"g_pStatic_remove_noactive2" );

	CKTDGUIStatic* pStatic_Gray_Back_Slot3 = (CKTDGUIStatic*)m_pDLGAttribEnchantItem->GetControl( L"g_pStatic_Gray_Back_Slot5" );
	CKTDGUIStatic* pStatic_remove_noactive3 = (CKTDGUIStatic*)m_pDLGAttribEnchantItem->GetControl( L"g_pStatic_Extra_Button" );


	switch( iMaxEnchantCount )
	{
	case 0:
		{
			ASSERT( !"NOT GOOD" );
		} break;

	case 1:
		{
			if( NULL != pStatic_IfOneSlot )
				pStatic_IfOneSlot->SetShow( true );
			if( NULL != pStatic_IfTwoSlot )
				pStatic_IfTwoSlot->SetShow( false );
			if( NULL != pStatic_IfThreeSlot )
				pStatic_IfThreeSlot->SetShow( false );



			if( NULL != pStatic_Slot_Gray_Back_2 )
				pStatic_Slot_Gray_Back_2->SetShow( false );
			if( NULL != pStatic_remove_noactive2 )
				pStatic_remove_noactive2->SetShow( false );

			if( NULL != pStatic_Gray_Back_Slot3 )
				pStatic_Gray_Back_Slot3->SetShow( false );
			if( NULL != pStatic_remove_noactive3 )
				pStatic_remove_noactive3->SetShow( false );



		} break;

	case 2:
		{
			if( NULL != pStatic_IfOneSlot )
				pStatic_IfOneSlot->SetShow( false );
			if( NULL != pStatic_IfTwoSlot )
				pStatic_IfTwoSlot->SetShow( true );
			if( NULL != pStatic_IfThreeSlot )
				pStatic_IfThreeSlot->SetShow( false );


			if( NULL != pStatic_Slot_Gray_Back_2 )
				pStatic_Slot_Gray_Back_2->SetShow( true );
			if( NULL != pStatic_remove_noactive2 )
				pStatic_remove_noactive2->SetShow( true );

			if( NULL != pStatic_Gray_Back_Slot3 )
				pStatic_Gray_Back_Slot3->SetShow( false );
			if( NULL != pStatic_remove_noactive3 )
				pStatic_remove_noactive3->SetShow( false );


		} break;

	case 3:
		{
			if( NULL != pStatic_IfOneSlot )
				pStatic_IfOneSlot->SetShow( false );
			if( NULL != pStatic_IfTwoSlot )
				pStatic_IfTwoSlot->SetShow( true );
			if( NULL != pStatic_IfThreeSlot )
				pStatic_IfThreeSlot->SetShow( true );


			if( NULL != pStatic_Slot_Gray_Back_2 )
				pStatic_Slot_Gray_Back_2->SetShow( true );
			if( NULL != pStatic_remove_noactive2 )
				pStatic_remove_noactive2->SetShow( true );

			if( NULL != pStatic_Gray_Back_Slot3 )
				pStatic_Gray_Back_Slot3->SetShow( true );
			if( NULL != pStatic_remove_noactive3 )
				pStatic_remove_noactive3->SetShow( true );


		} break;
	}



	//¼Ó¼º Á¦°ÅÇÏ±â ¹öÆ°ÀÌ¶û ÇöÀç ¹ÚÈù ¼Ó¼º ¼¼ÆÃ
	CKTDGUIStatic* pStaticEmptySlot[3] = { NULL, };
	CKTDGUIButton* pButtonRemoveSlot[3] = { NULL, };
	CKTDGUIStatic* pStaticNoticeSlot[3] = { NULL, };

	WCHAR wszControlName[256] = L"";
	for( int i=0; i<3; i++) 
	{
		StringCchPrintfW( wszControlName, ARRAY_SIZE(wszControlName), L"g_pStatic_Empty_Slot%d", i+1 );
		pStaticEmptySlot[i] = (CKTDGUIStatic*)m_pDLGAttribEnchantItem->GetControl( wszControlName );
		if( NULL != pStaticEmptySlot[i] )
		{
			pStaticEmptySlot[i]->SetShow( false );
		}

		StringCchPrintfW( wszControlName, ARRAY_SIZE(wszControlName), L"Button_Remove%d", i+1 );
		pButtonRemoveSlot[i] = (CKTDGUIButton*)m_pDLGAttribEnchantItem->GetControl( wszControlName );
		if( NULL != pButtonRemoveSlot[i] )
		{
			pButtonRemoveSlot[i]->SetShowEnable( false, false );
		}

		StringCchPrintfW( wszControlName, ARRAY_SIZE(wszControlName), L"g_pStatic_Enchant%d", i+1 );
		pStaticNoticeSlot[i] = (CKTDGUIStatic*)m_pDLGAttribEnchantItem->GetControl( wszControlName );
		if( NULL != pStaticNoticeSlot[i] )
		{
			pStaticNoticeSlot[i]->SetShowEnable( false, false );
		}

		if( i > iMaxEnchantCount - 1 )
		{
			continue;
		}		


		if( pItem->GetItemData().m_EnchantedAttribute.m_aEnchantedType[i] <= 0 )
		{
			if ( pStaticEmptySlot[i] != NULL )
				pStaticEmptySlot[i]->SetShow( true );
		}
		else
		{
			CX2EnchantItem::ENCHANT_TYPE enchantedType = (CX2EnchantItem::ENCHANT_TYPE) pItem->GetItemData().m_EnchantedAttribute.m_aEnchantedType[i];
			CX2DamageManager::EXTRA_DAMAGE_TYPE extraDamageType = g_pData->GetEnchantItem()->GetExtraDamageType( enchantedType );

			if( NULL != pStaticNoticeSlot[i] )
			{
				if( true == bIsWeapon )
				{
					if( NULL != pStaticNoticeSlot[i] )
						pStaticNoticeSlot[i]->SetString( 0, g_pData->GetDamageManager()->GetExtraDamageName( extraDamageType ).c_str() );
				}
				else
				{
					if( NULL != pStaticNoticeSlot[i] )
						pStaticNoticeSlot[i]->SetString( 0, g_pData->GetEnchantItem()->GetEnchantResistName( extraDamageType ).c_str() );
				}
				pStaticNoticeSlot[i]->SetShowEnable(true, true);
			}

			if ( pButtonRemoveSlot[i] != NULL )
				pButtonRemoveSlot[i]->SetShowEnable( true, true );
		}
	}


}

bool CX2UIShop::Handler_EGS_ATTRIB_ENCHANT_ITEM_REQ( int slotNum, int enchantID, bool bDebug )
{
	KEGS_ATTRIB_ENCHANT_ITEM_REQ kPacket;
	kPacket.m_iItemUID = m_AttributeEnchantItemUID;
	kPacket.m_cAttribEnchantSlotNo = slotNum;
	kPacket.m_cAttribEnchantID = enchantID;

	g_pData->GetServerProtocol()->SendPacket( EGS_ATTRIB_ENCHANT_ITEM_REQ, kPacket );
	g_pMain->AddServerPacket( EGS_ATTRIB_ENCHANT_ITEM_ACK );

	return true;
}

bool CX2UIShop::Handler_EGS_ATTRIB_ENCHANT_ITEM_ACK( HWND hWnd, UINT uMsg, WPARAM wParam, LPARAM lParam )
{
	KSerBuffer* pBuff = (KSerBuffer*)lParam;
	KEGS_ATTRIB_ENCHANT_ITEM_ACK kEvent;
	DeSerialize( pBuff, &kEvent );



	if ( g_pMain->DeleteServerPacket( EGS_ATTRIB_ENCHANT_ITEM_ACK ) == true )
	{
		if( g_pMain->IsValidPacket( kEvent.m_iOK ) == true )
		{
			//Æ¯¼ö Ã³¸® °í°í½Ì
			g_pData->GetMyUser()->GetSelectUnit()->AccessUnitData().m_ED = kEvent.m_iED;
			g_pData->GetMyUser()->GetSelectUnit()->AccessInventory().UpdateInventorySlotList( kEvent.m_vecInventorySlotInfo );

			if(g_pData->GetUIManager()->GetUIInventory() != NULL)
			{		
				g_pData->GetUIManager()->GetUIInventory()->UpdateInventorySlotList( kEvent.m_vecInventorySlotInfo );
			}
			if(g_pData->GetUIManager()->GetShow(CX2UIManager::UI_MENU_CHARINFO))
			{
				g_pData->GetUIManager()->GetUICharInfo()->ResetEDnCashnVP();
			}

			ResetAtrribEnchantWindow();

		}

		return true;
	}

	return false;
}


#ifdef AUTH_AUTO_SELL_ITEM
void CX2UIShop::AuthAutoSellItem( CX2Inventory::SORT_TYPE SortType )
{
	if( CX2User::XUAL_DEV == g_pData->GetMyUser()->GetAuthLevel()
#ifdef CUBE_AUTO_OPEN_AND_ALL_ITEM_DELETE_UI_FOR_GM
		|| CX2User::XUAL_OPERATOR == g_pData->GetMyUser()->GetAuthLevel()
#endif //CUBE_AUTO_OPEN_AND_ALL_ITEM_DELETE_UI_FOR_GM
		)
	{
		if(g_pData->GetUIManager()->GetUIShop() == NULL)
		{
			g_pData->GetUIManager()->CreateUIShop();
		}

		const CX2Inventory& kInventory = g_pData->GetMyUser()->GetSelectUnit()->GetInventory();

		for ( int i = 0; i < kInventory.GetItemMaxNum( SortType ); i++ )
		{
			CX2Item* pItem = kInventory.GetItem( SortType, i );
			if ( pItem == NULL || 
                pItem->GetItemTemplet() == NULL 
                )
				continue;

			if(pItem->GetItemTemplet()->GetShopPriceType() == CX2Item::SPT_GP)
			{
				m_SellItemUID = pItem->GetUID();
				m_SellItemNum = pItem->GetItemData().m_Quantity;
				g_pData->GetUIManager()->GetUIShop()->Handler_EGS_SELL_ITEM_REQ();	
			}

#ifdef JUNK_AVATAR
			if ( CX2Item::SPT_NONE == pItem->GetItemTemplet()->GetShopPriceType() )
			{
				m_SellItemUID = pItem->GetUID();
				m_SellItemNum = pItem->GetItemData().m_Quantity;
				g_pData->GetUIManager()->GetUIInventory()->AuthDeleteItem( m_SellItemUID, m_SellItemNum );
			}
#endif
		}
	}
}

#endif

//{{ kimhc // 2009-09-16 // ±æµå
#ifdef	GUILD_MANAGEMENT
bool CX2UIShop::CanBuyItemToCreateGuild() const
{
	if ( g_pData->GetMyUser() == NULL || g_pData->GetMyUser()->GetSelectUnit() == NULL )
	{
		ASSERT( !"GetMyUser or GetSelectUnit is NULL" );
		return false;
	}

	// ÀÌ¹Ì ±æµå¿¡ °¡ÀÔµÇ¾î ÀÖÁö´Â ¾ÊÀº°¡?
	if ( g_pData->GetGuildManager()->DidJoinGuild() == true )
	{
		g_pMain->KTDGUIOKMsgBox( D3DXVECTOR2( -999, -999 ), GET_STRING( STR_ID_4498 ), g_pMain->GetNowState() );
		return false;
	}

	const CX2Inventory& kInventory = g_pData->GetMyUser()->GetSelectUnit()->GetInventory();


	// ±æµåÃ¢´ÜÇã°¡¼­°¡ ÀÌ¹Ì ÀÖÁö´Â ¾ÊÀº°¡?
	if ( kInventory.GetItemByTID( GUILD_CREATE_ITEM_ID, true ) != NULL ) 
	{
		g_pMain->KTDGUIOKMsgBox( D3DXVECTOR2( -999, -999 ), GET_STRING( STR_ID_4497 ), g_pMain->GetNowState() );
		return false;
	}

	// ±æµå Äù½ºÆ®¸¦ Å¬¸®¾î Çß´Â°¡?
	if ( g_pData->GetQuestManager()->GetUnitCompleteQuest( GUILD_QUEST_ID ) == false )
	{
		g_pMain->KTDGUIOKMsgBox( D3DXVECTOR2( -999, -999 ), GET_STRING( STR_ID_4496 ), g_pMain->GetNowState() );
		return false;
	}


	// ±¸ÀÔ °¡´É
	return true;
}

bool CX2UIShop::CanBuyItemToExpandGuild() const
{
	if ( g_pData->GetGuildManager() == NULL )
	{
		ASSERT( !L"GuildManager is NULL" );
		return false;
	}

	if ( g_pData->GetGuildManager()->DidJoinGuild() == false ||
		 g_pData->GetMyUser()->GetSelectUnit()->GetUnitData().m_byMemberShipGrade != CX2GuildManager::GUG_MASTER )
	{
		g_pMain->KTDGUIOKMsgBox( D3DXVECTOR2( -999, -999 ), GET_STRING( STR_ID_4596 ), g_pMain->GetNowState() );
		return false;
	}

	if ( g_pData->GetGuildManager()->GetGuildInfo()->m_usMaxNumOfGuildMember >= _CONST_GUILD_MANAGER_::g_usMaxNumOfGuildMembers )
	{
		g_pMain->KTDGUIOKMsgBox( D3DXVECTOR2( -999, -999 ), GET_STRING( STR_ID_4597 ), g_pMain->GetNowState() );
		return false;
	}

	const CX2Inventory& kInventory = g_pData->GetMyUser()->GetSelectUnit()->GetInventory();

	// ÀÌ¹Ì ÀÖÁö´Â ¾ÊÀº°¡?
	if ( kInventory.GetItemByTID( GUILD_EXPANSION_ITEM_ID, true ) != NULL ) 
	{
		g_pMain->KTDGUIOKMsgBox( D3DXVECTOR2( -999, -999 ), GET_STRING( STR_ID_4614 ), g_pMain->GetNowState() );
		return false;
	}

#ifdef EVENT_GUILD_ITEM
	else if ( kInventory.GetItemByTID( EVENT_GUILD_EXPANSION_ITEM_ID, true ) != NULL ) 
	{
		g_pMain->KTDGUIOKMsgBox( D3DXVECTOR2( -999, -999 ), GET_STRING( STR_ID_4614 ), g_pMain->GetNowState() );
		return false;
	}
#endif //EVENT_GUILD_ITEM

	return true;
}
#endif	GUILD_MANAGEMENT
//}} kimhc // 2009-09-16 // ±æµå

//{{ JHKang / °­Á¤ÈÆ / 2010/10/12 / ÇöÀç ¾ÆÀÌÅÛÀÌ µé¾î°¥ ÀÎº¥Åä¸®ÀÇ Å¸ÀÔ ±¸ÇÏ±â
#ifdef MODIFY_SHOP_BUY_ITEM
CX2Inventory::SORT_TYPE CX2UIShop::GetCurrInventoryType( CX2Item::ITEM_TYPE type )
{
	switch ( type )
	{
	case CX2Item::IT_WEAPON:
	case CX2Item::IT_DEFENCE:
		return CX2Inventory::ST_EQUIP;
		break;
	case CX2Item::IT_ACCESSORY:
		return CX2Inventory::ST_ACCESSORY;
		break;
	case CX2Item::IT_QICK_SLOT:
		return CX2Inventory::ST_QUICK_SLOT;
		break;
	case CX2Item::IT_MATERIAL:
		return CX2Inventory::ST_MATERIAL;
		break;
	case CX2Item::IT_SPECIAL:
	case CX2Item::IT_SKILL:
	case CX2Item::IT_SKILL_MEMO:
		return CX2Inventory::ST_SPECIAL;
		break;
	case CX2Item::IT_QUEST:
		return CX2Inventory::ST_QUEST;
		break;
	case CX2Item::IT_NONE:
	default:
		return CX2Inventory::ST_NONE;
		break;
	}
}
#endif MODIFY_SHOP_BUY_ITEM
//}} JHKang / °­Á¤ÈÆ / 2010/10/12 / ÇöÀç ¾ÆÀÌÅÛÀÌ µé¾î°¥ ÀÎº¥Åä¸®ÀÇ Å¸ÀÔ ±¸ÇÏ±â

#endif

#ifdef SERV_SUPPORT_MATERIAL_ENCHANT_EVENT	
bool CX2UIShop::Handler_EGS_SUPPORT_MATERIAL_EVENT_TIME_REQ()
{	
	g_pData->GetServerProtocol()->SendID( EGS_SUPPORT_MATERIAL_EVENT_TIME_REQ );
	g_pMain->AddServerPacket( EGS_SUPPORT_MATERIAL_EVENT_TIME_ACK );

	return true;
}

bool CX2UIShop::Handler_EGS_SUPPORT_MATERIAL_EVENT_TIME_ACK( HWND hWnd, UINT uMsg, WPARAM wParam, LPARAM lParam )
{
	KSerBuffer* pBuff = (KSerBuffer*)lParam;
	KEGS_SUPPORT_MATERIAL_EVENT_TIME_ACK kEvent;
	DeSerialize( pBuff, &kEvent );

	if ( g_pMain->DeleteServerPacket( EGS_SUPPORT_MATERIAL_EVENT_TIME_ACK ) == true )
	{
		m_iAddEnchantLevel = ( true == kEvent ) ? 1 : 0 ;
		UpdateEnchantWindow();
	}

	return true;
}
#endif // SERV_SUPPORT_MATERIAL_ENCHANT_EVENT	

#ifdef SERV_CATCH_HACKUSER_INFO
bool CX2UIShop::Handler_EGS_CATCH_HACKUSER_INFO_NOT( KEGS_CATCH_HACKUSER_INFO_NOT& kEGS_CATCH_HACKUSER_INFO_NOT )
{
	g_pData->GetServerProtocol()->SendPacket( EGS_CATCH_HACKUSER_INFO_NOT, kEGS_CATCH_HACKUSER_INFO_NOT );

	return true;
}
#endif SERV_CATCH_HACKUSER_INFO

#ifdef ALWAYS_EVENT_ADAMS_UI_SHOP
bool CX2UIShop::Handler_EGS_ITEM_EXCHANGE_ACK( HWND hWnd, UINT uMsg, WPARAM wParam, LPARAM lParam )
{
	KSerBuffer* pBuff = (KSerBuffer*)lParam;
	KEGS_ITEM_EXCHANGE_ACK kEvent;
	DeSerialize( pBuff, &kEvent );

	if( g_pMain->DeleteServerPacket( EGS_ITEM_EXCHANGE_ACK ) == true )
	{
		if( g_pMain->IsValidPacket( kEvent.m_iOK ) == true )
		{
			if ( g_pData->GetMyUser() != NULL &&
				g_pData->GetMyUser()->GetSelectUnit() != NULL )
			{
				IF_EVENT_ENABLED( CEI_EVENT_ADAMS_SHOP )
				{
#ifdef SERV_GROW_UP_SOCKET
					g_pData->GetMyUser()->GetSelectUnit()->AccessUnitData().SetGrowUpPoint( CX2Unit::GUT_EXCHANGE_COUNT, kEvent.m_iExchangeCount, g_pData->GetMyUser()->GetSelectUnit()->GetUID() );
#endif SERV_GROW_UP_SOCKET
					g_pData->GetMyUser()->GetSelectUnit()->AccessInventory().UpdateInventorySlotList( kEvent.m_vecKInventorySlotInfo );

					if ( g_pData->GetUIManager()->GetShow( CX2UIManager::UI_MENU_INVEN ) == true )
						g_pData->GetUIManager()->GetUIInventory()->UpdateInventorySlot();
#ifdef RANDOM_EXCHANGE_RESULT_VIEW 
					// ´õ¹Ì : OpenDecompositionResultWindow ¾È¿¡¼­ ÀÎº¥Åä¸® Á¤¸®¸¦ ¾È ÇÏ±â À§ÇÑ ºó º¤ÅÍ 
					std::vector<KInventoryItemInfo> vecDummyInfo;
					vecDummyInfo.clear();
					g_pData->GetUIManager()->GetUIInventory()->SetItemObtainResultType(CX2UIInventory::IORT_RANDOM_EXCHANGE);
					g_pData->GetUIManager()->GetUIInventory()->OpenResolveResultWindow( kEvent.m_mapResultItem, vecDummyInfo, false ); 
#endif RANDOM_EXCHANGE_RESULT_VIEW
				}
			}
		return true;
		}
	}
	return false;
}
#endif ALWAYS_EVENT_ADAMS_UI_SHOP