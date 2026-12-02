#pragma once
// Pet growth (PETPAGE 2026-11-24, user: "instead of a feeding system let's make the pet exp rise with our exp"; 5000 points per stat, level 20000):
// the summoned pet gains the same EXP as its owner (GameServer KUserExpManager::AddExp, boosts included) -> client\data\pet_exp_<PetUID>.txt;
// one growth point per level, spent in the pet page (client\data\pet_growth_<PetUID>.txt). Rules: newer PetData.lua / elwiki Pet Guide.
class CX2PET;
class CX2GUUser;
class CX2GameUnit;

namespace PetGrowth
{
	enum STAT { ST_CHEER = 0, ST_PATIENCE, ST_MASTERY, ST_FOCUS, ST_N };
	enum { MAX_STAT = 5000, MAX_LEVEL = 20000 };

	// PETCURVE 2026-11-24 (one dungeon gave 2000+ levels; a top dungeon pays about 150 million EXP): L -> L + 1 = 2,500,000 + 250 L
	// = about 60 levels per top dungeon at the start, 20 near the end; level 20000 = 100 billion in all (about 670 runs)
	inline __int64 NeedExp( int iLevel ) { return 2500000 + 250 * (__int64) iLevel; }
	inline __int64 TotalExp( int iLevel ) { return 2500000 * (__int64) iLevel + 125 * (__int64) iLevel * ( iLevel - 1 ); }
	int		LevelOf( __int64 iExp );
	__int64	Exp( UidType uidPet );
	int		Level( UidType uidPet );
	int		Stat( UidType uidPet, int iStat );
	int		Free( UidType uidPet );
	void	SetStats( UidType uidPet, const int aStat[ST_N] );

	// PETACC: accessory effects
	enum { ACC_NONE = 0, ACC_RECOVERY, ACC_EXP, ACC_ATTACK, ACC_CHEERCOOL, ACC_CHEERTIME, ACC_SKILLMP, ACC_ITEMCOOL, ACC_MPONSKILL, ACC_N };
	int		Acc( UidType uidPet, int iSlot );
	void	NextAcc( UidType uidPet, int iSlot, bool bClear );
	bool	HasAcc( UidType uidPet, int iAcc );
	bool	SummonedHasAcc( int iAcc );
	const wchar_t*	AccText( int iAcc );
	float	Progress( UidType uidPet );			// growth EXP of this level, 0..1
	float	CheerCool( UidType uidPet );		// Encouragement cooldown (180 sec.)
	float	CheerTime( UidType uidPet );		// Encouragement duration (24 sec.)
	float	SkillDamage( UidType uidPet );		// x
	float	SkillMP( UidType uidPet );			// MP of the pet's attack skill (300)
	bool	CheerReady( UidType uidPet );
	void	CheerUsed( UidType uidPet );
	void	OnPetFrame( CX2PET* pPet, CX2GUUser* pMaster );		// my summoned pet in a dungeon / field: Special Encouragement (3000 points)
	float	AttackRate( const CX2GUUser* pUser );				// Special Encouragement: attack +5%
	float	SkillDamageOf( CX2PET* pPet );
}
