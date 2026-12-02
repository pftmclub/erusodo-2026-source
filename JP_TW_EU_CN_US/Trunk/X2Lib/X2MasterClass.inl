// MASTERCLASS 2026-11-24: see MasterClassDef.h. Included by X2GUUser.cpp.
#include "X2Artifact.h"	// ARTIFACT
#include "X2ESP.h"	// ESP4
namespace MasterClass
{
	namespace
	{
		UidType	s_iUID = 0;
		Hidden	s_kHidden;
		CX2Unit* MyUnit() { return ( NULL != g_pData && NULL != g_pData->GetMyUser() ) ? g_pData->GetMyUser()->GetSelectUnit() : NULL; }
		void File( UidType iUID, char* sz, int n ) { sprintf_s( sz, n, "master_%I64d.txt", (__int64) iUID ); }
		int Roll( int iMin, int iMax, int iStep ) { return iMin + ( rand() % ( ( iMax - iMin ) / iStep + 1 ) ) * iStep; }
		void RollAll( UidType iUID )
		{
			LARGE_INTEGER k; QueryPerformanceCounter( &k ); srand( (unsigned int) k.QuadPart );
			// elwiki Artifact System, Hidden Power (the skill size and Artifact EXP rolls do not exist here)
			s_kHidden.aiType[0] = HP_SKILL_DAMAGE;	s_kHidden.aiValue[0] = Roll( 5, 15, 1 );
			s_kHidden.aiType[1] = HP_COOLDOWN;		s_kHidden.aiValue[1] = Roll( 6, 20, 2 );
			static const int s_a[8][4] = { { HP_ARTIFACT_EXP, 10, 30, 2 }, { HP_ATK_PHYSIC, 200, 600, 100 }, { HP_ATK_MAGIC, 200, 600, 100 }, { HP_CRIT_DAMAGE, 1, 5, 1 }, { HP_BOSS_DAMAGE, 1, 15, 1 },
				{ HP_ADAPTATION, 1, 3, 1 }, { HP_ANIM_SPEED, 1, 8, 1 }, { HP_MOVE_SPEED, 1, 12, 1 } };
			const int i = rand() % 8;
			s_kHidden.aiType[2] = s_a[i][0];		s_kHidden.aiValue[2] = Roll( s_a[i][1], s_a[i][2], s_a[i][3] );
			char sz[64]; File( iUID, sz, 64 );
			FILE* fp = fopen( sz, "w" );
			if ( NULL == fp ) return;
			for ( int r = 0; r < 3; ++r ) fprintf( fp, "%d %d %d\n", r + 1, s_kHidden.aiType[r], s_kHidden.aiValue[r] );
			fclose( fp );
		}
	}
	bool IsMaster( const CX2Unit* pUnit )
	{
		if ( NULL == pUnit || NULL == pUnit->GetUnitTemplet() ) return false;
		const int iSkill = SkillOfClass( (int) pUnit->GetRealClass() );
		return iSkill > 0 && const_cast< CX2Unit* >( pUnit )->AccessUnitData().m_UserSkillTree.DoIHaveThisSkill( (CX2SkillTree::SKILL_ID) iSkill );
	}
	const Hidden& GetHidden( const CX2Unit* pUnit )
	{
		static const Hidden s_kNone;
		if ( NULL == pUnit || pUnit != MyUnit() || false == IsMaster( pUnit ) || Artifact::MyStage() < 3 ) return s_kNone;	// ARTIFACT
		if ( pUnit->GetUID() != s_iUID )
		{
			s_iUID = pUnit->GetUID();
			char sz[64]; File( s_iUID, sz, 64 );
			if ( false == LoadHidden( sz, s_kHidden ) || 0 == s_kHidden.aiType[0] ) RollAll( s_iUID );
		}
		return s_kHidden;
	}
	bool Reroll()
	{
		CX2Unit* pUnit = MyUnit();
		if ( false == IsMaster( pUnit ) ) return false;
		GetHidden( pUnit );
		RollAll( pUnit->GetUID() );
		return true;
	}
	std::wstring PassiveText( const CX2Unit* pUnit )
	{
		std::wstring w = L"\n\n#CFFCC00Master Class passives#CX\n";
		if ( false == IsMaster( pUnit ) )
			return w + L"Finish the quests \"Master Class 1/5\" - \"5/5\" (Lv. 99, 3rd job) to use this skill and unlock the passives.\n";
		const Hidden& h = GetHidden( pUnit );
		w += L" - Physical / Magical Attack +3%\n - Master Skill Damage +20% (PvP: +8%)\n - Force Passive slot +1\n - Hidden Power:\n";
		static const wchar_t* s_aw[HP_END] = { L"", L"Master Skill Damage +%d%%", L"Master Skill Cooldown -%d%%", L"Physical Attack +%d", L"Magical Attack +%d", L"Critical Damage +%d%%",
			L"Damage to Bosses +%d%%", L"Adaptation +%d%%", L"Action Speed +%d%%", L"Movement Speed +%d%%" };
		for ( int r = 0; r < 3; ++r )
		{
			wchar_t sz[96];
			if ( h.aiType[r] <= HP_NONE || h.aiType[r] >= HP_END ) continue;
			swprintf_s( sz, 96, s_aw[ h.aiType[r] ], h.aiValue[r] );
			w += std::wstring( L"    #C00D8FF" ) + sz + L"#CX\n";
		}
		return w + L"#CB3B3B3Right-click the skill in the skill window: reroll Hidden Power#CX\n";
	}
	float SkillDamageAdd()
	{
		CX2Unit* pUnit = MyUnit();
		if ( false == IsMaster( pUnit ) ) return 0.f;
		if ( Artifact::MyStage() < 2 ) return Artifact::MasterDamage();	// ARTIFACT
		const bool bPvP = NULL != g_pX2Game && CX2Game::GT_PVP == g_pX2Game->GetGameType();
		return ( ( bPvP ? SKILL_DAMAGE_PVP : SKILL_DAMAGE ) + GetHidden( pUnit ).Sum( HP_SKILL_DAMAGE ) ) / 100.f + Artifact::MasterDamage();
	}
	float CooldownCut() { return GetHidden( MyUnit() ).Sum( HP_COOLDOWN ) / 100.f + Artifact::MasterCooldown() + X2ESP::MasterCooldown(); }
	int ForcePassiveSlots() { return Artifact::MyStage() >= 4 ? 3 : 2; }	// ARTIFACT
}
