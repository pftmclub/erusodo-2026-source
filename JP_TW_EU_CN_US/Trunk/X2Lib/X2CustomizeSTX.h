#pragma once
// Customize window on STX (2026-11-17): Idle Motion / Motion / Cut-In / Awakening over CX2CharacterCustomizeSystem.
class CX2GUUser;
class CKTDGXSkinAnim;
namespace X2CustomizeSTX
{
	void ToggleWindow();	// menu bar: the Profession slot
	void UpdateWindow();	// every frame (CX2StateMenu::OnFrameMove)

	// Idle Motion: 4 slots of idle motion sets; "/idle1".."/idle4" in chat makes that slot's set the active one
	// (server custom slot 1, so every view of the character uses it). Returns true when the text was such a command.
	bool OnChatCommand( const std::wstring& wstrText );
	// Motion (sit emotes): the chosen one replaces the basic sit animations for the player's own character.
	// iWhich 0 = sit ready, 1 = sit wait, 2 = stand up. Mixes the emote's motion file into pAnim when needed.
	bool GetMySitAnim( UidType iUnitUID, int iWhich, CKTDGXSkinAnim* pAnim, std::wstring& wstrAnim );
	// the chosen sit emote's props / effects (stage 0 sit ready, 1 sit wait, 2 stand up): dungeons / fields (pUser)
	// or villages (pUser NULL: the village's own unit)
	void PlaySitFx( int iStage, CX2GUUser* pUser );
	// Awakening: the chosen effect plays when the player's own character awakens (start) and while awakened (loop)
	void OnHyperModeStart( CX2GUUser* pUser );
	void OnUserFrameMove( CX2GUUser* pUser );
	// CZ3 2026-11-24: effects of the applied mark, awakening and cut-ins (elwiki "Character Customization System")
	const std::vector< int >& GetOptions();		// option ids of my character (OptionItemData.lua 9951xx)
	const std::string& GetOptionsKey();
	float CommandDamage( const CX2GUUser* pUser );	// [Ariel] Elrios Fighter mark: command damage +2%
	void DrawMark( bool bMyUnit, const D3DXVECTOR3& vPos, const wchar_t* wszName, int iNameWidth );	// the mark left of my name
}
