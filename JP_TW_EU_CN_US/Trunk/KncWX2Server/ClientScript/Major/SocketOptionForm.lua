-- newstat 2026-11-16: the newer client's stat formulas (+ our damage-free-game function below)
function CalculateLinearCriticalValue(slot0)
	return 1
end

function CalculateLinearMoveSpeedValue(slot0)
	return 1
end

function CalculateLinearJumpSpeedValue(slot0)
	return 1
end

function CalculateLinearAnimationSpeedValue(slot0)
	return 1
end

function CalculateLinearAntiEvadeValue(slot0)
	if slot0 == 1 then
		return 10
	elseif slot0 > 90 then
		return 143
	end

	return 1.5 * slot0 + 8
end

function CalculateLinearEvadeValue(slot0)
	if slot0 == 1 then
		return 10
	elseif slot0 > 90 then
		return 143
	end

	return 1.5 * slot0 + 8
end

function CalculateLinearHyperGageChargeSpeedValue(slot0)
	return 1
end

function CalculateLinearAdditionalDefenceValue(slot0)
	return 1
end

function CalculateLinearAdditionalAttackValue(slot0)
	return 1
end

function CalculateLinearMpIncValueByAttack(slot0)
	return 1
end

function CalculateLinearMpIncValueByAttacked(slot0)
	return 1
end

function CalculateLinearDamageMaximizeRate(slot0)
	return 1
end

function CalculateLinearElswordSpecializationAValue(slot0)
	if slot0 == 1 then
		return 10
	elseif slot0 > 90 then
		return 143
	end

	return 1.5 * slot0 + 8
end

function CalculateLinearElswordSpecializationBValue(slot0)
	if slot0 == 1 then
		return 10
	elseif slot0 > 90 then
		return 143
	end

	return 1.5 * slot0 + 8
end

function CalculateLinearArmeSpecializationAValue(slot0)
	if slot0 == 1 then
		return 10
	elseif slot0 > 90 then
		return 143
	end

	return 1.5 * slot0 + 8
end

function CalculateLinearArmeSpecializationBValue(slot0)
	if slot0 == 1 then
		return 10
	elseif slot0 > 90 then
		return 143
	end

	return 1.5 * slot0 + 8
end

function CalculateLinearLireSpecializationAValue(slot0)
	if slot0 == 1 then
		return 10
	elseif slot0 > 90 then
		return 143
	end

	return 1.5 * slot0 + 8
end

function CalculateLinearLireSpecializationBValue(slot0)
	if slot0 == 1 then
		return 10
	elseif slot0 > 90 then
		return 143
	end

	return 1.5 * slot0 + 8
end

function CalculateLinearRavenSpecializationAValue(slot0)
	if slot0 == 1 then
		return 10
	elseif slot0 > 90 then
		return 143
	end

	return 1.5 * slot0 + 8
end

function CalculateLinearRavenSpecializationBValue(slot0)
	if slot0 == 1 then
		return 10
	elseif slot0 > 90 then
		return 143
	end

	return 1.5 * slot0 + 8
end

function CalculateLinearEveSpecializationAValue(slot0)
	if slot0 == 1 then
		return 10
	elseif slot0 > 90 then
		return 143
	end

	return 1.5 * slot0 + 8
end

function CalculateLinearEveSpecializationBValue(slot0)
	if slot0 == 1 then
		return 10
	elseif slot0 > 90 then
		return 143
	end

	return 1.5 * slot0 + 8
end

function CalculateLinearChungSpecializationAValue(slot0)
	if slot0 == 1 then
		return 10
	elseif slot0 > 90 then
		return 143
	end

	return 1.5 * slot0 + 8
end

function CalculateLinearChungSpecializationBValue(slot0)
	if slot0 == 1 then
		return 10
	elseif slot0 > 90 then
		return 143
	end

	return 1.5 * slot0 + 8
end

function CalculateLinearAraSpecializationAValue(slot0)
	if slot0 == 1 then
		return 10
	elseif slot0 > 90 then
		return 143
	end

	return 1.5 * slot0 + 8
end

function CalculateLinearAraSpecializationBValue(slot0)
	if slot0 == 1 then
		return 10
	elseif slot0 > 90 then
		return 143
	end

	return 1.5 * slot0 + 8
end

function CalculateLinearElesisSpecializationAValue(slot0)
	if slot0 == 1 then
		return 10
	elseif slot0 > 90 then
		return 143
	end

	return 1.5 * slot0 + 8
end

function CalculateLinearElesisSpecializationBValue(slot0)
	if slot0 == 1 then
		return 10
	elseif slot0 > 90 then
		return 143
	end

	return 1.5 * slot0 + 8
end

function CalculateLinearAddSpecializationAValue(slot0)
	if slot0 == 1 then
		return 10
	elseif slot0 > 90 then
		return 143
	end

	return 1.5 * slot0 + 8
end

function CalculateLinearAddSpecializationBValue(slot0)
	if slot0 == 1 then
		return 10
	elseif slot0 > 90 then
		return 143
	end

	return 1.5 * slot0 + 8
end

function CalculateLinearLucielSpecializationAValue(slot0)
	if slot0 == 1 then
		return 10
	elseif slot0 > 90 then
		return 143
	end

	return 1.5 * slot0 + 8
end

function CalculateLinearLucielSpecializationBValue(slot0)
	if slot0 == 1 then
		return 10
	elseif slot0 > 90 then
		return 143
	end

	return 1.5 * slot0 + 8
end

function CalculateLinearRoseSpecializationAValue(slot0)
	if slot0 == 1 then
		return 10
	elseif slot0 > 90 then
		return 143
	end

	return 1.5 * slot0 + 8
end

function CalculateLinearRoseSpecializationBValue(slot0)
	if slot0 == 1 then
		return 10
	elseif slot0 > 90 then
		return 143
	end

	return 1.5 * slot0 + 8
end

function CalculateLinearAinSpecializationAValue(slot0)
	if slot0 == 1 then
		return 10
	elseif slot0 > 90 then
		return 143
	end

	return 1.5 * slot0 + 8
end

function CalculateLinearAinSpecializationBValue(slot0)
	if slot0 == 1 then
		return 10
	elseif slot0 > 90 then
		return 143
	end

	return 1.5 * slot0 + 8
end

function CalculateHpIncrementValue(slot0)
	return 15 * slot0 + 85
end

function CalculateHpIncrementValueLimit(slot0, slot1)
	slot2 = 0

	if slot0 / CalculateHpIncrementValue(slot1) > 50 then
		slot2 = 50
	end

	return slot2 * CalculateHpIncrementValue(slot1)
end

function CalculateIntermediateCriticalValue(slot0, slot1)
	return slot0 / CalculateLinearCriticalValue(slot1)
end

function CalculateIntermediateMoveSpeedValue(slot0, slot1)
	return slot0 / CalculateLinearMoveSpeedValue(slot1)
end

function CalculateIntermediateJumpSpeedValue(slot0, slot1)
	return slot0 / CalculateLinearJumpSpeedValue(slot1)
end

function CalculateIntermediateAnimationSpeedValue(slot0, slot1)
	return slot0 / CalculateLinearAnimationSpeedValue(slot1)
end

function CalculateIntermediateAntiEvadeValue(slot0, slot1)
	return slot0 / CalculateLinearAntiEvadeValue(slot1)
end

function CalculateIntermediateEvadeValue(slot0, slot1)
	return slot0 / CalculateLinearEvadeValue(slot1)
end

function CalculateIntermediateHyperGageChargeSpeedValue(slot0, slot1)
	return slot0 / CalculateLinearHyperGageChargeSpeedValue(slot1)
end

function CalculateIntermediateAdditionalDefenceValue(slot0, slot1)
	return slot0 / CalculateLinearAdditionalDefenceValue(slot1)
end

function CalculateIntermediateAdditionalAttackValue(slot0, slot1)
	return slot0 / CalculateLinearAdditionalAttackValue(slot1)
end

function CalculateIntermediateMpIncValueByAttack(slot0, slot1)
	return slot0 / CalculateLinearMpIncValueByAttack(slot1)
end

function CalculateIntermediateMpIncValueByAttacked(slot0, slot1)
	return slot0 / CalculateLinearMpIncValueByAttacked(slot1)
end

function CalculateIntermediateDamageMaximizeRate(slot0, slot1)
	return slot0 / CalculateLinearDamageMaximizeRate(slot1)
end

function CalculateIntermediateElswordSpecializationAValue(slot0, slot1)
	return slot0 / CalculateLinearElswordSpecializationAValue(slot1)
end

function CalculateIntermediateElswordSpecializationBValue(slot0, slot1)
	return slot0 / CalculateLinearElswordSpecializationBValue(slot1)
end

function CalculateIntermediateArmeSpecializationAValue(slot0, slot1)
	return slot0 / CalculateLinearArmeSpecializationAValue(slot1)
end

function CalculateIntermediateArmeSpecializationBValue(slot0, slot1)
	return slot0 / CalculateLinearArmeSpecializationBValue(slot1)
end

function CalculateIntermediateLireSpecializationAValue(slot0, slot1)
	return slot0 / CalculateLinearLireSpecializationAValue(slot1)
end

function CalculateIntermediateLireSpecializationBValue(slot0, slot1)
	return slot0 / CalculateLinearLireSpecializationBValue(slot1)
end

function CalculateIntermediateRavenSpecializationAValue(slot0, slot1)
	return slot0 / CalculateLinearRavenSpecializationAValue(slot1)
end

function CalculateIntermediateRavenSpecializationBValue(slot0, slot1)
	return slot0 / CalculateLinearRavenSpecializationBValue(slot1)
end

function CalculateIntermediateEveSpecializationAValue(slot0, slot1)
	return slot0 / CalculateLinearEveSpecializationAValue(slot1)
end

function CalculateIntermediateEveSpecializationBValue(slot0, slot1)
	return slot0 / CalculateLinearEveSpecializationBValue(slot1)
end

function CalculateIntermediateChungSpecializationAValue(slot0, slot1)
	return slot0 / CalculateLinearChungSpecializationAValue(slot1)
end

function CalculateIntermediateChungSpecializationBValue(slot0, slot1)
	return slot0 / CalculateLinearChungSpecializationBValue(slot1)
end

function CalculateIntermediateAraSpecializationAValue(slot0, slot1)
	return slot0 / CalculateLinearAraSpecializationAValue(slot1)
end

function CalculateIntermediateAraSpecializationBValue(slot0, slot1)
	return slot0 / CalculateLinearAraSpecializationBValue(slot1)
end

function CalculateIntermediateElesisSpecializationAValue(slot0, slot1)
	return slot0 / CalculateLinearElesisSpecializationAValue(slot1)
end

function CalculateIntermediateElesisSpecializationBValue(slot0, slot1)
	return slot0 / CalculateLinearElesisSpecializationBValue(slot1)
end

function CalculateIntermediateAddSpecializationAValue(slot0, slot1)
	return slot0 / CalculateLinearAddSpecializationAValue(slot1)
end

function CalculateIntermediateAddSpecializationBValue(slot0, slot1)
	return slot0 / CalculateLinearAddSpecializationBValue(slot1)
end

function CalculateIntermediateLucielSpecializationAValue(slot0, slot1)
	return slot0 / CalculateLinearLucielSpecializationAValue(slot1)
end

function CalculateIntermediateLucielSpecializationBValue(slot0, slot1)
	return slot0 / CalculateLinearLucielSpecializationBValue(slot1)
end

function CalculateIntermediateRoseSpecializationAValue(slot0, slot1)
	return slot0 / CalculateLinearRoseSpecializationAValue(slot1)
end

function CalculateIntermediateRoseSpecializationBValue(slot0, slot1)
	return slot0 / CalculateLinearRoseSpecializationBValue(slot1)
end

function CalculateIntermediateAinSpecializationAValue(slot0, slot1)
	return slot0 / CalculateLinearAinSpecializationAValue(slot1)
end

function CalculateIntermediateAinSpecializationBValue(slot0, slot1)
	return slot0 / CalculateLinearAinSpecializationBValue(slot1)
end

function CalculateDecreasedFinalPercent(slot0, slot1, slot2, slot3, slot4, slot5, slot6, slot7, slot8)
	slot9 = 0

	if slot1 <= slot0 then
		slot0 = math.min(slot7, slot0)
		slot9 = math.min(slot8, (slot4 * slot0 * slot0 + slot5 * slot0 + slot6) * 0.01)
	else
		slot9 = slot2 * slot0 + slot3
	end

	return slot9
end

function NewDecrease(slot0, slot1, slot2, slot3, slot4, slot5, slot6, slot7, slot8)
	slot9 = 0

	return (slot0 < slot1 and slot0 * slot5 or slot0 < slot2 and slot1 * slot5 + (slot0 - slot1) * slot6 or slot0 < slot3 and slot1 * slot5 + (slot2 - slot1) * slot6 + (slot0 - slot2) * slot7 or slot0 < slot4 and slot1 * slot5 + (slot2 - slot1) * slot6 + (slot3 - slot2) * slot7 + (slot0 - slot3) * slot8 or slot1 * slot5 + (slot2 - slot1) * slot6 + (slot3 - slot2) * slot7 + (slot4 - slot3) * slot8) * 0.01
end

function NewDecreaseCoefficient(slot0, slot1, slot2, slot3, slot4, slot5, slot6, slot7, slot8)
	slot9 = 0

	return slot0 < slot1 and slot5 or slot0 < slot2 and slot6 or slot0 < slot3 and slot7 or slot0 < slot4 and slot8 or 0
end

-- CAPS2 2026-11-22: like NewDecrease but past the last band it keeps going at the last rate (no hard cap)
function NewDecreaseOpen(x, b1, b2, b3, b4, r1, r2, r3, r4)
	if x < b4 then
		return NewDecrease(x, b1, b2, b3, b4, r1, r2, r3, r4)
	end
	return NewDecrease(b4, b1, b2, b3, b4 + 1, r1, r2, r3, r4) + (x - b4) * r4 * 0.01
end

function NewDecreaseOpenCoefficient(x, b1, b2, b3, b4, r1, r2, r3, r4)
	if x < b4 then
		return NewDecreaseCoefficient(x, b1, b2, b3, b4, r1, r2, r3, r4)
	end
	return r4
end

function CalculateFinalAnitEvadePercent(slot0, slot1)
	return 0
end

function CalculateFinalEvadePercent(slot0, slot1)
	return 0
end

function CalculateFinalCriticalPercent(slot0, slot1)
	return NewDecrease(CalculateIntermediateCriticalValue(slot0, slot1), 40, 75, 105, 140, 1, 0.8, 0.6, 0.4)
end

function CalculateFinalDamageMaximizeRate(slot0, slot1)
	return NewDecrease(CalculateIntermediateDamageMaximizeRate(slot0, slot1), 40, 80, 120, 160, 1, 0.75, 0.5, 0.25)
end

function CalculateFinalHyperGageChargeSpeedPercent(slot0, slot1)
	return NewDecreaseOpen(CalculateIntermediateHyperGageChargeSpeedValue(slot0, slot1), 20, 35, 45, 60, 1, 0.85, 0.75, 0.65)
end

function CalculateFinalAdditionalAttackValue(slot0, slot1)
	return NewDecreaseOpen(CalculateIntermediateAdditionalAttackValue(slot0, slot1), 40, 80, 125, 165, 1, 0.75, 0.5, 0.25)
end

function CalculateFinalAdditionalDefencePercent(slot0, slot1)
	return NewDecrease(CalculateIntermediateAdditionalDefenceValue(slot0, slot1), 20, 50, 90, 145, 1, 0.8, 0.6, 0.4) -- CAPS2 max 90%
end

function CalculateFinalMpIncPercentByAttack(slot0, slot1)
	return NewDecreaseOpen(CalculateIntermediateMpIncValueByAttack(slot0, slot1), 30, 55, 85, 110, 1, 0.35, 0.25, 0.15)
end

function CalculateFinalMpIncPercentByAttacked(slot0, slot1)
	return NewDecreaseOpen(CalculateIntermediateMpIncValueByAttacked(slot0, slot1), 30, 55, 85, 110, 1, 0.35, 0.25, 0.15)
end

function CalculateFinalAnimationSpeedPercent(slot0, slot1)
	return NewDecrease(CalculateIntermediateAnimationSpeedValue(slot0, slot1), 20, 35, 55, 70, 1, 0.8, 0.6, 0.4) -- CAPS1 max 50%
end

function CalculateFinalMoveSpeedPercent(slot0, slot1)
	return NewDecrease(CalculateIntermediateMoveSpeedValue(slot0, slot1), 30, 60, 100, 150, 1, 0.8, 0.6, 0.44) -- CAPS3 2026-11-28 (user): max 100%
end

function CalculateFinalJumpSpeedPercent(slot0, slot1)
	return NewDecrease(CalculateIntermediateJumpSpeedValue(slot0, slot1), 30, 60, 100, 150, 1, 0.8, 0.6, 0.44) -- CAPS3 2026-11-28 (user): max 100%
end

function CalculateFinalElswordSpecializationAPercent(slot0, slot1)
	return NewDecrease(CalculateIntermediateElswordSpecializationAValue(slot0, slot1), 20, 35, 45, 60, 1, 0.75, 0.5, 0.25)
end

function CalculateFinalElswordSpecializationBPercent(slot0, slot1)
	return NewDecrease(CalculateIntermediateElswordSpecializationBValue(slot0, slot1), 20, 40, 60, 80, 1, 0.75, 0.5, 0.25)
end

function CalculateFinalArmeSpecializationAPercent(slot0, slot1)
	return NewDecrease(CalculateIntermediateArmeSpecializationAValue(slot0, slot1), 20, 35, 45, 60, 1, 0.75, 0.5, 0.25)
end

function CalculateFinalArmeSpecializationBPercent(slot0, slot1)
	return NewDecrease(CalculateIntermediateArmeSpecializationBValue(slot0, slot1), 20, 35, 45, 60, 1, 0.75, 0.5, 0.25)
end

function CalculateFinalLireSpecializationAPercent(slot0, slot1)
	return NewDecrease(CalculateIntermediateLireSpecializationAValue(slot0, slot1), 20, 40, 60, 80, 1, 0.75, 0.5, 0.25)
end

function CalculateFinalLireSpecializationBPercent(slot0, slot1)
	return NewDecrease(CalculateIntermediateLireSpecializationBValue(slot0, slot1), 20, 35, 45, 60, 1, 0.75, 0.5, 0.25)
end

function CalculateFinalRavenSpecializationAPercent(slot0, slot1)
	return NewDecrease(CalculateIntermediateRavenSpecializationAValue(slot0, slot1), 20, 35, 45, 60, 1, 0.75, 0.5, 0.25)
end

function CalculateFinalRavenSpecializationBPercent(slot0, slot1)
	return NewDecrease(CalculateIntermediateRavenSpecializationBValue(slot0, slot1), 20, 40, 60, 80, 1, 0.75, 0.5, 0.25)
end

function CalculateFinalEveSpecializationAPercent(slot0, slot1)
	return NewDecrease(CalculateIntermediateEveSpecializationAValue(slot0, slot1), 20, 35, 45, 60, 1, 0.75, 0.5, 0.25)
end

function CalculateFinalEveSpecializationBPercent(slot0, slot1)
	return NewDecrease(CalculateIntermediateEveSpecializationBValue(slot0, slot1), 20, 40, 60, 80, 1, 0.75, 0.5, 0.25)
end

function CalculateFinalChungSpecializationAPercent(slot0, slot1)
	return NewDecrease(CalculateIntermediateChungSpecializationAValue(slot0, slot1), 10, 30, 50, 70, 1, 0.25, 0.175, 0.075)
end

function CalculateFinalChungSpecializationBPercent(slot0, slot1)
	return NewDecrease(CalculateIntermediateChungSpecializationBValue(slot0, slot1), 20, 35, 45, 60, 1, 0.75, 0.5, 0.25)
end

function CalculateFinalAraSpecializationAPercent(slot0, slot1)
	return NewDecrease(CalculateIntermediateAraSpecializationAValue(slot0, slot1), 20, 40, 60, 80, 1, 0.75, 0.5, 0.25)
end

function CalculateFinalAraSpecializationBPercent(slot0, slot1)
	return NewDecrease(CalculateIntermediateAraSpecializationBValue(slot0, slot1), 10, 40, 80, 110, 1, 0.6, 0.4, 0.2)
end

function CalculateFinalElesisSpecializationAPercent(slot0, slot1)
	return NewDecrease(CalculateIntermediateElesisSpecializationAValue(slot0, slot1), 20, 35, 45, 60, 1, 0.75, 0.5, 0.25)
end

function CalculateFinalElesisSpecializationBPercent(slot0, slot1)
	return NewDecrease(CalculateIntermediateElesisSpecializationBValue(slot0, slot1), 20, 40, 60, 80, 1, 0.75, 0.5, 0.25)
end

function CalculateFinalAddSpecializationAPercent(slot0, slot1)
	return NewDecrease(CalculateIntermediateAddSpecializationAValue(slot0, slot1), 20, 35, 45, 60, 1, 0.75, 0.5, 0.25)
end

function CalculateFinalAddSpecializationBPercent(slot0, slot1)
	return NewDecrease(CalculateIntermediateAddSpecializationBValue(slot0, slot1), 10, 25, 35, 50, 1, 0.75, 0.5, 0.25)
end

function CalculateFinalLucielSpecializationAPercent(slot0, slot1)
	return NewDecrease(CalculateIntermediateLucielSpecializationAValue(slot0, slot1), 20, 40, 60, 80, 1, 0.75, 0.5, 0.25)
end

function CalculateFinalLucielSpecializationBPercent(slot0, slot1)
	return NewDecrease(CalculateIntermediateLucielSpecializationBValue(slot0, slot1), 20, 35, 45, 60, 1, 0.75, 0.5, 0.25)
end

function CalculateFinalRoseSpecializationAPercent(slot0, slot1)
	return NewDecrease(CalculateIntermediateRoseSpecializationAValue(slot0, slot1), 20, 35, 45, 60, 1, 0.75, 0.5, 0.25)
end

function CalculateFinalRoseSpecializationBPercent(slot0, slot1)
	return NewDecrease(CalculateIntermediateRoseSpecializationBValue(slot0, slot1), 20, 40, 60, 80, 1, 0.75, 0.5, 0.25)
end

function CalculateFinalAinSpecializationAPercent(slot0, slot1)
	return NewDecrease(CalculateIntermediateAinSpecializationAValue(slot0, slot1), 25, 42, 58, 75, 1, 0.75, 0.5, 0.25)
end

function CalculateFinalAinSpecializationBPercent(slot0, slot1)
	return NewDecrease(CalculateIntermediateAinSpecializationBValue(slot0, slot1), 15, 25, 35, 45, 1, 0.75, 0.5, 0.25)
end

function CalculateFinalCriticalCoefficient(slot0, slot1)
	return NewDecreaseCoefficient(CalculateIntermediateCriticalValue(slot0, slot1), 40, 75, 105, 140, 1, 0.8, 0.6, 0.4)
end

function CalculateFinalDamageMaximizeCoefficient(slot0, slot1)
	return NewDecreaseCoefficient(CalculateIntermediateDamageMaximizeRate(slot0, slot1), 40, 80, 120, 160, 1, 0.75, 0.5, 0.25)
end

function CalculateFinalHyperGageChargeSpeedCoefficient(slot0, slot1)
	return NewDecreaseOpenCoefficient(CalculateIntermediateHyperGageChargeSpeedValue(slot0, slot1), 20, 35, 45, 60, 1, 0.85, 0.75, 0.65)
end

function CalculateFinalAdditionalAttackCoefficient(slot0, slot1)
	return NewDecreaseOpenCoefficient(CalculateIntermediateAdditionalAttackValue(slot0, slot1), 40, 80, 125, 165, 1, 0.75, 0.5, 0.25)
end

function CalculateFinalAdditionalDefenceCoefficient(slot0, slot1)
	return NewDecreaseCoefficient(CalculateIntermediateAdditionalDefenceValue(slot0, slot1), 20, 50, 90, 145, 1, 0.8, 0.6, 0.4) -- CAPS2 max 90%
end

function CalculateFinalMpIncCoefficientByAttack(slot0, slot1)
	return NewDecreaseOpenCoefficient(CalculateIntermediateMpIncValueByAttack(slot0, slot1), 30, 55, 85, 110, 1, 0.35, 0.25, 0.15)
end

function CalculateFinalMpIncCoefficientByAttacked(slot0, slot1)
	return NewDecreaseOpenCoefficient(CalculateIntermediateMpIncValueByAttacked(slot0, slot1), 30, 55, 85, 110, 1, 0.35, 0.25, 0.15)
end

function CalculateFinalAnimationSpeedCoefficient(slot0, slot1)
	return NewDecreaseCoefficient(CalculateIntermediateAnimationSpeedValue(slot0, slot1), 20, 35, 55, 70, 1, 0.8, 0.6, 0.4) -- CAPS1 max 50%
end

function CalculateFinalMoveSpeedCoefficient(slot0, slot1)
	return NewDecreaseCoefficient(CalculateIntermediateMoveSpeedValue(slot0, slot1), 20, 35, 55, 70, 1, 0.8, 0.6, 0.4) -- CAPS1 max 50%
end

function CalculateFinalJumpSpeedCoefficient(slot0, slot1)
	return NewDecreaseCoefficient(CalculateIntermediateJumpSpeedValue(slot0, slot1), 20, 35, 55, 70, 1, 0.8, 0.6, 0.4) -- CAPS1 max 50%
end

function CalculateFinalElswordSpecializationACoefficient(slot0, slot1)
	return NewDecreaseCoefficient(CalculateIntermediateElswordSpecializationAValue(slot0, slot1), 20, 35, 45, 60, 1, 0.75, 0.5, 0.25)
end

function CalculateFinalElswordSpecializationBCoefficient(slot0, slot1)
	return NewDecreaseCoefficient(CalculateIntermediateElswordSpecializationBValue(slot0, slot1), 20, 40, 60, 80, 1, 0.75, 0.5, 0.25)
end

function CalculateFinalArmeSpecializationACoefficient(slot0, slot1)
	return NewDecreaseCoefficient(CalculateIntermediateArmeSpecializationAValue(slot0, slot1), 20, 35, 45, 60, 1, 0.75, 0.5, 0.25)
end

function CalculateFinalArmeSpecializationBCoefficient(slot0, slot1)
	return NewDecreaseCoefficient(CalculateIntermediateArmeSpecializationBValue(slot0, slot1), 20, 35, 45, 60, 1, 0.75, 0.5, 0.25)
end

function CalculateFinalLireSpecializationACoefficient(slot0, slot1)
	return NewDecreaseCoefficient(CalculateIntermediateLireSpecializationAValue(slot0, slot1), 20, 40, 60, 80, 1, 0.75, 0.5, 0.25)
end

function CalculateFinalLireSpecializationBCoefficient(slot0, slot1)
	return NewDecreaseCoefficient(CalculateIntermediateLireSpecializationBValue(slot0, slot1), 20, 35, 45, 60, 1, 0.75, 0.5, 0.25)
end

function CalculateFinalRavenSpecializationACoefficient(slot0, slot1)
	return NewDecreaseCoefficient(CalculateIntermediateRavenSpecializationAValue(slot0, slot1), 20, 35, 45, 60, 1, 0.75, 0.5, 0.25)
end

function CalculateFinalRavenSpecializationBCoefficient(slot0, slot1)
	return NewDecreaseCoefficient(CalculateIntermediateRavenSpecializationBValue(slot0, slot1), 20, 40, 60, 80, 1, 0.75, 0.5, 0.25)
end

function CalculateFinalEveSpecializationACoefficient(slot0, slot1)
	return NewDecreaseCoefficient(CalculateIntermediateEveSpecializationAValue(slot0, slot1), 20, 35, 45, 60, 1, 0.75, 0.5, 0.25)
end

function CalculateFinalEveSpecializationBCoefficient(slot0, slot1)
	return NewDecreaseCoefficient(CalculateIntermediateEveSpecializationBValue(slot0, slot1), 20, 40, 60, 80, 1, 0.75, 0.5, 0.25)
end

function CalculateFinalChungSpecializationACoefficient(slot0, slot1)
	return NewDecreaseCoefficient(CalculateIntermediateChungSpecializationAValue(slot0, slot1), 10, 30, 50, 70, 1, 0.25, 0.175, 0.075)
end

function CalculateFinalChungSpecializationBCoefficient(slot0, slot1)
	return NewDecreaseCoefficient(CalculateIntermediateChungSpecializationBValue(slot0, slot1), 20, 35, 45, 60, 1, 0.75, 0.5, 0.25)
end

function CalculateFinalAraSpecializationACoefficient(slot0, slot1)
	return NewDecreaseCoefficient(CalculateIntermediateAraSpecializationAValue(slot0, slot1), 20, 40, 60, 80, 1, 0.75, 0.5, 0.25)
end

function CalculateFinalAraSpecializationBCoefficient(slot0, slot1)
	return NewDecreaseCoefficient(CalculateIntermediateAraSpecializationBValue(slot0, slot1), 10, 40, 80, 110, 1, 0.6, 0.4, 0.2)
end

function CalculateFinalElesisSpecializationACoefficient(slot0, slot1)
	return NewDecreaseCoefficient(CalculateIntermediateElesisSpecializationAValue(slot0, slot1), 20, 35, 45, 60, 1, 0.75, 0.5, 0.25)
end

function CalculateFinalElesisSpecializationBCoefficient(slot0, slot1)
	return NewDecreaseCoefficient(CalculateIntermediateElesisSpecializationBValue(slot0, slot1), 20, 40, 60, 80, 1, 0.75, 0.5, 0.25)
end

function CalculateFinalAddSpecializationACoefficient(slot0, slot1)
	return NewDecreaseCoefficient(CalculateIntermediateAddSpecializationAValue(slot0, slot1), 20, 35, 45, 60, 1, 0.75, 0.5, 0.25)
end

function CalculateFinalAddSpecializationBCoefficient(slot0, slot1)
	return NewDecreaseCoefficient(CalculateIntermediateAddSpecializationBValue(slot0, slot1), 10, 25, 35, 50, 1, 0.75, 0.5, 0.25)
end

function CalculateFinalLucielSpecializationACoefficient(slot0, slot1)
	return NewDecreaseCoefficient(CalculateIntermediateLucielSpecializationAValue(slot0, slot1), 20, 40, 60, 80, 1, 0.75, 0.5, 0.25)
end

function CalculateFinalLucielSpecializationBCoefficient(slot0, slot1)
	return NewDecreaseCoefficient(CalculateIntermediateLucielSpecializationBValue(slot0, slot1), 20, 35, 45, 60, 1, 0.75, 0.5, 0.25)
end

function CalculateFinalRoseSpecializationACoefficient(slot0, slot1)
	return NewDecreaseCoefficient(CalculateIntermediateRoseSpecializationAValue(slot0, slot1), 20, 35, 45, 60, 1, 0.75, 0.5, 0.25)
end

function CalculateFinalRoseSpecializationBCoefficient(slot0, slot1)
	return NewDecreaseCoefficient(CalculateIntermediateRoseSpecializationBValue(slot0, slot1), 20, 40, 60, 80, 1, 0.75, 0.5, 0.25)
end

function CalculateFinalAinSpecializationACoefficient(slot0, slot1)
	return NewDecreaseCoefficient(CalculateIntermediateAinSpecializationAValue(slot0, slot1), 25, 42, 58, 75, 1, 0.75, 0.5, 0.25)
end

function CalculateFinalAinSpecializationBCoefficient(slot0, slot1)
	return NewDecreaseCoefficient(CalculateIntermediateAinSpecializationBValue(slot0, slot1), 15, 25, 35, 45, 1, 0.75, 0.5, 0.25)
end

function CalculateFinalPhysicPiercingRate(slot0, slot1)
	if slot0 > 0.9 then
		slot0 = 0.9 -- CAPS1
	end

	return slot0
end

function CalculateFinalMagicPiercingRate(slot0, slot1)
	if slot0 > 0.9 then
		slot0 = 0.9 -- CAPS1
	end

	return slot0
end

function CalculateFinalIncreaseDefRateToBoss(slot0, slot1)
	if slot0 > 0.9 then
		slot0 = 0.9 -- CAPS1
	end

	return slot0
end

function CalculateFinalDecreaseMPCostRate(slot0, slot1)
	if slot0 > 0.9 then
		slot0 = 0.9 -- CAPS1
	end

	return slot0
end

function CalculateFinalCooldownReductionBySocket(slot0, slot1, slot2)
	if slot0 > 0.9 then
		slot0 = 0.9 -- CAPS1
	end

	return slot0
end

function CalculateFinalGetFinalPolarization(slot0, slot1)
	if slot0 > 0.6 then
		slot0 = 0.6
	end

	return slot0
end

function CalculateFinalGetFinalAdaptability(slot0, slot1)
	if slot0 > 0.95 then
		slot0 = 0.95 -- CAPS1
	end

	return slot0
end

function CalculateFinalReduceRecoveryItemCooltime(slot0, slot1)
	if slot0 > 0.9 then
		slot0 = 0.9 -- CAPS1
	end

	return slot0
end

-- kept from the 2014 client (not in the newer file)
function CalculateFinalAdditionalAttackValueInDamageFreeGame(arg_29_0, arg_29_1)
	local var_29_0 = CalculateIntermediateAdditionalAttackValue(arg_29_0, arg_29_1) * 0.01

	if var_29_0 > 0.4 then
		var_29_0 = (-0.4 * var_29_0 + 1.32) * var_29_0 - 0.064
	end

	var_29_0 = var_29_0 < 0 and 1 or math.min(var_29_0, 1)

	return 300 * var_29_0
end
