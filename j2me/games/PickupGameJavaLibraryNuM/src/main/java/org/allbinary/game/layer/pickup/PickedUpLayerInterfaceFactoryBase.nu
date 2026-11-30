#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jclass PickedUpLayerInterfaceFactoryBase extends Object implements PickedUpLayerInterfaceFactoryInterface
# jglobal PickedUpLayerInterfaceFactoryBase__sinit int 0
# jglobal PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE int 0
def PickedUpLayerInterfaceFactoryBase__sget_NULL_PICKED_UP_LAYER_FACTORY_BASE [] {
    PickedUpLayerInterfaceFactoryBase__clinit
    return (jgg "PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE")
}
def PickedUpLayerInterfaceFactoryBase__sset_NULL_PICKED_UP_LAYER_FACTORY_BASE [v: int] {
    PickedUpLayerInterfaceFactoryBase__clinit
    jgs "PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE" $v
    return $v
}
def PickedUpLayerInterfaceFactoryBase__clinit [] {
    if ((jgg "PickedUpLayerInterfaceFactoryBase__sinit") != 0) {
        return 0
    }
    jgs "PickedUpLayerInterfaceFactoryBase__sinit" 1
    Object__clinit
    jgs "PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE" (PickedUpLayerInterfaceFactoryBase__new_0)
    return 0
}
def PickedUpLayerInterfaceFactoryBase__initFields [this: int] {
    return 0
}
def PickedUpLayerInterfaceFactoryBase__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (PickedUpLayerInterfaceFactoryBase__initFields $this)
}
def PickedUpLayerInterfaceFactoryBase__new_0 [] {
    PickedUpLayerInterfaceFactoryBase__clinit
    mut this = jnew $jcid_PickedUpLayerInterfaceFactoryBase $jsize_PickedUpLayerInterfaceFactoryBase
    PickedUpLayerInterfaceFactoryBase__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PickedUpLayerInterfaceFactoryBase__m_getIconLayer_0 [this: int] {
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PickedUpLayerInterfaceFactoryBase__m_getAnimationInterface_0 [this: int] {
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PickedUpLayerInterfaceFactoryBase__m_getPickedUpLayerType_0 [this: int] {
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

