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
# jclass ArcedMultiBeamWeaponPart extends BasicWeaponPart
# jfield ArcedMultiBeamWeaponPart weaponLayerCircularStaticPool total TOTAL_ANGLE
# jglobal ArcedMultiBeamWeaponPart__sinit int 0
def ArcedMultiBeamWeaponPart__clinit [] {
    if ((jgg "ArcedMultiBeamWeaponPart__sinit") != 0) {
        return 0
    }
    jgs "ArcedMultiBeamWeaponPart__sinit" 1
    BasicWeaponPart__clinit
    return 0
}
def ArcedMultiBeamWeaponPart__initFields [this: int] {
    ArcedMultiBeamWeaponPart__uset_TOTAL_ANGLE $this (ji (jgetf_TOTAL_ANGLE (AngleFactory__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ArcedMultiBeamWeaponPart__init_7 [this: int, p_animationInterface: int, p_sourceLayerInterface: int, p_weaponLayerCircularStaticPool: int, p_total: int, p_weaponProperties: int, p_scoreableInterface: int, p_relativeRelationship: int] {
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
    ArcedMultiBeamWeaponPart__initFields $this
    ArcedMultiBeamWeaponPart__uset_total $this $l_total
    ArcedMultiBeamWeaponPart__uset_weaponLayerCircularStaticPool $this $l_weaponLayerCircularStaticPool
    return 0
}
def ArcedMultiBeamWeaponPart__new_7 [p_animationInterface: int, p_sourceLayerInterface: int, p_weaponLayerCircularStaticPool: int, p_total: int, p_weaponProperties: int, p_scoreableInterface: int, p_relativeRelationship: int] {
    ArcedMultiBeamWeaponPart__clinit
    mut this = jnew $jcid_ArcedMultiBeamWeaponPart $jsize_ArcedMultiBeamWeaponPart
    ArcedMultiBeamWeaponPart__init_7 $this $p_animationInterface $p_sourceLayerInterface $p_weaponLayerCircularStaticPool $p_total $p_weaponProperties $p_scoreableInterface $p_relativeRelationship
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ArcedMultiBeamWeaponPart__m_processScore_5__pOIIOO [this: int, p_allbinaryLayerManager: int, p_angle: int, p_otherAngle: int, p_weaponProperties: int, p_scoreableInterface: int] {
    mut l_allbinaryLayerManager = $p_allbinaryLayerManager
    mut l_angle = $p_angle
    mut l_otherAngle = $p_otherAngle
    mut l_weaponProperties = $p_weaponProperties
    mut l_scoreableInterface = $p_scoreableInterface
    mut l_increment = jr_i16 (jidiv (ji ((ArcedMultiBeamWeaponPart__uget_total $this) - 1)) (ArcedMultiBeamWeaponPart__uget_TOTAL_ANGLE $this))
    mut l_minAngle = jr_i16 (ji ($l_angle - (jishr (ji ($l_increment * (ArcedMultiBeamWeaponPart__uget_total $this))) 1)))
    mut l_next = 0
    mut l_weaponLayer = 0
    if true {
        mut l_index = 0
        mut jfirst_N73847 = true
        loop {
            if (not $jfirst_N73847) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N73847 = false
            if (not ($l_index < (ArcedMultiBeamWeaponPart__uget_total $this))) {
                break
            }
            $l_weaponLayer = jm_getInstanceWeaponLayer_8__hUIIIIIOO (ArcedMultiBeamWeaponPart__uget_weaponLayerCircularStaticPool $this) (jm_getOwnerLayerInterface_0 $this) (jm_getX_0 (ArcedMultiBeamWeaponPart__uget_relativeRelationship $this)) (jm_getY_0 (ArcedMultiBeamWeaponPart__uget_relativeRelationship $this)) 0 (ji ($l_minAngle + $l_increment)) $l_otherAngle $l_weaponProperties $l_scoreableInterface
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

