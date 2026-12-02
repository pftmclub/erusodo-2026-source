// LABYTEST 2026-11-25 (test aid, tools_local\laby_study): client\data\laby_test.txt drives an unattended check.
// Lines "<where> <seconds> <command>":
//   v <s> shot            village: in-game screenshot <s> seconds after the village opened
//   v <s> dungeon:<id>    village: start that dungeon alone (like the Start button)
//   g <s> shot            dungeon: screenshot <s> seconds after my unit got its first input
//   g <s> <keys>          dungeon: keys for this moment: Z X  L R (hold 0.3 s)  U (jump)  D  RR / LL (dash, hold 0.6 s)
//                         uX / dX (X with Up / Down held)
// Every dungeon event logs my state + animation ("LABYTEST ..."). No file = nothing happens.
void RiftRecycleTest( const char* );	// RECTEST
void RiftWAdvTest( const char* );	// WADVWIN
void RiftRebirthTest( const char* );	// REBIRTH test aid
namespace LabyTest
{
	struct Ev { char cWhere; float fTime; std::string strCmd; bool bDone; };
	static std::vector< Ev > s_vecEv;
	static int s_iLoaded = -1;
	static double s_tVillage = -1.0, s_tGame = -1.0, s_tHoldEnd = 0.0;
	static int s_iHold = 0;	// 1 right, -1 left, 2 dash right, -2 dash left

	static void Load()
	{
		if ( -1 != s_iLoaded ) return;
		s_iLoaded = 0;
		FILE* fp = fopen( "laby_test.txt", "r" );
		if ( NULL == fp ) return;
		char cW = 0; float fT = 0.f; char szC[64] = { 0, };
		while ( 3 == fscanf( fp, " %c %f %63s", &cW, &fT, szC ) ) { Ev e; e.cWhere = cW; e.fTime = fT; e.strCmd = szC; e.bDone = false; s_vecEv.push_back( e ); }
		fclose( fp );
		s_iLoaded = s_vecEv.empty() ? 0 : 1;
		X2STX::Log( "LABYTEST loaded %d events", (int) s_vecEv.size() );
	}
	void VillageFrame()
	{
		Load();
		if ( s_iLoaded <= 0 || NULL == g_pMain || (int) CX2Main::XS_VILLAGE_MAP != (int) g_pMain->GetNowStateID() ) return;
		const double tNow = g_pKTDXApp->GetTime();
		if ( s_tVillage < 0.0 ) { s_tVillage = tNow; s_tGame = -1.0; }
		for ( size_t i = 0; i < s_vecEv.size(); ++i )
		{
			Ev& e = s_vecEv[i];
			if ( 'v' != e.cWhere || e.bDone || tNow - s_tVillage < e.fTime ) continue;
			e.bDone = true;
			X2STX::Log( "LABYTEST village %.1f %s", e.fTime, e.strCmd.c_str() );
			if ( "shot" == e.strCmd ) g_pKTDXApp->GetDGManager()->ScreenCapture();
			else if ( "combo" == e.strCmd && NULL != g_pData->GetUIManager() ) { g_pData->GetUIManager()->ToggleUI( CX2UIManager::UI_MENU_COMBO_TREE ); if ( NULL != g_pData->GetUIManager()->GetUIComboTree() ) g_pData->GetUIManager()->GetUIComboTree()->SetPosition( D3DXVECTOR2( X2STX::Tune( "cmd_list_x", 545.f ), X2STX::Tune( "cmd_list_y", 0.f ) ) ); }	// COMMANDS: the command list, placed like the skill window button does
			else if ( "skill" == e.strCmd && NULL != g_pData->GetUIManager() ) g_pData->GetUIManager()->ToggleUI( CX2UIManager::UI_MENU_SKILL ); else if ( "char" == e.strCmd && NULL != g_pData->GetUIManager() ) g_pData->GetUIManager()->ToggleUI( CX2UIManager::UI_MENU_CHARINFO );	/* TKSLOT test aid */ else if ( "petcol" == e.strCmd ) { ::PetCollectionSTX_Toggle(); }	/* PETCOLWIN test aid */
			else if ( 0 == e.strCmd.compare( 0, 6, "equip:" ) && NULL != g_pData->GetSkillTree() ) { int s = -1, id = 0; if ( 2 == sscanf( e.strCmd.c_str() + 6, "%d:%d", &s, &id ) ) g_pData->GetSkillTree()->Handler_EGS_CHANGE_SKILL_SLOT_REQ( s, (CX2SkillTree::SKILL_ID) id ); }	// LEGACYTAB test aid
			else if ( 0 == e.strCmd.compare( 0, 7, "acceptq" ) && e.strCmd.size() > 8 )	// QTEST test aid
			{ KEGS_NEW_QUEST_REQ kQ; kQ.m_iTalkNPCID = (int) CX2UnitManager::NUI_BILLBOARD; kQ.m_iQuestID = atoi( e.strCmd.c_str() + 8 ); g_pData->GetServerProtocol()->SendPacket( EGS_NEW_QUEST_REQ, kQ ); }
			else if ( "qlist" == e.strCmd && NULL != g_pData->GetQuestManager() )	// QTEST test aid
			{
				std::string s;
				for ( std::map< int, CX2QuestManager::QuestInst* >::const_iterator it = g_pData->GetQuestManager()->GetUnitQuestMap().begin(); it != g_pData->GetQuestManager()->GetUnitQuestMap().end(); ++it )
				{ char sz[32]; StringCchPrintfA( sz, 32, "%d%s ", it->first, ( NULL != it->second && it->second->IsComplete() ) ? "(done)" : "" ); s += sz; }
				X2STX::Log( "QTEST unit quests: %s| completed list has 10942: %d", s.c_str(), (int) g_pData->GetQuestManager()->GetMapCompleteQuest().count( 10942 ) );
			}
			else if ( 0 == e.strCmd.compare( 0, 8, "useitem:" ) && NULL != g_pData->GetUIManager() && NULL != g_pData->GetUIManager()->GetUIInventory() )	// INVTEST test aid
			{ CX2Item* pIt = g_pData->GetMyUser()->GetSelectUnit()->GetInventory().GetItemByTID( atoi( e.strCmd.c_str() + 8 ) ); X2STX::Log( "INVTEST use %s uid %d", e.strCmd.c_str(), NULL != pIt ? (int) pIt->GetUID() : -1 );
			  if ( NULL != pIt ) g_pData->GetUIManager()->GetUIInventory()->Handler_EGS_USE_ITEM_IN_INVENTORY_REQ( pIt->GetUID() ); }
			else if ( 0 == e.strCmd.compare( 0, 11, "forcelearn:" ) )	// FORCETEST test aid
			{ const int r = ::RiftForceLearn( atoi( e.strCmd.c_str() + 11 ) ); X2STX::Log( "FORCETEST learn %s -> %d", e.strCmd.c_str(), r ); }
			else if ( 0 == e.strCmd.compare( 0, 9, "opencube:" ) && NULL != g_pData->GetUIManager() && NULL != g_pData->GetUIManager()->GetUIInventory() )	// CUBETEST test aid
			{ CX2Item* pIt = g_pData->GetMyUser()->GetSelectUnit()->GetInventory().GetItemByTID( atoi( e.strCmd.c_str() + 9 ) ); X2STX::Log( "CUBETEST open %s uid %d", e.strCmd.c_str(), NULL != pIt ? (int) pIt->GetUID() : -1 );
			  if ( NULL != pIt ) g_pData->GetUIManager()->GetUIInventory()->RiftTestOpenCube( pIt->GetUID() ); }
			else if ( "invsize" == e.strCmd )	// INVTEST test aid
			{ const CX2Inventory& kInv = g_pData->GetMyUser()->GetSelectUnit()->GetInventory(); X2STX::Log( "INVTEST sizes equip %d acc %d quick %d mat %d quest %d special %d",
			  kInv.GetItemMaxNum( CX2Inventory::ST_EQUIP ), kInv.GetItemMaxNum( CX2Inventory::ST_ACCESSORY ), kInv.GetItemMaxNum( CX2Inventory::ST_QUICK_SLOT ),
			  kInv.GetItemMaxNum( CX2Inventory::ST_MATERIAL ), kInv.GetItemMaxNum( CX2Inventory::ST_QUEST ), kInv.GetItemMaxNum( CX2Inventory::ST_SPECIAL ) ); }
			else if ( "petwin" == e.strCmd && NULL != g_pData->GetUIManager() ) g_pData->GetUIManager()->ToggleUI( CX2UIManager::UI_MENU_PET_LIST );	// PETBORDER test aid
			else if ( "inven" == e.strCmd && NULL != g_pData->GetUIManager() ) g_pData->GetUIManager()->ToggleUI( CX2UIManager::UI_MENU_INVEN );	// RECTEST
			else if ( 0 == e.strCmd.compare( 0, 4, "rec:" ) ) ::RiftRecycleTest( e.strCmd.c_str() + 4 );	// RECTEST
			else if ( "wadv" == e.strCmd ) ::RiftWAdvTest( "open" ); else if ( "wadvgo" == e.strCmd ) ::RiftWAdvTest( "go" );	// WADVWIN test aid
			else if ( "rebirth" == e.strCmd ) ::RiftRebirthTest( "open" ); else if ( "rebirthgo" == e.strCmd ) ::RiftRebirthTest( "go" ); else if ( 0 == e.strCmd.compare( 0, 11, "rebirthsel:" ) ) ::RiftRebirthTest( ( std::string( "sel:" ) + e.strCmd.substr( 11 ) ).c_str() );	// REBIRTH test aid
			else if ( 0 == e.strCmd.compare( 0, 8, "dungeon:" ) && NULL != g_pData->GetPartyManager() && NULL != g_pMain->GetPartyUI() )
			{
				CX2PartyManager::PartyData* pParty = const_cast<CX2PartyManager::PartyData*>( g_pData->GetPartyManager()->GetMyPartyData() );
				if ( NULL != pParty ) { pParty->m_iDungeonID = atoi( e.strCmd.c_str() + 8 ); pParty->m_iDungeonDifficulty = 0; }
				g_pMain->GetPartyUI()->GameStartCurrentMember();
			}
			break;	// one event per frame
		}
	}
	void OnInput( CX2GUUser* p, CX2GameUnit::InputData* pIn, int iState, const wchar_t* wszAnim )
	{
		Load();
		if ( s_iLoaded <= 0 || NULL == pIn || NULL == p ) return;
		const double tNow = g_pKTDXApp->GetTime();
		if ( s_tGame < 0.0 ) { s_tGame = tNow; s_tVillage = -1.0; X2STX::Log( "LABYTEST dungeon clock starts (state %d anim %S)", iState, wszAnim ); }
		if ( tNow < s_tHoldEnd )
		{
			if ( s_iHold > 0 ) pIn->pureRight = true; else if ( s_iHold < 0 ) pIn->pureLeft = true;
			if ( 2 == s_iHold ) pIn->pureDoubleRight = true; else if ( -2 == s_iHold ) pIn->pureDoubleLeft = true;
		}
		for ( size_t i = 0; i < s_vecEv.size(); ++i )
		{
			Ev& e = s_vecEv[i];
			if ( 'g' != e.cWhere || e.bDone || tNow - s_tGame < e.fTime ) continue;
			e.bDone = true;
			X2STX::Log( "LABYTEST dungeon %.1f %s (state %d anim %S)", e.fTime, e.strCmd.c_str(), iState, wszAnim );
			const std::string& c = e.strCmd;
			if ( "shot" == c ) g_pKTDXApp->GetDGManager()->ScreenCapture();
			else if ( "Z" == c ) { pIn->oneZ = true; pIn->pureZ = true; }
			else if ( "X" == c ) { pIn->oneX = true; pIn->pureX = true; }
			else if ( "uX" == c ) { pIn->oneX = true; pIn->pureX = true; pIn->pureUp = true; }
			else if ( "dX" == c ) { pIn->oneX = true; pIn->pureX = true; pIn->pureDown = true; }
			else if ( "uZ" == c ) { pIn->oneZ = true; pIn->pureZ = true; pIn->pureUp = true; }
			else if ( "fX" == c ) { pIn->oneX = true; pIn->pureX = true; if ( p->GetIsRight() ) pIn->pureRight = true; else pIn->pureLeft = true; }
			else if ( "VR" == c ) { SpecialActionV::OnKey( p ); pIn->pureRight = true; }
			else if ( "VL" == c ) { SpecialActionV::OnKey( p ); pIn->pureLeft = true; }
			else if ( "VU" == c ) { SpecialActionV::OnKey( p ); pIn->pureUp = true; }
			else if ( "VRU" == c ) { SpecialActionV::OnKey( p ); pIn->pureRight = true; pIn->pureUp = true; }
			else if ( "mp" == c ) p->UpNowMp( 1000.f );
			else if ( "sA" == c ) { pIn->oneA = true; pIn->pureA = true; }	// KEYTEST test aid: skill slot A1 key
			else if ( "sQ" == c ) { pIn->oneQ = true; pIn->pureQ = true; }	// KEYTEST test aid: skill slot B1 key
			else if ( "hyper" == c ) p->ForceChangeHyperModeWithoutMotion( 30.f );	// AWAKETEST test aid
			else if ( "killall" == c && NULL != g_pX2Game ) g_pX2Game->KillAllNPC( false, NULL, true );	// KILLALL test aid (HYPERDBG)
			else if ( 0 == c.compare( 0, 3, "mp:" ) ) p->UpNowMp( (float) atof( c.c_str() + 3 ) - p->GetNowMp() );	// MPTEST test aid
			else if ( "cd" == c )
			{	// all cooldowns 0
				CX2UserSkillTree* pTree = &p->GetUnit()->AccessUnitData().m_UserSkillTree;
				for ( int k = 0; k < EQUIPPED_SKILL_SLOT_COUNT * 2; ++k )
				{
					CX2UserSkillTree::SkillSlotData* pSlot = const_cast<CX2UserSkillTree::SkillSlotData*>( pTree->GetSkillSlot( k % EQUIPPED_SKILL_SLOT_COUNT, k >= EQUIPPED_SKILL_SLOT_COUNT ) );
					if ( NULL != pSlot ) pSlot->m_fCoolTimeLeft = 0.f;
				}
			}
			else if ( "gems" == c ) L4Passive::LithiaTestGems();
			else if ( 0 == c.compare( 0, 3, "gun" ) && c.size() == 4 ) L4Passive::RoseTest( c[3] - '0' );
			else if ( "ecp" == c ) L4Passive::RoseTest( 9 );
			else if ( 0 == c.compare( 0, 3, "ain" ) && c.size() == 4 ) L4Passive::AinTest( c[3] - '0' );	// AINSYS
			else if ( 0 == c.compare( 0, 3, "luc" ) && c.size() == 4 ) L4Passive::LucielTest( c[3] - '0' );	// LUCIELSYS
			else if ( "bX" == c ) { pIn->oneX = true; pIn->pureX = true; if ( p->GetIsRight() ) pIn->pureLeft = true; else pIn->pureRight = true; }
			else if ( "fZ" == c ) { pIn->oneZ = true; pIn->pureZ = true; if ( p->GetIsRight() ) pIn->pureRight = true; else pIn->pureLeft = true; }
			else if ( 0 == c.compare( 0, 4, "moon" ) && c.size() == 5 ) L4Passive::NoahTestMoon( c[4] - '0' );
			else if ( "beads" == c ) p->SetHyperModeCount( 3 );
			else if ( 0 == c.compare( 0, 5, "bar2:" ) ) Bar2::Test( c.c_str() + 5 );	// BAR2 test aid
			else if ( "kQ" == c ) { pIn->oneQ = true; pIn->pureQ = true; }
			else if ( "A" == c ) { pIn->oneA = true; pIn->pureA = true; }	// skill keys
			else if ( "S" == c ) { pIn->oneS = true; pIn->pureS = true; }
			else if ( "DD" == c ) { pIn->oneD = true; pIn->pureD = true; }
			else if ( "C" == c ) { pIn->oneC = true; pIn->pureC = true; }
			else if ( "ctrl" == c ) pIn->oneLCtr = true;
			else if ( "V" == c ) SpecialActionV::OnKey( p );
			else if ( "U" == c ) { pIn->oneUp = true; pIn->pureUp = true; }
			else if ( "D" == c ) { pIn->oneDown = true; pIn->pureDown = true; }
			else if ( "R" == c ) { pIn->oneRight = true; pIn->pureRight = true; s_iHold = 1; s_tHoldEnd = tNow + 0.3; }
			else if ( "L" == c ) { pIn->oneLeft = true; pIn->pureLeft = true; s_iHold = -1; s_tHoldEnd = tNow + 0.3; }
			else if ( "RR" == c ) { pIn->oneRight = true; pIn->pureRight = true; pIn->oneDoubleRight = true; pIn->pureDoubleRight = true; s_iHold = 2; s_tHoldEnd = tNow + 0.6; }
			else if ( "LL" == c ) { pIn->oneLeft = true; pIn->pureLeft = true; pIn->oneDoubleLeft = true; pIn->pureDoubleLeft = true; s_iHold = -2; s_tHoldEnd = tNow + 0.6; }
			break;	// one event per frame
		}
	}
}
void RiftLabyTestVillageFrame() { LabyTest::VillageFrame(); }
