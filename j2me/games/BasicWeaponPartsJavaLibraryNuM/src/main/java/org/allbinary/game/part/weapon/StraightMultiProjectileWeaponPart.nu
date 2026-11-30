#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
# * 
# * By agreeing to this license you and any business entity you represent are
# * legally bound to the AllBinary Open License Version 1 legal agreement.
# * 
# * You may obtain the AllBinary Open License Version 1 legal agreement from
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
# * 
# * Created By: Travis Berthelot
# *  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.game.part.weapon
# jclass StraightMultiProjectileWeaponPart extends BasicWeaponPart
# jfield StraightMultiProjectileWeaponPart weaponLayerCircularStaticPool total noDecimalTrigTable
# jglobal StraightMultiProjectileWeaponPart__sinit int 0
def StraightMultiProjectileWeaponPart__clinit [] {
    if ((jgg "StraightMultiProjectileWeaponPart__sinit") != 0) {
        return 0
    }
    jgs "StraightMultiProjectileWeaponPart__sinit" 1
    BasicWeaponPart__clinit
    return 0
}
def StraightMultiProjectileWeaponPart__initFields [this: int] {
    StraightMultiProjectileWeaponPart__uset_noDecimalTrigTable $this (NoDecimalTrigTable__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def StraightMultiProjectileWeaponPart__s_createStraightMultiProjectileWeaponPart_2__pOO [p_animationInterface: int, p_weaponLayerCircularStaticPool: int] {
    StraightMultiProjectileWeaponPart__clinit
    mut l_animationInterface = $p_animationInterface
    mut l_weaponLayerCircularStaticPool = $p_weaponLayerCircularStaticPool
    return (StraightMultiProjectileWeaponPart__new_7 $l_animationInterface (AllBinaryLayer__sget_NULL_ALLBINARY_LAYER) $l_weaponLayerCircularStaticPool 2 (WeaponProperties__sget_NULL_WEAPON_PROPERTIES) (NoScoreable__s_getInstance_0) (RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP))
    return 0
}
def StraightMultiProjectileWeaponPart__init_7 [this: int, p_animationInterface: int, p_sourceLayerInterface: int, p_weaponLayerCircularStaticPool: int, p_total: int, p_weaponProperties: int, p_scoreableInterface: int, p_relativeRelationship: int] {
    mut l_animationInterface = $p_animationInterface
    mut l_sourceLayerInterface = $p_sourceLayerInterface
    mut l_weaponLayerCircularStaticPool = $p_weaponLayerCircularStaticPool
    mut l_total = $p_total
    mut l_weaponProperties = $p_weaponProperties
    mut l_scoreableInterface = $p_scoreableInterface
    mut l_relativeRelationship = $p_relativeRelationship
    BasicWeaponPart__init_5 $this $l_animationInterface $l_sourceLayerInterface $l_weaponProperties $l_scoreableInterface $l_relativeRelationship
    if ((jgg "jexc") != 0) {
        return 0
    }
    StraightMultiProjectileWeaponPart__initFields $this
    StraightMultiProjectileWeaponPart__uset_total $this $l_total
    StraightMultiProjectileWeaponPart__uset_weaponLayerCircularStaticPool $this $l_weaponLayerCircularStaticPool
    return 0
}
def StraightMultiProjectileWeaponPart__new_7 [p_animationInterface: int, p_sourceLayerInterface: int, p_weaponLayerCircularStaticPool: int, p_total: int, p_weaponProperties: int, p_scoreableInterface: int, p_relativeRelationship: int] {
    StraightMultiProjectileWeaponPart__clinit
    mut this = jnew $jcid_StraightMultiProjectileWeaponPart $jsize_StraightMultiProjectileWeaponPart
    StraightMultiProjectileWeaponPart__init_7 $this $p_animationInterface $p_sourceLayerInterface $p_weaponLayerCircularStaticPool $p_total $p_weaponProperties $p_scoreableInterface $p_relativeRelationship
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def StraightMultiProjectileWeaponPart__m_processScore_5__pOIIOO [this: int, p_allbinaryLayerManager: int, p_angle: int, p_otherAngle: int, p_weaponProperties: int, p_scoreableInterface: int] {
    mut l_allbinaryLayerManager = $p_allbinaryLayerManager
    mut l_angle = $p_angle
    mut l_otherAngle = $p_otherAngle
    mut l_weaponProperties = $p_weaponProperties
    mut l_scoreableInterface = $p_scoreableInterface
    mut l_sourceLayerInterface = jm_getOwnerLayerInterface_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_reducedWidth = jidiv (ji ((jm_getWidth_0 $l_sourceLayerInterface) * 8)) 10
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_halfWidth = jishr $l_reducedWidth 1
    mut l_x = jm_getX_0 (StraightMultiProjectileWeaponPart__uget_relativeRelationship $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_y = jm_getY_0 (StraightMultiProjectileWeaponPart__uget_relativeRelationship $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_sine = 0
    mut l_beamX = 0
    mut l_cosine = 0
    mut l_beamY = 0
    mut l_weaponLayer = 0
    mut l_increment = jidiv $l_reducedWidth (ji ((StraightMultiProjectileWeaponPart__uget_total $this) - 1))
    mut l_next = ji (0 - $l_halfWidth)
    if true {
        mut l_index = 0
        mut jfirst_N74354 = true
        loop {
            if (not $jfirst_N74354) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N74354 = false
            if (not ($l_index < (StraightMultiProjectileWeaponPart__uget_total $this))) {
                break
            }
            $l_sine = jlmul $l_next (jm_sin_1__hI (StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable $this) $l_angle)
            if ((jgg "jexc") != 0) {
                break
            }
            $l_beamX = ji (jldiv $l_sine (jgetf_SCALE (StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable $this)))
            $l_cosine = jlmul $l_next (jm_cos_1__hI (StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable $this) $l_angle)
            if ((jgg "jexc") != 0) {
                break
            }
            $l_beamY = ji (0 - (ji (jldiv $l_cosine (jgetf_SCALE (StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable $this)))))
            $l_weaponLayer = jm_getInstanceWeaponLayer_8__hOIIIIIOO (StraightMultiProjectileWeaponPart__uget_weaponLayerCircularStaticPool $this) $l_sourceLayerInterface (ji ($l_x + $l_beamX)) (ji ($l_y + $l_beamY)) 0 $l_angle $l_otherAngle $l_weaponProperties $l_scoreableInterface
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1 $l_allbinaryLayerManager (jr_strOf $l_weaponLayer)
            if ((jgg "jexc") != 0) {
                break
            }
            $l_next = ji ($l_next + $l_increment)
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

