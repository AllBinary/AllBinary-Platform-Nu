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
# jpackage org.allbinary.game.layer.pickup
# jclass PickupLayerCircularStaticPool extends AllBinaryLayerCircularPool
# jglobal PickupLayerCircularStaticPool__sinit int 0
# jglobal PickupLayerCircularStaticPool__sv_SINGLETON int 0
def PickupLayerCircularStaticPool__sget_SINGLETON [] {
    PickupLayerCircularStaticPool__clinit
    return (jgg "PickupLayerCircularStaticPool__sv_SINGLETON")
}
def PickupLayerCircularStaticPool__sset_SINGLETON [v: int] {
    PickupLayerCircularStaticPool__clinit
    jgs "PickupLayerCircularStaticPool__sv_SINGLETON" $v
    return $v
}
def PickupLayerCircularStaticPool__clinit [] {
    if ((jgg "PickupLayerCircularStaticPool__sinit") != 0) {
        return 0
    }
    jgs "PickupLayerCircularStaticPool__sinit" 1
    AllBinaryLayerCircularPool__clinit
    jgs "PickupLayerCircularStaticPool__sv_SINGLETON" (PickupLayerCircularStaticPool__new_0)
    return 0
}
def PickupLayerCircularStaticPool__initFields [this: int] {
    return 0
}
def PickupLayerCircularStaticPool__init_0 [this: int] {
    AllBinaryLayerCircularPool__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    PickupLayerCircularStaticPool__initFields $this
    return 0
}
def PickupLayerCircularStaticPool__new_0 [] {
    PickupLayerCircularStaticPool__clinit
    mut this = jnew $jcid_PickupLayerCircularStaticPool $jsize_PickupLayerCircularStaticPool
    PickupLayerCircularStaticPool__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PickupLayerCircularStaticPool__s_getInstance_0 [] {
    PickupLayerCircularStaticPool__clinit
    return (PickupLayerCircularStaticPool__sget_SINGLETON)
    return 0
}
def PickupLayerCircularStaticPool__m_getInstanceXYZ_4__pOIII [this: int, p_pickedUpLayerInterfaceFactoryInterface: int, p_x: int, p_y: int, p_z: int] {
    mut l_pickedUpLayerInterfaceFactoryInterface = $p_pickedUpLayerInterfaceFactoryInterface
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_z = $p_z
    mut l_pickupLayer = jm_getNextInstance_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_initXYZ_3__hIII $l_pickupLayer $l_x $l_y $l_z
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_init_2__hOU $l_pickupLayer $l_pickedUpLayerInterfaceFactoryInterface (jm_getAnimationInterface_0 $l_pickedUpLayerInterfaceFactoryInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_pickupLayer
    return 0
}

