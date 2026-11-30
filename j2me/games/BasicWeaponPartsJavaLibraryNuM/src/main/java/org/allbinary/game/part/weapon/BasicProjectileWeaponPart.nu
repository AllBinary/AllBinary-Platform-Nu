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
# jclass BasicProjectileWeaponPart extends BasicWeaponPart
# jfield BasicProjectileWeaponPart weaponLayerCircularStaticPool
# jglobal BasicProjectileWeaponPart__sinit int 0
def BasicProjectileWeaponPart__clinit [] {
    if ((jgg "BasicProjectileWeaponPart__sinit") != 0) {
        return 0
    }
    jgs "BasicProjectileWeaponPart__sinit" 1
    BasicWeaponPart__clinit
    return 0
}
def BasicProjectileWeaponPart__initFields [this: int] {
    return 0
}
def BasicProjectileWeaponPart__s_createBasicProjectileWeaponPart_2__pOO [p_animationInterface: int, p_weaponLayerCircularStaticPool: int] {
    BasicProjectileWeaponPart__clinit
    mut l_animationInterface = $p_animationInterface
    mut l_weaponLayerCircularStaticPool = $p_weaponLayerCircularStaticPool
    return (BasicProjectileWeaponPart__new_6 $l_animationInterface (AllBinaryLayer__sget_NULL_ALLBINARY_LAYER) $l_weaponLayerCircularStaticPool (WeaponProperties__sget_NULL_WEAPON_PROPERTIES) (NoScoreable__s_getInstance_0) (RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP))
    return 0
}
def BasicProjectileWeaponPart__init_6 [this: int, p_animationInterface: int, p_sourceLayerInterface: int, p_weaponLayerCircularStaticPool: int, p_weaponProperties: int, p_scoreableInterface: int, p_relativeRelationship: int] {
    mut l_animationInterface = $p_animationInterface
    mut l_sourceLayerInterface = $p_sourceLayerInterface
    mut l_weaponLayerCircularStaticPool = $p_weaponLayerCircularStaticPool
    mut l_weaponProperties = $p_weaponProperties
    mut l_scoreableInterface = $p_scoreableInterface
    mut l_relativeRelationship = $p_relativeRelationship
    BasicWeaponPart__init_5 $this $l_animationInterface $l_sourceLayerInterface $l_weaponProperties $l_scoreableInterface $l_relativeRelationship
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicProjectileWeaponPart__initFields $this
    BasicProjectileWeaponPart__uset_weaponLayerCircularStaticPool $this $l_weaponLayerCircularStaticPool
    return 0
}
def BasicProjectileWeaponPart__new_6 [p_animationInterface: int, p_sourceLayerInterface: int, p_weaponLayerCircularStaticPool: int, p_weaponProperties: int, p_scoreableInterface: int, p_relativeRelationship: int] {
    BasicProjectileWeaponPart__clinit
    mut this = jnew $jcid_BasicProjectileWeaponPart $jsize_BasicProjectileWeaponPart
    BasicProjectileWeaponPart__init_6 $this $p_animationInterface $p_sourceLayerInterface $p_weaponLayerCircularStaticPool $p_weaponProperties $p_scoreableInterface $p_relativeRelationship
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicProjectileWeaponPart__m_processScore_5__pOIIOO [this: int, p_allbinaryLayerManager: int, p_angle: int, p_otherAngle: int, p_weaponProperties: int, p_scoreableInterface: int] {
    mut l_allbinaryLayerManager = $p_allbinaryLayerManager
    mut l_angle = $p_angle
    mut l_otherAngle = $p_otherAngle
    mut l_weaponProperties = $p_weaponProperties
    mut l_scoreableInterface = $p_scoreableInterface
    mut l_weaponLayer = jm_getInstanceWeaponLayer_8__hUIIIIIOO (BasicProjectileWeaponPart__uget_weaponLayerCircularStaticPool $this) (jm_getOwnerLayerInterface_0 $this) (jm_getX_0 (BasicProjectileWeaponPart__uget_relativeRelationship $this)) (jm_getY_0 (BasicProjectileWeaponPart__uget_relativeRelationship $this)) (jm_getZ_0 (BasicProjectileWeaponPart__uget_relativeRelationship $this)) $l_angle $l_otherAngle $l_weaponProperties $l_scoreableInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1 $l_allbinaryLayerManager (jr_strOf $l_weaponLayer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

