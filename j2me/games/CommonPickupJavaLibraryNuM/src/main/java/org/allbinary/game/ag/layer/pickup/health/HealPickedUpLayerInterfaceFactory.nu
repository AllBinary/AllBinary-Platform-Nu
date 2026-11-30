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
# jpackage org.allbinary.game.ag.layer.pickup.health
# jclass HealPickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements PickupProcessorInterface
# jfield HealPickedUpLayerInterfaceFactory pool
# jglobal HealPickedUpLayerInterfaceFactory__sinit int 0
# jglobal HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface int 0
def HealPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface [] {
    HealPickedUpLayerInterfaceFactory__clinit
    return (jgg "HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface")
}
def HealPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface [v: int] {
    HealPickedUpLayerInterfaceFactory__clinit
    jgs "HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface" $v
    return $v
}
def HealPickedUpLayerInterfaceFactory__clinit [] {
    if ((jgg "HealPickedUpLayerInterfaceFactory__sinit") != 0) {
        return 0
    }
    jgs "HealPickedUpLayerInterfaceFactory__sinit" 1
    PickedUpLayerInterfaceFactory__clinit
    jgs "HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface" (CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY)
    return 0
}
def HealPickedUpLayerInterfaceFactory__initFields [this: int] {
    HealPickedUpLayerInterfaceFactory__uset_pool $this (HealLayerCircularStaticPool__new_2 (HealLayerFactory__new_0) 1)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HealPickedUpLayerInterfaceFactory__s_init_0 [] {
    HealPickedUpLayerInterfaceFactory__clinit
    HealPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface (HealPickedUpLayerInterfaceFactory__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HealPickedUpLayerInterfaceFactory__init_0 [this: int] {
    PickedUpLayerInterfaceFactory__init_3 $this (jgetf_HEAL (PickedUpLayerTypeFactory__s_getInstance_0)) (IconLayerFactory__s_getInstance_3__hUII (jm_getInstance_1__hI (jm_get_1__hS (FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0) (jgetf_RESOURCE (HealthResources__s_getInstance_0))) 0) 10 10) (jm_getInstance_1__hI (jm_get_1__hS (FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0) (jgetf_RESOURCE (HealthResources__s_getInstance_0))) 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    HealPickedUpLayerInterfaceFactory__initFields $this
    return 0
}
def HealPickedUpLayerInterfaceFactory__new_0 [] {
    HealPickedUpLayerInterfaceFactory__clinit
    mut this = jnew $jcid_HealPickedUpLayerInterfaceFactory $jsize_HealPickedUpLayerInterfaceFactory
    HealPickedUpLayerInterfaceFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def HealPickedUpLayerInterfaceFactory__m_getTotal_0 [this: int] {
    return 1
    return 0
}
def HealPickedUpLayerInterfaceFactory__s_getInstance_0 [] {
    HealPickedUpLayerInterfaceFactory__clinit
    return (HealPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface)
    return 0
}
def HealPickedUpLayerInterfaceFactory__m_process_1__pO [this: int, p_sourceLayerInterface: int] {
    mut l_sourceLayerInterface = $p_sourceLayerInterface
    jm_visit_1__hO (HealPickedUpLayerInterfaceFactory__uget_pool $this) $l_sourceLayerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

