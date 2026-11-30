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
# jpackage org.allbinary.game.ag.layer.pickup.life
# jclass LifePickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements PickupProcessorInterface
# jfield LifePickedUpLayerInterfaceFactory pool
# jglobal LifePickedUpLayerInterfaceFactory__sinit int 0
# jglobal LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface int 0
def LifePickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface [] {
    LifePickedUpLayerInterfaceFactory__clinit
    return (jgg "LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface")
}
def LifePickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface [v: int] {
    LifePickedUpLayerInterfaceFactory__clinit
    jgs "LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface" $v
    return $v
}
def LifePickedUpLayerInterfaceFactory__clinit [] {
    if ((jgg "LifePickedUpLayerInterfaceFactory__sinit") != 0) {
        return 0
    }
    jgs "LifePickedUpLayerInterfaceFactory__sinit" 1
    PickedUpLayerInterfaceFactory__clinit
    jgs "LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface" (CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY)
    return 0
}
def LifePickedUpLayerInterfaceFactory__initFields [this: int] {
    LifePickedUpLayerInterfaceFactory__uset_pool $this (LifeLayerCircularStaticPool__new_2 (LifeLayerFactory__new_0) 1)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LifePickedUpLayerInterfaceFactory__s_init_0 [] {
    LifePickedUpLayerInterfaceFactory__clinit
    LifePickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface (LifePickedUpLayerInterfaceFactory__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LifePickedUpLayerInterfaceFactory__init_0 [this: int] {
    PickedUpLayerInterfaceFactory__init_3 $this (jgetf_LIFE (PickedUpLayerTypeFactory__s_getInstance_0)) (IconLayerFactory__s_getInstance_3__hUII (jm_getInstance_1__hI (jm_get_1__hS (FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0) (jgetf_RESOURCE (LifeResources__s_getInstance_0))) 0) 10 10) (jm_getInstance_1__hI (jm_get_1__hS (FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0) (jgetf_RESOURCE (LifeResources__s_getInstance_0))) 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    LifePickedUpLayerInterfaceFactory__initFields $this
    return 0
}
def LifePickedUpLayerInterfaceFactory__new_0 [] {
    LifePickedUpLayerInterfaceFactory__clinit
    mut this = jnew $jcid_LifePickedUpLayerInterfaceFactory $jsize_LifePickedUpLayerInterfaceFactory
    LifePickedUpLayerInterfaceFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LifePickedUpLayerInterfaceFactory__m_getTotal_0 [this: int] {
    return 1
    return 0
}
def LifePickedUpLayerInterfaceFactory__s_getInstance_0 [] {
    LifePickedUpLayerInterfaceFactory__clinit
    return (LifePickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface)
    return 0
}
def LifePickedUpLayerInterfaceFactory__m_process_1__pO [this: int, p_sourceLayerInterface: int] {
    mut l_sourceLayerInterface = $p_sourceLayerInterface
    jm_visit_1__hO (LifePickedUpLayerInterfaceFactory__uget_pool $this) $l_sourceLayerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

