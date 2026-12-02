#pragma once
// ARTIFACT 2026-11-24: Master Artifact (client side; code X2Artifact.inl, included by X2PetSTX.cpp). Rules: elwiki Artifact System, user decisions in
// tools_local\stx_engine\AGENDA.md (ARTIFACT). Shared with the GameServer: ArtifactDef.h.
#include "ArtifactDef.h"
class CX2Unit;
class CX2Item;	// ARTINV
class CX2GUUser;
class CX2GameUnit;
class CX2UserSkillTree;

namespace Artifact
{
	enum EFFECT
	{
		E_NONE = 0, E_MASTER, E_MASTER_ALL, E_HYPER, E_MASTER_CD, E_MASTER_MP, E_MASTER_PIERCE, E_CRIT, E_MAXI, E_HP, E_DR, E_CRITDMG, E_RES, E_ADAPT, E_ATK,
		E_POLAR, E_ADDDMG, E_BOSS, E_CMD, E_ACTIVE, E_SA1, E_SA2, E_SA3, E_ALLSKILL, E_PIERCE, E_MPCOST, E_ASPD, E_MSPD, E_JSPD, E_MPATK, E_MPATKED,
		E_AWCHG, E_AWDUR, E_ITEMCD, E_PDEF, E_MDEF, E_BOSSDR, E_ALLCD, E_DEF, E_CMDACT, E_HYPERMASTER, E_N
	};
	int		Stage( const CX2Unit* pUnit );			// 0 = no Master, 1..5 (other players' Masters: 4)
	int		MyStage();
	bool	IsMine( const CX2Unit* pUnit );
	void	Frame();								// every frame, from the menu bar (window, level-up messages, follower, key)
	void	OpenHidden();							// window + Hidden Power page
	void	Toggle();								// the Master Artifact window
	bool	OnUseItem( int iItemID, UidType uidItem );	// right click on an item in the inventory; true = handled here
	void	OnItemUsed( int iItemID );				// the server used up one
	bool	OnGearRClick( CX2Item* pItem );	// ARTINV: right-click on an identified accessory item (Equipment tab); true = handled

	// combat
	void	OnSocketUnit( const CX2Unit* pUnit, float* afNewStat, int* aiResist, int nResist, float& fHyperTime );	// REALSTATS: stat page (no game unit)
	void	OnSocket( const CX2GUUser* pUser, float* afNewStat, int* aiResist, int nResist, float& fHyperTime );	// my stats were collected
	float	DamageRate( CX2GameUnit* pAttacker, CX2GameUnit* pDefender, int iAttackType, int iLastSkill, bool bBoss );	// x, my hits
	float	TakenRate( CX2GameUnit* pDefender );	// x, damage I take
	float	MasterDamage();							// Master Skill damage + (0.1 = 10%)
	float	MasterCooldown();
	float	PierceAdd( int iLastSkill );
	float	SkillMPRate( const CX2GUUser* pUser, int iSkillID );
	float	CoolTimeSpeed( int iSkillID );
	float	CoolResetAdd( int iSkillID );
	float	CritAdd();								// fraction
	float	AwakenChargeAdd();
	void	PassiveSpeeds( float& fAnim, float& fMove, float& fJump );
	void	OnSkillUsed( CX2GUUser* pUser, int iSkillID );
	void	OnGameFrame( CX2GUUser* pUser, float& fAllSpeed, float& fMoveSpeed );
	float	StatAtk();	float StatHP();	float StatPDef();	float StatMDef();	// percent
	int		Buffs( const CX2GUUser* pUser, const wchar_t** awName, const wchar_t** awDesc, float* afLeft, int iMax );
}
