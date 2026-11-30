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
# jclass BasicWeaponPartCircularPool extends Object
# jfield BasicWeaponPartCircularPool basicWeaponPart
# jglobal BasicWeaponPartCircularPool__sinit int 0
# jglobal BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL int 0
def BasicWeaponPartCircularPool__sget_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL [] {
    BasicWeaponPartCircularPool__clinit
    return (jgg "BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL")
}
def BasicWeaponPartCircularPool__sset_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL [v: int] {
    BasicWeaponPartCircularPool__clinit
    jgs "BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL" $v
    return $v
}
def BasicWeaponPartCircularPool__clinit [] {
    if ((jgg "BasicWeaponPartCircularPool__sinit") != 0) {
        return 0
    }
    jgs "BasicWeaponPartCircularPool__sinit" 1
    Object__clinit
    jgs "BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL" (BasicWeaponPartCircularPool__new_0)
    return 0
}
def BasicWeaponPartCircularPool__initFields [this: int] {
    BasicWeaponPartCircularPool__uset_basicWeaponPart $this (BasicWeaponPart__sget_NULL_BASIC_WEAPON_PART)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicWeaponPartCircularPool__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (BasicWeaponPartCircularPool__initFields $this)
}
def BasicWeaponPartCircularPool__new_0 [] {
    BasicWeaponPartCircularPool__clinit
    mut this = jnew $jcid_BasicWeaponPartCircularPool $jsize_BasicWeaponPartCircularPool
    BasicWeaponPartCircularPool__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicWeaponPartCircularPool__m_init_1__pO [this: int, p_basicWeaponPartFactoryInterface: int] {
    mut l_basicWeaponPartFactoryInterface = $p_basicWeaponPartFactoryInterface
    BasicWeaponPartCircularPool__uset_basicWeaponPart $this (jm_getInstance_0 $l_basicWeaponPartFactoryInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicWeaponPartCircularPool__m_getInstance_4__pOOOO [this: int, p_sourceLayerInterface: int, p_weaponProperties: int, p_scoreableInterface: int, p_relativeRelationship: int] {
    mut l_sourceLayerInterface = $p_sourceLayerInterface
    mut l_weaponProperties = $p_weaponProperties
    mut l_scoreableInterface = $p_scoreableInterface
    mut l_relativeRelationship = $p_relativeRelationship
    jm_init_4__hOOOO (BasicWeaponPartCircularPool__uget_basicWeaponPart $this) $l_sourceLayerInterface $l_weaponProperties $l_scoreableInterface $l_relativeRelationship
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (BasicWeaponPartCircularPool__uget_basicWeaponPart $this)
    return 0
}

