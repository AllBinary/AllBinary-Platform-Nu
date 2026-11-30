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
# jclass BasicWeaponPart extends Object implements PartInterface SalvoInterface
# jfield BasicWeaponPart animationInterface ownerLayerInterface weaponProperties scoreableInterface relativeRelationship
# jglobal BasicWeaponPart__sinit int 0
# jglobal BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART int 0
def BasicWeaponPart__sget_NULL_BASIC_WEAPON_PART [] {
    BasicWeaponPart__clinit
    return (jgg "BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART")
}
def BasicWeaponPart__sset_NULL_BASIC_WEAPON_PART [v: int] {
    BasicWeaponPart__clinit
    jgs "BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART" $v
    return $v
}
def BasicWeaponPart__clinit [] {
    if ((jgg "BasicWeaponPart__sinit") != 0) {
        return 0
    }
    jgs "BasicWeaponPart__sinit" 1
    Object__clinit
    jgs "BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART" (BasicWeaponPart__s_createBasicWeaponPart_1__hU (jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0) 0))
    return 0
}
def BasicWeaponPart__initFields [this: int] {
    BasicWeaponPart__uset_animationInterface $this (jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0) 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicWeaponPart__uset_ownerLayerInterface $this (AllBinaryLayer__sget_NULL_ALLBINARY_LAYER)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicWeaponPart__uset_weaponProperties $this (WeaponProperties__sget_NULL_WEAPON_PROPERTIES)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicWeaponPart__uset_scoreableInterface $this (NoScoreable__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicWeaponPart__uset_relativeRelationship $this (RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicWeaponPart__s_createBasicWeaponPart_1__pO [p_animationInterface: int] {
    BasicWeaponPart__clinit
    mut l_animationInterface = $p_animationInterface
    return (BasicWeaponPart__new_5 $l_animationInterface (AllBinaryLayer__sget_NULL_ALLBINARY_LAYER) (WeaponProperties__sget_NULL_WEAPON_PROPERTIES) (NoScoreable__s_getInstance_0) (RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP))
    return 0
}
def BasicWeaponPart__init_5 [this: int, p_animationInterface: int, p_sourceLayerInterface: int, p_weaponProperties: int, p_scoreableInterface: int, p_relativeRelationship: int] {
    mut l_animationInterface = $p_animationInterface
    mut l_sourceLayerInterface = $p_sourceLayerInterface
    mut l_weaponProperties = $p_weaponProperties
    mut l_scoreableInterface = $p_scoreableInterface
    mut l_relativeRelationship = $p_relativeRelationship
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicWeaponPart__initFields $this
    jm_init_4__hOOOO $this $l_sourceLayerInterface $l_weaponProperties $l_scoreableInterface $l_relativeRelationship
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setAnimationInterface_1__hO $this $l_animationInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicWeaponPart__new_5 [p_animationInterface: int, p_sourceLayerInterface: int, p_weaponProperties: int, p_scoreableInterface: int, p_relativeRelationship: int] {
    BasicWeaponPart__clinit
    mut this = jnew $jcid_BasicWeaponPart $jsize_BasicWeaponPart
    BasicWeaponPart__init_5 $this $p_animationInterface $p_sourceLayerInterface $p_weaponProperties $p_scoreableInterface $p_relativeRelationship
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicWeaponPart__m_init_4__pOOOO [this: int, p_sourceLayerInterface: int, p_weaponProperties: int, p_scoreableInterface: int, p_relativeRelationship: int] {
    mut l_sourceLayerInterface = $p_sourceLayerInterface
    mut l_weaponProperties = $p_weaponProperties
    mut l_scoreableInterface = $p_scoreableInterface
    mut l_relativeRelationship = $p_relativeRelationship
    jm_setOwnerLayerInterface_1__hO $this $l_sourceLayerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setWeaponProperties_1__hO $this $l_weaponProperties
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicWeaponPart__uset_scoreableInterface $this $l_scoreableInterface
    BasicWeaponPart__uset_relativeRelationship $this $l_relativeRelationship
    return 0
}
def BasicWeaponPart__m_process_3__pOII [this: int, p_allbinaryLayerManager: int, p_angle: int, p_otherAngle: int] {
    mut l_allbinaryLayerManager = $p_allbinaryLayerManager
    mut l_angle = $p_angle
    mut l_otherAngle = $p_otherAngle
    jm_processScore_5__hOIIOO $this $l_allbinaryLayerManager $l_angle $l_otherAngle (jm_getWeaponProperties_0 $this) (BasicWeaponPart__uget_scoreableInterface $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicWeaponPart__m_processScore_5__pOIIOO [this: int, p_allbinaryLayerManager: int, p_angle: int, p_otherAngle: int, p_weaponProperties: int, p_scoreableInterface: int] {
    mut l_allbinaryLayerManager = $p_allbinaryLayerManager
    mut l_angle = $p_angle
    mut l_otherAngle = $p_otherAngle
    mut l_weaponProperties = $p_weaponProperties
    mut l_scoreableInterface = $p_scoreableInterface
    jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (CommonStrings__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicWeaponPart__m_getOwnerLayerInterface_0 [this: int] {
    return (BasicWeaponPart__uget_ownerLayerInterface $this)
    return 0
}
def BasicWeaponPart__m_setOwnerLayerInterface_1__pO [this: int, p_ownerLayerInterface: int] {
    mut l_ownerLayerInterface = $p_ownerLayerInterface
    BasicWeaponPart__uset_ownerLayerInterface $this $l_ownerLayerInterface
    return 0
}
def BasicWeaponPart__m_getAnimationInterface_0 [this: int] {
    return (BasicWeaponPart__uget_animationInterface $this)
    return 0
}
def BasicWeaponPart__m_setAnimationInterface_1__pO [this: int, p_animationInterface: int] {
    mut l_animationInterface = $p_animationInterface
    BasicWeaponPart__uset_animationInterface $this $l_animationInterface
    return 0
}
def BasicWeaponPart__m_paint_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    mut l_viewPosition = jm_getViewPosition_0 (jm_getOwnerLayerInterface_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_viewX = jm_getX_0 $l_viewPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_viewY = jm_getY_0 $l_viewPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_paintXY_3__hOII (BasicWeaponPart__uget_animationInterface $this) $l_graphics $l_viewX $l_viewY
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicWeaponPart__m_paintThreed_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    return 0
}
def BasicWeaponPart__m_getWeaponProperties_0 [this: int] {
    return (BasicWeaponPart__uget_weaponProperties $this)
    return 0
}
def BasicWeaponPart__m_setWeaponProperties_1__pO [this: int, p_weaponProperties: int] {
    mut l_weaponProperties = $p_weaponProperties
    BasicWeaponPart__uset_weaponProperties $this $l_weaponProperties
    return 0
}

