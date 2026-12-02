// LUCIELDUO 2026-11-25 (included by X2GUUser.cpp): Lu + Ciel = one game unit with two bodies.
// Official rules (newer scripts + the notes in Elsword\X2Lib\X2DuoActorParticipation.h):
//   state key DUO_TYPE 0 = Lu acts, 1 = Ciel acts, 2 = both are shown, 3 / none = keep the actor;
//   ANIM_NAME is Lu's animation, MINOR_UNIT_ANIM_NAME Ciel's; SPEED_TIMEn / MINOR_UNIT_SPEED_TIMEn the same way;
//   a state of the other actor that names an animation for the leaving one shows both until that animation ends (hand-off);
//   effect bones "MAJOR:<bone>" / "MINOR:<bone>" are Lu's / Ciel's.
// Ours: the unit's skeleton members (m_pXSkinAnim, m_pXSkinAnimFuture, m_pMotion*, m_ViewEqipList, m_vecpWeapon) always hold the ACTING body;
// the other body waits in L4Duo::Data (same swap the engine does for the cannon ride, MACHINE_GUN_RIDE_Start).
// Ciel's equipment: the hidden "(Ciel Dummy)" partner item of each Lu item (X2LucielPairs.inl), else Ciel's basic item of that slot.
// Common states (wait, walk, damage ...) have Ciel twins LSI_CIEL_<X>: table reference state id + TWIN.
namespace L4Duo
{
	const int TWIN = 400000;
	struct Body
	{
		CKTDGXSkinAnimPtr				pAnim;
		CKTDGXSkinAnim*					pFuture;
		CKTDXDeviceXSkinMesh*			pMotion;
		CKTDXDeviceXSkinMesh*			pMotionFuture;
		std::vector< CX2EqipPtr >		vecEqip;
		std::vector< CX2GameUnit::Weapon* >	vecWeapon;
		std::vector< bool >				vecShow;	// the equips' own show flags while the body is hidden
		Body() : pFuture( NULL ), pMotion( NULL ), pMotionFuture( NULL ) {}
	};
	struct Data
	{
		Body	aBody[2];		// 0 Lu, 1 Ciel; the acting body's lists are the unit's members (the copy here is stale)
		int		iNow, iFuture;	// acting body
		bool	bReady, bShowOther, bFinish, bBusy, bBack;
		int		aiRefState[2], aiRef[2];	// [0] now, [1] future: state id -> table reference picked at its start
		std::map< const void*, int > mapTwin;			// state table -> reference id of its Ciel twin (0 = none)
		std::map< const void*, std::string > mapName;	// state table -> global name
		float	fSwitchCool;
		Body	kEvil, kLu;	// DEMONFORM: grown-up Lu (Motion_Lu_LDB_Evil.x) and Lu's own body while the form is on
		bool	bEvilNow, bEvilFuture, abLeft[2], abEndSeen[2];
		std::map< const void*, int > mapEvil;	// state table -> reference id of its form twin
		Data() : iNow( 0 ), iFuture( 0 ), bReady( false ), bShowOther( false ), bFinish( false ), bBusy( false ), bBack( false ), fSwitchCool( 0.f ) { bEvilNow = bEvilFuture = false; abLeft[0] = abLeft[1] = abEndSeen[0] = abEndSeen[1] = false; aiRefState[0] = aiRefState[1] = -1; aiRef[0] = aiRef[1] = 0; }
	};
	std::map< const void*, Data > s_map;
	struct Pair { int iLu; int iCiel; };
	const Pair s_aPair[] = {
#include "X2LucielPairs.inl"
		{ 0x7fffffff, 0 }
	};
	int Partner( int iItem )
	{
		int lo = 0, hi = (int) ( sizeof( s_aPair ) / sizeof( s_aPair[0] ) ) - 1;
		while ( lo <= hi )
		{
			const int mid = ( lo + hi ) / 2;
			if ( s_aPair[mid].iLu == iItem ) return s_aPair[mid].iCiel;
			if ( s_aPair[mid].iLu < iItem ) lo = mid + 1; else hi = mid - 1;
		}
		return 0;
	}
	int CielBasic( CX2Unit::EQIP_POSITION ePos )
	{
		switch ( ePos )
		{
		case CX2Unit::EP_DEFENCE_HAIR:	return 41880;
		case CX2Unit::EP_DEFENCE_FACE:	return 41881;
		case CX2Unit::EP_DEFENCE_BODY:	return 41882;
		case CX2Unit::EP_DEFENCE_LEG:	return 41883;
		case CX2Unit::EP_DEFENCE_HAND:	return 41884;
		case CX2Unit::EP_DEFENCE_FOOT:	return 41885;
		case CX2Unit::EP_WEAPON_HAND:	return 41886;
		default: break;
		}
		return 0;
	}
	Data* Find( const void* p )
	{
		std::map< const void*, Data >::iterator it = s_map.find( p );
		return s_map.end() != it ? &it->second : NULL;
	}
}

bool CX2GUUser::DuoIs() const
{
	return NULL != GetUnit() && CX2Unit::UT_LUCIEL == GetUnit()->GetType();
}

int CX2GUUser::DuoActor( bool bFuture ) const
{
	const L4Duo::Data* pD = L4Duo::Find( this );
	if ( NULL == pD || false == pD->bReady ) return 0;
	return bFuture ? pD->iFuture : pD->iNow;
}

// Ciel's equipment from Lu's list
void CX2GUUser::DuoBuildCiel( const std::vector< CX2EqipPtr >& vecLu )
{
	L4Duo::Data& D = L4Duo::s_map[ this ];
	L4Duo::Body& C = D.aBody[1];
	for ( size_t i = 0; i < C.vecEqip.size(); ++i )
	{
		if ( C.vecEqip[i] == NULL ) continue;
		if ( IsRecursivelyManagedByDGManager() ) g_pKTDXApp->GetDGManager()->RemoveObjectChain( C.vecEqip[i].get() );
		C.vecEqip[i]->SetManagerObject( NULL );
	}
	C.vecEqip.clear(); C.vecShow.clear();
	for ( size_t i = 0; i < C.vecWeapon.size(); ++i ) CX2GameUnit::Weapon::DeleteKTDGObject( C.vecWeapon[i] );
	C.vecWeapon.clear();
	if ( C.pAnim == NULL || NULL == g_pData || NULL == g_pData->GetItemManager() ) return;
	std::set< int > setPos, setWear;	// CIELWEAR 2026-11-26: pass -1 = the costumes Ciel wears himself (ciel_wear.txt), they win over Lu's partners
	extern int RiftCielWearItem( CX2Unit* pUnit, int iPos );
	static const CX2Unit::EQIP_POSITION s_aeWear[] = { CX2Unit::EP_ONEPIECE_FASHION, CX2Unit::EP_DEFENCE_HAIR, CX2Unit::EP_DEFENCE_BODY, CX2Unit::EP_DEFENCE_LEG, CX2Unit::EP_DEFENCE_HAND, CX2Unit::EP_DEFENCE_FOOT, CX2Unit::EP_WEAPON_HAND };
	for ( int iPass = -1; iPass < 2; ++iPass )
	{
		static const CX2Unit::EQIP_POSITION s_aePos[] = { CX2Unit::EP_DEFENCE_HAIR, CX2Unit::EP_DEFENCE_FACE, CX2Unit::EP_DEFENCE_BODY, CX2Unit::EP_DEFENCE_LEG, CX2Unit::EP_DEFENCE_HAND, CX2Unit::EP_DEFENCE_FOOT, CX2Unit::EP_WEAPON_HAND };
		const size_t n = -1 == iPass ? ARRAY_SIZE( s_aeWear ) : ( 0 == iPass ? vecLu.size() : ARRAY_SIZE( s_aePos ) );
		for ( size_t i = 0; i < n; ++i )
		{
			int iItem = 0; CX2Unit::EQIP_POSITION ePos = CX2Unit::EP_NONE;
			if ( -1 == iPass )
			{
				ePos = s_aeWear[i];
				iItem = RiftCielWearItem( GetUnit(), (int) ePos );
				if ( iItem <= 0 ) continue;
				setWear.insert( (int) ePos );
				if ( CX2Unit::EP_ONEPIECE_FASHION == ePos ) { setWear.insert( (int) CX2Unit::EP_DEFENCE_BODY ); setWear.insert( (int) CX2Unit::EP_DEFENCE_LEG ); setPos.insert( (int) CX2Unit::EP_DEFENCE_BODY ); setPos.insert( (int) CX2Unit::EP_DEFENCE_LEG ); }
				if ( CX2Unit::EP_DEFENCE_BODY == ePos || CX2Unit::EP_DEFENCE_LEG == ePos ) setWear.insert( (int) CX2Unit::EP_ONEPIECE_FASHION );
			}
			else if ( 0 == iPass )
			{
				if ( vecLu[i] == NULL ) continue;
				ePos = vecLu[i]->GetEqipPos();
				if ( setWear.end() != setWear.find( (int) ePos ) ) continue;
				iItem = L4Duo::Partner( vecLu[i]->GetItemID() );
			}
			else
			{	// slots Lu's items gave no partner for: Ciel's basic piece
				ePos = s_aePos[i];
				if ( setPos.end() != setPos.find( (int) ePos ) ) continue;
				iItem = L4Duo::CielBasic( ePos );
			}
			if ( iItem <= 0 || NULL == g_pData->GetItemManager()->GetItemTemplet( iItem ) ) continue;
			CX2EqipPtr pEq = CX2ItemManager::CreateDummyEquip( iItem, GetUnit(), C.pAnim );
			if ( pEq == NULL ) continue;
			setPos.insert( (int) ePos );
			pEq->SetManagerObject( this );
			if ( IsRecursivelyManagedByDGManager() ) g_pKTDXApp->GetDGManager()->AddObjectChain( pEq.get() );
			pEq->SetShowObject( false );
			C.vecEqip.push_back( pEq ); C.vecShow.push_back( true );
			if ( CX2Unit::EP_WEAPON_HAND == ePos && NULL != pEq->GetItem() && NULL != pEq->GetItem()->GetItemTemplet() )
			{
				CX2GameUnit::Weapon* pWeapon = CX2GameUnit::Weapon::CreateWeapon( *this );
				pWeapon->m_iWeaponIndex = 0;
				pWeapon->m_pUserWeaponEquip = pEq;
				pWeapon->m_bUseSlashTrace = true;
				pEq->GetItem()->GetItemTemplet()->GetSlashTraceColors( pWeapon->m_coSlashTrace, pWeapon->m_coSlashTraceTip, pWeapon->m_coSlashTraceHyper, pWeapon->m_coSlashTraceTipHyper, GetUnit()->GetType() );
				C.vecWeapon.push_back( pWeapon );
			}
		}
	}
	X2STX::Log( "LUCIELDUO Ciel equips %d weapons %d (Lu equips %d)", (int) C.vecEqip.size(), (int) C.vecWeapon.size(), (int) vecLu.size() );
}

// first use: Ciel's skeleton, equipment, twin tables
void CX2GUUser::DuoEnsure()
{
	if ( false == DuoIs() || NULL == m_pXSkinAnim.get() || NULL == m_pXSkinAnimFuture ) return;
	L4Duo::Data& D = L4Duo::s_map[ this ];
	if ( D.bReady ) return;
	D.bReady = true; D.iNow = D.iFuture = 0;
	L4Duo::Body& L = D.aBody[0]; L4Duo::Body& C = D.aBody[1];
	L.pAnim = m_pXSkinAnim; L.pFuture = m_pXSkinAnimFuture; L.pMotion = m_pMotion; L.pMotionFuture = m_pMotionFuture;
	const wchar_t* wszBase = L"Motion_Ciel_Common.x";
	C.pMotionFuture	= g_pKTDXApp->GetDeviceManager()->OpenXSkinMesh( wszBase );
	C.pMotion		= g_pKTDXApp->GetDeviceManager()->OpenXSkinMesh( wszBase );
	if ( NULL == C.pMotion || NULL == C.pMotionFuture )
	{
		X2STX::Log( "LUCIELDUO no Motion_Ciel_Common.x: Lu only" );
		SAFE_CLOSE( C.pMotion ); SAFE_CLOSE( C.pMotionFuture );
		return;
	}
	C.pFuture	= CKTDGXSkinAnim::CreateSkinAnim();
	C.pAnim		= CKTDGXSkinAnim::CreateSkinAnimPtr();
	C.pFuture->SetAnimXSkinMesh( C.pMotionFuture );
	C.pAnim->SetAnimXSkinMesh( C.pMotion );
	C.pFuture->AddModelXSkinMesh( C.pMotionFuture, NULL, NULL, NULL );
	C.pAnim->AddModelXSkinMesh( C.pMotion, NULL, NULL, NULL );
	{	// Ciel's motion files: the Lu files of every class of this character with the Ciel name
		std::vector< std::wstring > vecMotion;
		vecMotion.push_back( L"Motion_Ciel.x" );
		if ( NULL != g_pData && NULL != g_pData->GetUnitManager() )
		{
			for ( int iCls = 1; iCls < 256; ++iCls )
			{
				const CX2Unit::UnitTemplet* pT = g_pData->GetUnitManager()->GetUnitTemplet( (CX2Unit::UNIT_CLASS) iCls );
				if ( NULL == pT || pT->m_UnitType != CX2Unit::UT_LUCIEL ) continue;
				const std::wstring* aw[3] = { &pT->m_GameMotion1, &pT->m_GameMotion2, &pT->m_GameMotion3 };
				for ( int k = 0; k < 3; ++k )
				{
					if ( aw[k]->size() < 10 || 0 != _wcsnicmp( aw[k]->c_str(), L"Motion_Lu", 9 ) ) continue;
					const std::wstring w = L"Motion_Ciel" + aw[k]->substr( 9 );
					if ( std::find( vecMotion.begin(), vecMotion.end(), w ) == vecMotion.end() ) vecMotion.push_back( w );
				}
			}
		}
		vecMotion.push_back( L"Motion_Ciel_Emotion.x" );
		for ( size_t i = 0; i < vecMotion.size(); ++i )
		{
			if ( false == g_pKTDXApp->GetDeviceManager()->GetMassFileManager()->IsValidFile( vecMotion[i] ) ) { X2STX::Log( "LUCIELDUO motion %S missing", vecMotion[i].c_str() ); continue; }
			CKTDXDeviceXSkinMesh* pMix = g_pKTDXApp->GetDeviceManager()->OpenXSkinMesh( vecMotion[i] );
			if ( NULL == pMix ) continue;
			C.pFuture->MixAnim( pMix ); C.pAnim->MixAnim( pMix );
			SAFE_CLOSE( pMix );
		}
	}
	{	// Diangelion's Hyper Active (Archon Ray) has its own motion files for both bodies
		static const wchar_t* const s_aw[2] = { L"Motion_Lu_LDD_HA_Evil.x", L"Motion_Ciel_LDD_HA_Evil.x" };
		for ( int k = 0; k < 2; ++k )
		{
			if ( false == g_pKTDXApp->GetDeviceManager()->GetMassFileManager()->IsValidFile( s_aw[k] ) ) continue;
			CKTDXDeviceXSkinMesh* pMix = g_pKTDXApp->GetDeviceManager()->OpenXSkinMesh( s_aw[k] );
			if ( NULL == pMix ) continue;
			if ( 0 == k ) { m_pXSkinAnimFuture->MixAnim( pMix ); m_pXSkinAnim->MixAnim( pMix ); }
			else { C.pFuture->MixAnim( pMix ); C.pAnim->MixAnim( pMix ); }
			SAFE_CLOSE( pMix );
		}
	}
	C.pFuture->SetModelDetailPercent( g_pData->GetModelDetailPercent() );
	C.pAnim->SetModelDetailPercent( g_pData->GetModelDetailPercent() );
	C.pAnim->SetShowObject( false );
	C.pAnim->ChangeAnim( L"Wait", false ); C.pAnim->Play( CKTDGXSkinAnim::XAP_LOOP );
	C.pFuture->ChangeAnim( L"Wait", false ); C.pFuture->Play( CKTDGXSkinAnim::XAP_LOOP );
	DuoBuildCiel( m_ViewEqipList );
	X2STX::Log( "LUCIELDUO ready (%d states)", (int) m_StateList.size() );
}

// DEMONFORM 2026-11-26: Manic Demon Form (see tools_local\luciel_study\code_demon.py)
namespace L4Duo
{
	void Names( Data* pD, lua_State* pL )
	{
		if ( false == pD->mapName.empty() ) return;
		lua_pushvalue( pL, LUA_GLOBALSINDEX );
		lua_pushnil( pL );
		while ( 0 != lua_next( pL, -2 ) )
		{
			if ( LUA_TSTRING == lua_type( pL, -2 ) && lua_istable( pL, -1 ) )
			{
				const char* sz = lua_tostring( pL, -2 );
				if ( 0 == strncmp( sz, "LSI_", 4 ) ) pD->mapName[ lua_topointer( pL, -1 ) ] = sz;
			}
			lua_pop( pL, 1 );
		}
		lua_pop( pL, 1 );
	}
	const char* EvilTwin( const std::string& strName )
	{
		static const char* const s_a[][2] = {
			{ "LSI_WAIT", "WAIT" }, { "LSI_WAIT_STATE_CHANGE", "WAIT" }, { "LSI_WALK", "WALK" }, { "LSI_JUMP_READY", "JUMP_READY" }, { "LSI_JUMP_UP", "JUMP_UP" },
			{ "LSI_JUMP_DOWN", "JUMP_DOWN" }, { "LSI_JUMP_DOWN_NO_ATTACK", "JUMP_DOWN" }, { "LSI_JUMP_LANDING", "JUMP_LANDING" }, { "LSI_DASH", "DASH" }, { "LSI_DASH_END", "DASH_END" },
			{ "LSI_DASH_JUMP", "DASH_JUMP" }, { "LSI_DASH_JUMP_LANDING", "DASH_JUMP_LANDING" }, { "LSI_DASH_JUMP_POWER_LANDING", "DASH_JUMP_LANDING" }, { "LSI_HYPER_MODE", "HYPER_MODE" },
			{ "LSI_DAMAGE_GROGGY", "GROGGY" }, { "LSI_DAMAGE_GRAPPLED_FRONT", "DAMAGE_GRAPPLED_FRONT" }, { "LSI_DAMAGE_GRAPPLED_BACK", "DAMAGE_GRAPPLED_BACK" }, { "LSI_THROW_ITEM", "THROW_ITEM" } };
		if ( std::string::npos != strName.find( "ALTAR_OF_EVIL" ) ) return NULL;
		for ( int i = 0; i < (int) ARRAY_SIZE( s_a ); ++i ) if ( strName == s_a[i][0] ) return s_a[i][1];
		if ( 0 == strName.compare( 0, 11, "LSI_DAMAGE_" ) ) return "WAIT";	// the form has Super Armor: no damage animations of its own
		return NULL;
	}
}

int CX2GUUser::DuoRowActor() const
{
	const int iActor = DuoActor( true );
	const L4Duo::Data* pD = L4Duo::Find( this );
	if ( 0 == iActor && NULL != pD && 0 != L4Passive::LucielEvil() && false == pD->abLeft[1] ) return 2;
	return iActor;
}

// one side (future = input side, now = drawn side) of Lu's body becomes the form body or Lu's own again
void CX2GUUser::DuoEvilSide( bool bFuture, bool bOn )
{
	L4Duo::Data* pD = L4Duo::Find( this );
	if ( NULL == pD || false == pD->bReady ) return;
	L4Duo::Body& E = pD->kEvil; L4Duo::Body& K = pD->kLu; L4Duo::Body& L = pD->aBody[0];
	if ( E.pAnim == NULL )
	{
		const wchar_t* wsz = L"Motion_Lu_LDB_Evil.x";
		if ( false == g_pKTDXApp->GetDeviceManager()->GetMassFileManager()->IsValidFile( wsz ) ) { X2STX::Log( "DEMONFORM no Motion_Lu_LDB_Evil.x" ); return; }
		E.pMotionFuture = g_pKTDXApp->GetDeviceManager()->OpenXSkinMesh( wsz ); E.pMotion = g_pKTDXApp->GetDeviceManager()->OpenXSkinMesh( wsz );
		if ( NULL == E.pMotion || NULL == E.pMotionFuture ) { SAFE_CLOSE( E.pMotion ); SAFE_CLOSE( E.pMotionFuture ); return; }
		E.pFuture = CKTDGXSkinAnim::CreateSkinAnim(); E.pAnim = CKTDGXSkinAnim::CreateSkinAnimPtr();
		E.pFuture->SetAnimXSkinMesh( E.pMotionFuture ); E.pAnim->SetAnimXSkinMesh( E.pMotion );
		E.pFuture->AddModelXSkinMesh( E.pMotionFuture, NULL, NULL, NULL ); E.pAnim->AddModelXSkinMesh( E.pMotion, NULL, NULL, NULL );
		E.pFuture->SetModelDetailPercent( g_pData->GetModelDetailPercent() ); E.pAnim->SetModelDetailPercent( g_pData->GetModelDetailPercent() );
		E.pAnim->SetManagerObject( this );
		if ( IsRecursivelyManagedByDGManager() ) g_pKTDXApp->GetDGManager()->AddObjectChain( E.pAnim.get() );
		E.pAnim->SetShowObject( false );
		E.pAnim->ChangeAnim( L"EVIL_Ru_Wait", false ); E.pAnim->Play( CKTDGXSkinAnim::XAP_LOOP );
		E.pFuture->ChangeAnim( L"EVIL_Ru_Wait", false ); E.pFuture->Play( CKTDGXSkinAnim::XAP_LOOP );
		X2STX::Log( "DEMONFORM body ready" );
	}
	if ( bFuture )
	{
		if ( bOn == pD->bEvilFuture ) return;
		pD->bEvilFuture = bOn;
		if ( bOn ) { K.pFuture = L.pFuture; K.pMotionFuture = L.pMotionFuture; L.pFuture = E.pFuture; L.pMotionFuture = E.pMotionFuture; }
		else { L.pFuture = K.pFuture; L.pMotionFuture = K.pMotionFuture; }
		if ( 0 == pD->iFuture )
		{
			L.pFuture->GetMatrix().Move( m_pXSkinAnimFuture->GetMatrix().GetPos() );
			L.pFuture->GetMatrix().Rotate( m_pXSkinAnimFuture->GetMatrix().GetRotate() );
			L.pFuture->GetMatrix().Scale( m_pXSkinAnimFuture->GetMatrix().GetScale() );
			m_pXSkinAnimFuture = L.pFuture; m_pMotionFuture = L.pMotionFuture;
		}
		return;
	}
	if ( bOn == pD->bEvilNow ) return;
	pD->bEvilNow = bOn;
	const bool bActs = 0 == pD->iNow;
	if ( bOn )
	{
		if ( bActs ) { K.pAnim = m_pXSkinAnim; K.pMotion = m_pMotion; K.vecEqip = m_ViewEqipList; K.vecWeapon = m_vecpWeapon; }
		else { K.pAnim = L.pAnim; K.pMotion = L.pMotion; K.vecEqip = L.vecEqip; K.vecWeapon = L.vecWeapon; }
		K.vecShow.resize( K.vecEqip.size() );
		for ( size_t i = 0; i < K.vecEqip.size(); ++i )
		{
			if ( K.vecEqip[i] == NULL ) continue;
			K.vecShow[i] = true;	// shown again when the form ends (the cast hides Lu at its end: she stayed invisible, seen 11:10)
			K.vecEqip[i]->SetShowObject( false );
		}
		L.pAnim = E.pAnim; L.pMotion = E.pMotion; L.vecEqip.clear(); L.vecShow.clear(); L.vecWeapon = K.vecWeapon;
	}
	else
	{
		L.pAnim = K.pAnim; L.pMotion = K.pMotion; L.vecEqip = K.vecEqip; L.vecShow = K.vecShow; L.vecWeapon = K.vecWeapon;
		E.pAnim->SetShowObject( false );
	}
	if ( false == bActs ) return;
	L.pAnim->GetMatrix().Move( m_pXSkinAnim->GetMatrix().GetPos() );
	L.pAnim->GetMatrix().Rotate( m_pXSkinAnim->GetMatrix().GetRotate() );
	L.pAnim->GetMatrix().Scale( m_pXSkinAnim->GetMatrix().GetScale() );
	if ( bOn ) *L.pAnim->GetRenderParam() = *m_pXSkinAnim->GetRenderParam();	// back to Lu: her own render values (the form body fades out at its end - Lu and Ciel stayed invisible, seen 11:12)
	L.pAnim->SetShowObject( bOn ? m_pXSkinAnim->GetShowObject() : true );
	if ( bOn ) K.pAnim->SetShowObject( false );
	m_pXSkinAnim = L.pAnim; m_pMotion = L.pMotion;
	m_ViewEqipList = L.vecEqip; m_vecpWeapon = L.vecWeapon;
	for ( size_t i = 0; i < m_ViewEqipList.size(); ++i )
		if ( m_ViewEqipList[i] != NULL ) m_ViewEqipList[i]->SetShowObject( i < L.vecShow.size() ? (bool) L.vecShow[i] : true );
	m_pFrame_Bip01				= m_pXSkinAnim->GetCloneFrame( L"Bip01" );
	m_pFrame_Bip01_Head			= m_pXSkinAnim->GetCloneFrame( L"Bip01_Head" );
	m_pFrame_Bip01_R_Foot		= m_pXSkinAnim->GetCloneFrame( L"Bip01_R_Foot" );
	m_pFrame_Bip01_L_Foot		= m_pXSkinAnim->GetCloneFrame( L"Bip01_L_Foot" );
	m_pFrame_Bip01_R_UpperArm	= m_pXSkinAnim->GetCloneFrame( L"Bip01_R_UpperArm" );
	m_pFrame_Bip01_L_UpperArm	= m_pXSkinAnim->GetCloneFrame( L"Bip01_L_UpperArm" );
	m_pFrame_Bip01_Spine		= m_pXSkinAnim->GetCloneFrame( L"Bip01_Spine" );
	UpdateEquipCollisionData();
	UpdateAfterImageEquip();
	SetCenter( m_pMotion->GetCenter() );
	SetBoundingRadius( m_pMotion->GetBoundingRadius() );
	X2STX::Log( "DEMONFORM body %s", bOn ? "on" : "off" );
}

// the script table of a state for the acting body
int CX2GUUser::DuoRef( int iStateID, bool bFuture )
{
	L4Duo::Data* pD = L4Duo::Find( this );
	if ( NULL == pD || false == pD->bReady ) return iStateID;
	// the table picked when the state started stays for the whole state (the state itself may hand over to the other body)
	const int iSide = bFuture ? 1 : 0;
	if ( pD->aiRefState[iSide] == iStateID ) return pD->aiRef[iSide];
	pD->aiRefState[iSide] = iStateID; pD->aiRef[iSide] = iStateID;
	if ( 0 == ( bFuture ? pD->iFuture : pD->iNow ) )
	{	// DEMONFORM: Lu in the form reads the TRANSFORM twin of a base state
		if ( 0 == L4Passive::LucielEvil() || pD->abLeft[iSide] ) return iStateID;
		lua_State* pLE = m_LuaManager.GetLuaState();
		if ( false == m_LuaManager.BeginTableByReference( iStateID, false ) ) return iStateID;
		const void* pTab = lua_topointer( pLE, -1 );
		m_LuaManager.EndTable();
		std::map< const void*, int >::const_iterator itE = pD->mapEvil.find( pTab );
		if ( pD->mapEvil.end() != itE ) { if ( itE->second > 0 ) pD->aiRef[iSide] = itE->second; return pD->aiRef[iSide]; }
		L4Duo::Names( pD, pLE );
		int iRefE = 0;
		std::map< const void*, std::string >::const_iterator itNE = pD->mapName.find( pTab );
		const char* szTwin = pD->mapName.end() != itNE ? L4Duo::EvilTwin( itNE->second ) : NULL;
		if ( NULL != szTwin )
		{
			const std::string strTwin = std::string( "LSI_SA_LDB_ALTAR_OF_EVIL_TRANSFORM_" ) + szTwin;
			lua_getglobal( pLE, strTwin.c_str() );
			const bool bHasE = lua_istable( pLE, -1 );
			lua_pop( pLE, 1 );
			if ( bHasE )
			{
				const int iNewRef = L4Duo::TWIN + 5000 + (int) pD->mapEvil.size();
				lua_pushvalue( pLE, LUA_GLOBALSINDEX );
				if ( m_LuaManager.MakeTableReference( strTwin.c_str(), iNewRef ) ) iRefE = iNewRef;
				lua_pop( pLE, 1 );
			}
		}
		pD->mapEvil[ pTab ] = iRefE;
		if ( iRefE > 0 ) pD->aiRef[iSide] = iRefE;
		return pD->aiRef[iSide];
	}
	if ( 1 != ( bFuture ? pD->iFuture : pD->iNow ) ) return iStateID;
	// Ciel acts: the twin of the state's table, by name (LUCIEL_TWIN list, _F_ -> _M_, _LU -> _CIEL, LSI_<X> -> LSI_CIEL_<X>); cached per table
	lua_State* pL = m_LuaManager.GetLuaState();
	if ( false == m_LuaManager.BeginTableByReference( iStateID, false ) ) return iStateID;
	const void* pTable = lua_topointer( pL, -1 );
	m_LuaManager.EndTable();
	std::map< const void*, int >::const_iterator itT = pD->mapTwin.find( pTable );
	if ( pD->mapTwin.end() != itT ) { if ( itT->second > 0 ) pD->aiRef[iSide] = itT->second; return pD->aiRef[iSide]; }
	if ( pD->mapName.empty() )
	{
		lua_pushvalue( pL, LUA_GLOBALSINDEX );
		lua_pushnil( pL );
		while ( 0 != lua_next( pL, -2 ) )
		{
			if ( LUA_TSTRING == lua_type( pL, -2 ) && lua_istable( pL, -1 ) )
			{
				const char* sz = lua_tostring( pL, -2 );
				if ( 0 == strncmp( sz, "LSI_", 4 ) ) pD->mapName[ lua_topointer( pL, -1 ) ] = sz;
			}
			lua_pop( pL, 1 );
		}
		lua_pop( pL, 1 );
	}
	int iRef = 0;
	std::map< const void*, std::string >::const_iterator itN = pD->mapName.find( pTable );
	if ( pD->mapName.end() != itN && 0 != strncmp( itN->second.c_str(), "LSI_CIEL_", 9 ) )
	{
		const std::string& strName = itN->second;
		std::vector< std::string > vecTry;
		lua_getglobal( pL, "LUCIEL_TWIN" );
		if ( lua_istable( pL, -1 ) )
		{
			lua_getfield( pL, -1, strName.c_str() );
			if ( lua_isstring( pL, -1 ) ) vecTry.push_back( lua_tostring( pL, -1 ) );
			lua_pop( pL, 1 );
		}
		lua_pop( pL, 1 );
		size_t u = strName.find( "_F_" );
		if ( std::string::npos != u ) vecTry.push_back( strName.substr( 0, u ) + "_M_" + strName.substr( u + 3 ) );
		u = strName.find( "_LU_" );
		if ( std::string::npos != u ) vecTry.push_back( strName.substr( 0, u ) + "_CIEL_" + strName.substr( u + 4 ) );
		if ( strName.size() > 3 && 0 == strName.compare( strName.size() - 3, 3, "_LU" ) ) vecTry.push_back( strName.substr( 0, strName.size() - 3 ) + "_CIEL" );
		vecTry.push_back( "LSI_CIEL_" + strName.substr( 4 ) );
		for ( size_t i = 0; i < vecTry.size() && 0 == iRef; ++i )
		{
			lua_getglobal( pL, vecTry[i].c_str() );
			const bool bHas = lua_istable( pL, -1 );
			lua_pop( pL, 1 );
			if ( false == bHas ) continue;
			const int iNewRef = L4Duo::TWIN + (int) pD->mapTwin.size();
			lua_pushvalue( pL, LUA_GLOBALSINDEX );	// a state table may be open: MakeTableReference searches the top table
			const bool bMade = m_LuaManager.MakeTableReference( vecTry[i].c_str(), iNewRef );
			lua_pop( pL, 1 );
			if ( bMade ) { iRef = iNewRef; X2STX::Log( "LUCIELDUO twin %s -> %s", strName.c_str(), vecTry[i].c_str() ); }
		}
	}
	pD->mapTwin[ pTable ] = iRef;
	if ( iRef > 0 ) pD->aiRef[iSide] = iRef;
	return pD->aiRef[iSide];
}

// "now" side: the unit's members take the body iActor
void CX2GUUser::DuoSwapNow( int iActor )
{
	L4Duo::Data* pD = L4Duo::Find( this );
	if ( NULL == pD || false == pD->bReady || pD->aBody[1].pAnim == NULL || pD->iNow == iActor ) return;
	L4Duo::Body& O = pD->aBody[ pD->iNow ]; L4Duo::Body& N = pD->aBody[ iActor ];
	O.vecEqip = m_ViewEqipList; O.vecWeapon = m_vecpWeapon;
	O.vecShow.resize( O.vecEqip.size() );
	for ( size_t i = 0; i < O.vecEqip.size(); ++i )
	{
		if ( O.vecEqip[i] == NULL ) continue;
		O.vecShow[i] = O.vecEqip[i]->GetShowObject();
		O.vecEqip[i]->SetShowObject( false );
	}
	N.pAnim->GetMatrix().Move( m_pXSkinAnim->GetMatrix().GetPos() );
	N.pAnim->GetMatrix().Rotate( m_pXSkinAnim->GetMatrix().GetRotate() );
	N.pAnim->GetMatrix().Scale( m_pXSkinAnim->GetMatrix().GetScale() );
	*N.pAnim->GetRenderParam() = *m_pXSkinAnim->GetRenderParam();
	N.pAnim->SetShowObject( m_pXSkinAnim->GetShowObject() );
	m_pXSkinAnim = N.pAnim; m_pMotion = N.pMotion;
	m_ViewEqipList = N.vecEqip; m_vecpWeapon = N.vecWeapon;
	for ( size_t i = 0; i < m_ViewEqipList.size(); ++i )
		if ( m_ViewEqipList[i] != NULL ) m_ViewEqipList[i]->SetShowObject( i < N.vecShow.size() ? (bool) N.vecShow[i] : true );
	m_pFrame_Bip01				= m_pXSkinAnim->GetCloneFrame( L"Bip01" );
	m_pFrame_Bip01_Head			= m_pXSkinAnim->GetCloneFrame( L"Bip01_Head" );
	m_pFrame_Bip01_R_Foot		= m_pXSkinAnim->GetCloneFrame( L"Bip01_R_Foot" );
	m_pFrame_Bip01_L_Foot		= m_pXSkinAnim->GetCloneFrame( L"Bip01_L_Foot" );
	m_pFrame_Bip01_R_UpperArm	= m_pXSkinAnim->GetCloneFrame( L"Bip01_R_UpperArm" );
	m_pFrame_Bip01_L_UpperArm	= m_pXSkinAnim->GetCloneFrame( L"Bip01_L_UpperArm" );
	m_pFrame_Bip01_Spine		= m_pXSkinAnim->GetCloneFrame( L"Bip01_Spine" );
	pD->iNow = iActor;
	UpdateEquipCollisionData();
	UpdateAfterImageEquip();
	SetCenter( m_pMotion->GetCenter() );
	SetBoundingRadius( m_pMotion->GetBoundingRadius() );
}

// state start (future = the input side, now = the drawn side): pick the acting body and its animation name
void CX2GUUser::DuoStateStart( bool bFuture, std::wstring& animName )
{
	if ( false == DuoIs() ) return;
	DuoEnsure();
	L4Duo::Data* pD = L4Duo::Find( this );
	if ( NULL == pD || false == pD->bReady || pD->aBody[1].pAnim == NULL ) return;
	{	// DEMONFORM: the form body from the first state after the cast until the state after ..._TRANSFORM_END
		const int iMode = L4Passive::LucielEvil(); const int iS = bFuture ? 1 : 0;
		bool bWant = false;
		if ( 0 == iMode ) { pD->abLeft[iS] = false; pD->abEndSeen[iS] = false; }
		else
		{
			std::wstring wMinor0; LUA_GET_VALUE( m_LuaManager, "MINOR_UNIT_ANIM_NAME", wMinor0, L"" );
			const bool bCast = animName == L"SI_SA_LDB_ALTAR_OF_EVIL" && wMinor0 == L"Out";
			const bool bEnd = animName == L"SI_SA_LDB_ALTAR_OF_EVIL_END";
			if ( bCast ) { pD->abLeft[iS] = false; pD->abEndSeen[iS] = false; }
			if ( 2 == iMode && false == bEnd && ( pD->abEndSeen[iS] || L4Passive::LucielEvilStuck() ) ) pD->abLeft[iS] = true;
			if ( bEnd ) pD->abEndSeen[iS] = true;
			bWant = false == bCast && false == pD->abLeft[iS];
		}
		if ( bWant != ( bFuture ? pD->bEvilFuture : pD->bEvilNow ) ) DuoEvilSide( bFuture, bWant );
		if ( 2 == iMode && pD->abLeft[0] && pD->abLeft[1] ) { L4Passive::LucielEvilSet( 0 ); pD->abLeft[0] = pD->abLeft[1] = pD->abEndSeen[0] = pD->abEndSeen[1] = false; }
	}
	int iType = 3; std::wstring wstrMinor;
	LUA_GET_VALUE( m_LuaManager, "DUO_TYPE", iType, 3 );
	LUA_GET_VALUE( m_LuaManager, "MINOR_UNIT_ANIM_NAME", wstrMinor, L"" );
	int& iActor = bFuture ? pD->iFuture : pD->iNow;
	const int iPrev = iActor; int iNew = iActor; bool bBoth = false, bFinish = false;
	if ( 0 == iType || 1 == iType )
	{
		if ( iType != iPrev ) { iNew = iType; bBoth = true; bFinish = true; }	// hand-off: the leaving body plays its own animation out
	}
	else if ( 2 == iType ) bBoth = true;
	// the acting body needs an animation of its own
	if ( ( 0 == iNew ? animName : wstrMinor ).empty() && false == ( 0 == iNew ? wstrMinor : animName ).empty() ) { iNew = 1 - iNew; bBoth = false; }
	const std::wstring wstrOwn = 0 == iNew ? animName : wstrMinor;
	const std::wstring wstrOther = 0 == iNew ? wstrMinor : animName;
	if ( bFuture )
	{
		if ( iNew != iPrev )
		{
			m_pXSkinAnimFuture = pD->aBody[iNew].pFuture; m_pMotionFuture = pD->aBody[iNew].pMotionFuture;
			pD->iFuture = iNew;
		}
	}
	else
	{
		if ( iNew != iPrev ) DuoSwapNow( iNew );
		pD->bShowOther = bBoth && false == wstrOther.empty();
		pD->bFinish = bFinish;
		L4Duo::Body& O = pD->aBody[ 1 - pD->iNow ];
		if ( pD->bShowOther )
		{
			if ( false == O.pAnim->ChangeAnim( wstrOther.c_str(), false ) ) pD->bShowOther = false;
			else O.pAnim->Play( CKTDGXSkinAnim::XAP_ONE_WAIT );
		}
		for ( size_t i = 0; i < O.vecEqip.size(); ++i )
			if ( O.vecEqip[i] != NULL ) O.vecEqip[i]->SetShowObject( pD->bShowOther && ( i >= O.vecShow.size() || O.vecShow[i] ) );
	}
	animName = wstrOwn;
}

// the keys of the acting body: Ciel reads MINOR_UNIT_<key> when the state has it
const char* CX2GUUser::DuoKey( const char* szKey, const char* szMinorKey, const char* szProbe ) const
{
	const L4Duo::Data* pD = L4Duo::Find( this );
	if ( NULL == pD || false == pD->bReady || 1 != pD->iFuture ) return szKey;
	lua_State* pL = const_cast< KLuaManager& >( m_LuaManager ).GetLuaState();
	if ( false == lua_istable( pL, -1 ) ) return szKey;
	lua_getfield( pL, -1, szProbe );
	const bool bHas = false == lua_isnil( pL, -1 );
	lua_pop( pL, 1 );
	return bHas ? szMinorKey : szKey;
}

// every frame (now side), before the unit's own equips move: the other body follows; shown ones animate
void CX2GUUser::DuoFrameMove()
{
	L4Duo::Data* pD = L4Duo::Find( this );
	if ( NULL == pD || false == pD->bReady || pD->aBody[1].pAnim == NULL ) return;
	if ( pD->fSwitchCool > 0.f ) pD->fSwitchCool -= m_fElapsedTime;
	L4Duo::Body& O = pD->aBody[ 1 - pD->iNow ];
	O.pAnim->GetMatrix().Move( m_pXSkinAnim->GetMatrix().GetPos() );
	O.pAnim->GetMatrix().Rotate( m_pXSkinAnim->GetMatrix().GetRotate() );
	O.pAnim->GetMatrix().Scale( m_pXSkinAnim->GetMatrix().GetScale() );
	O.pAnim->SetShowObject( pD->bShowOther && m_pXSkinAnim->GetShowObject() );
	if ( false == pD->bShowOther ) return;
	O.pAnim->SetPlaySpeed( m_pXSkinAnim->GetPlaySpeed() );
	if ( false == m_FrameDataNow.syncData.bFrameStop ) O.pAnim->OnFrameMove( m_fTime, m_fElapsedTime );
	*O.pAnim->GetRenderParam() = *m_pXSkinAnim->GetRenderParam();
	for ( size_t i = 0; i < O.vecEqip.size(); ++i )
	{
		if ( O.vecEqip[i] == NULL ) continue;
		O.vecEqip[i]->SetRenderParam( m_fTime, m_fElapsedTime, O.pAnim->GetRenderParam() );
		O.vecEqip[i]->OnFrameMove( m_fTime, m_fElapsedTime );
	}
	if ( pD->bFinish && O.pAnim->IsAnimationEnd() )
	{
		pD->bShowOther = false; pD->bFinish = false;
		O.pAnim->SetShowObject( false );
		for ( size_t i = 0; i < O.vecEqip.size(); ++i ) if ( O.vecEqip[i] != NULL ) O.vecEqip[i]->SetShowObject( false );
	}
}

void CX2GUUser::DuoRenderPrepare( RENDER_HINT& hint )
{
	L4Duo::Data* pD = L4Duo::Find( this );
	if ( NULL == pD || false == pD->bReady || pD->aBody[1].pAnim == NULL ) return;
	L4Duo::Body& O = pD->aBody[ 1 - pD->iNow ];
	O.pAnim->SetInstantShow( false );
	if ( false == pD->bShowOther || false == O.pAnim->GetShowObject() ) return;
	*O.pAnim->GetRenderParam() = *m_pXSkinAnim->GetRenderParam();
	RENDER_HINT h = O.pAnim->OnFrameRender_Prepare();
	if ( h.m_eHint != RENDER_HINT::NORENDER ) { O.pAnim->SetInstantShow( true ); hint.MergeRenderHint( h ); }
}

void CX2GUUser::DuoRenderDraw()
{
	L4Duo::Data* pD = L4Duo::Find( this );
	if ( NULL == pD || false == pD->bReady || pD->aBody[1].pAnim == NULL || false == pD->bShowOther ) return;
	L4Duo::Body& O = pD->aBody[ 1 - pD->iNow ];
	if ( O.pAnim->GetShowObject() && O.pAnim->IsInstantShow() ) O.pAnim->OnFrameRender_Draw();
}

// "MAJOR:<bone>" = Lu's, "MINOR:<bone>" = Ciel's, else the acting body's
CKTDGXSkinAnim* CX2GUUser::DuoBoneAnim( const WCHAR*& pBoneName ) const
{
	if ( NULL == pBoneName || L'M' != pBoneName[0] ) return m_pXSkinAnim.get();
	const bool bMajor = 0 == wcsncmp( pBoneName, L"MAJOR:", 6 ), bMinor = 0 == wcsncmp( pBoneName, L"MINOR:", 6 );
	if ( false == bMajor && false == bMinor ) return m_pXSkinAnim.get();
	pBoneName += 6;
	const L4Duo::Data* pD = L4Duo::Find( this );
	if ( NULL == pD || false == pD->bReady || pD->aBody[1].pAnim == NULL ) return m_pXSkinAnim.get();
	const int iWant = bMajor ? 0 : 1;
	return iWant == pD->iNow ? m_pXSkinAnim.get() : pD->aBody[iWant].pAnim.get();
}

// the equipment list changes (inventory, basic face ...): Lu's list is the unit's own again until DuoEquipEnd
void CX2GUUser::DuoEquipBegin()
{
	L4Duo::Data* pD = L4Duo::Find( this );
	if ( NULL == pD || false == pD->bReady || pD->bBusy ) return;
	pD->bBusy = true; pD->bBack = 1 == pD->iNow;
	if ( pD->bBack ) DuoSwapNow( 0 );
}

void CX2GUUser::DuoEquipEnd()
{
	L4Duo::Data* pD = L4Duo::Find( this );
	if ( NULL == pD || false == pD->bReady || false == pD->bBusy ) return;
	DuoBuildCiel( m_ViewEqipList );
	if ( pD->bBack ) DuoSwapNow( 1 );
	pD->bBusy = false; pD->bBack = false;
}

void CX2GUUser::DuoManagerChanged( CKTDGManager& refInManager_, bool bAdd )
{
	L4Duo::Data* pD = L4Duo::Find( this );
	if ( NULL == pD || false == pD->bReady ) return;
	L4Duo::Body& O = pD->aBody[ 1 - pD->iNow ];
	for ( size_t i = 0; i < O.vecEqip.size(); ++i )
	{
		if ( O.vecEqip[i] == NULL ) continue;
		if ( bAdd ) refInManager_.AddObjectChain( O.vecEqip[i].get() ); else refInManager_.RemoveObjectChain( O.vecEqip[i].get() );
	}
}

// destructor: Lu's body back in the members (the unit frees it), Ciel's freed here
void CX2GUUser::DuoRelease()
{
	L4Duo::Data* pD = L4Duo::Find( this );
	if ( NULL == pD ) return;
	if ( pD->bReady && pD->kEvil.pAnim != NULL )
	{	// DEMONFORM
		DuoEvilSide( true, false ); DuoEvilSide( false, false );
		L4Duo::Body& E = pD->kEvil;
		if ( IsRecursivelyManagedByDGManager() ) g_pKTDXApp->GetDGManager()->RemoveObjectChain( E.pAnim.get() );
		E.pAnim->SetManagerObject( NULL );
		SAFE_CLOSE( E.pMotionFuture ); SAFE_CLOSE( E.pMotion );
		CKTDGXSkinAnim::DeleteKTDGObject( E.pFuture ); E.pFuture = NULL;
		E.pAnim.reset();
		pD->kLu = L4Duo::Body();
	}
	if ( pD->bReady && pD->aBody[1].pAnim != NULL )
	{
		if ( 1 == pD->iNow )
		{
			pD->aBody[1].vecEqip = m_ViewEqipList; pD->aBody[1].vecWeapon = m_vecpWeapon;
			m_pXSkinAnim = pD->aBody[0].pAnim; m_pMotion = pD->aBody[0].pMotion;
			m_ViewEqipList = pD->aBody[0].vecEqip; m_vecpWeapon = pD->aBody[0].vecWeapon;
		}
		m_pXSkinAnimFuture = pD->aBody[0].pFuture; m_pMotionFuture = pD->aBody[0].pMotionFuture;
		L4Duo::Body& C = pD->aBody[1];
		for ( size_t i = 0; i < C.vecEqip.size(); ++i ) if ( C.vecEqip[i] != NULL ) C.vecEqip[i]->SetManagerObject( NULL );
		C.vecEqip.clear();
		for ( size_t i = 0; i < C.vecWeapon.size(); ++i ) CX2GameUnit::Weapon::DeleteKTDGObject( C.vecWeapon[i] );
		C.vecWeapon.clear();
		SAFE_CLOSE( C.pMotionFuture ); SAFE_CLOSE( C.pMotion );
		CKTDGXSkinAnim::DeleteKTDGObject( C.pFuture ); C.pFuture = NULL;
		C.pAnim.reset();
	}
	L4Duo::s_map.erase( this );
}
