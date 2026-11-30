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
# jpackage org.allbinary.game.ag.layer.weapon.mine
# jclass MineCountedPickedUpLayerInterfaceFactory extends CountedPickedUpLayerInterfaceFactory
# jfield MineCountedPickedUpLayerInterfaceFactory weaponLayerCircularStaticPool weaponProperties smallIntegerSingletonFactory
# jglobal MineCountedPickedUpLayerInterfaceFactory__sinit int 0
# jglobal MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface int 0
def MineCountedPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface [] {
    MineCountedPickedUpLayerInterfaceFactory__clinit
    return (jgg "MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface")
}
def MineCountedPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface [v: int] {
    MineCountedPickedUpLayerInterfaceFactory__clinit
    jgs "MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface" $v
    return $v
}
def MineCountedPickedUpLayerInterfaceFactory__clinit [] {
    if ((jgg "MineCountedPickedUpLayerInterfaceFactory__sinit") != 0) {
        return 0
    }
    jgs "MineCountedPickedUpLayerInterfaceFactory__sinit" 1
    CountedPickedUpLayerInterfaceFactory__clinit
    jgs "MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface" (CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY)
    return 0
}
def MineCountedPickedUpLayerInterfaceFactory__initFields [this: int] {
    MineCountedPickedUpLayerInterfaceFactory__uset_weaponLayerCircularStaticPool $this (MineLayerCircularStaticPool__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    MineCountedPickedUpLayerInterfaceFactory__uset_weaponProperties $this (WeaponProperties__new_5 (-1) (-1) 0 8000 (jr_i16 10))
    if ((jgg "jexc") != 0) {
        return 0
    }
    MineCountedPickedUpLayerInterfaceFactory__uset_smallIntegerSingletonFactory $this (SmallIntegerSingletonFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MineCountedPickedUpLayerInterfaceFactory__s_init_0 [] {
    MineCountedPickedUpLayerInterfaceFactory__clinit
    MineCountedPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface (MineCountedPickedUpLayerInterfaceFactory__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MineCountedPickedUpLayerInterfaceFactory__init_0 [this: int] {
    CountedPickedUpLayerInterfaceFactory__init_3 $this (jgetf_MINE (PickedUpLayerTypeFactory__s_getInstance_0)) (IconLayerFactory__s_getInstance_3__hUII (jm_getInstance_1__hI (jm_get_1__hS (FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0) (jgetf_DROP_ICON_RESOURCE (MineWeaponResources__s_getInstance_0))) 0) 10 10) (jm_getInstance_1__hI (jm_get_1__hS (FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0) (jgetf_DROP_RESOURCE (MineWeaponResources__s_getInstance_0))) 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    MineCountedPickedUpLayerInterfaceFactory__initFields $this
    return 0
}
def MineCountedPickedUpLayerInterfaceFactory__new_0 [] {
    MineCountedPickedUpLayerInterfaceFactory__clinit
    mut this = jnew $jcid_MineCountedPickedUpLayerInterfaceFactory $jsize_MineCountedPickedUpLayerInterfaceFactory
    MineCountedPickedUpLayerInterfaceFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def MineCountedPickedUpLayerInterfaceFactory__s_getInstance_0 [] {
    MineCountedPickedUpLayerInterfaceFactory__clinit
    return (MineCountedPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface)
    return 0
}
def MineCountedPickedUpLayerInterfaceFactory__m_getTotal_0 [this: int] {
    return 3
    return 0
}
def MineCountedPickedUpLayerInterfaceFactory__m_getNextInstance_4__pOIII [this: int, p_hashtable: int, p_x: int, p_y: int, p_z: int] {
    mut l_hashtable = $p_hashtable
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_z = $p_z
    mut l_sourceLayerInterface = jm_get_1__hO $l_hashtable (jm_getAt_1__hI (MineCountedPickedUpLayerInterfaceFactory__uget_smallIntegerSingletonFactory $this) 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_angle = jm_get_1__hO $l_hashtable (jm_getAt_1__hI (MineCountedPickedUpLayerInterfaceFactory__uget_smallIntegerSingletonFactory $this) 1)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_scoreableInterface = $l_sourceLayerInterface
    return (jm_getInstanceWeaponLayer_8__hOIIIIIOO (MineCountedPickedUpLayerInterfaceFactory__uget_weaponLayerCircularStaticPool $this) $l_sourceLayerInterface $l_x $l_y $l_z (jm_intValue_0 $l_angle) 0 (MineCountedPickedUpLayerInterfaceFactory__uget_weaponProperties $this) $l_scoreableInterface)
    return 0
}

