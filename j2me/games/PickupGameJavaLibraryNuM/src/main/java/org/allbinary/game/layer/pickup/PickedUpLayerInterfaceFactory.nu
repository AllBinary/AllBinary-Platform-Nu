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
# jclass PickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactoryBase
# jfield PickedUpLayerInterfaceFactory pickedUpLayerType iconLayer animationInterface
# jglobal PickedUpLayerInterfaceFactory__sinit int 0
def PickedUpLayerInterfaceFactory__clinit [] {
    if ((jgg "PickedUpLayerInterfaceFactory__sinit") != 0) {
        return 0
    }
    jgs "PickedUpLayerInterfaceFactory__sinit" 1
    PickedUpLayerInterfaceFactoryBase__clinit
    return 0
}
def PickedUpLayerInterfaceFactory__initFields [this: int] {
    return 0
}
def PickedUpLayerInterfaceFactory__init_3 [this: int, p_pickeUpLayerType: int, p_iconLayer: int, p_animationInterface: int] {
    mut l_pickeUpLayerType = $p_pickeUpLayerType
    mut l_iconLayer = $p_iconLayer
    mut l_animationInterface = $p_animationInterface
    PickedUpLayerInterfaceFactoryBase__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    PickedUpLayerInterfaceFactory__initFields $this
    PickedUpLayerInterfaceFactory__uset_pickedUpLayerType $this $l_pickeUpLayerType
    PickedUpLayerInterfaceFactory__uset_animationInterface $this $l_animationInterface
    PickedUpLayerInterfaceFactory__uset_iconLayer $this $l_iconLayer
    return 0
}
def PickedUpLayerInterfaceFactory__new_3 [p_pickeUpLayerType: int, p_iconLayer: int, p_animationInterface: int] {
    PickedUpLayerInterfaceFactory__clinit
    mut this = jnew $jcid_PickedUpLayerInterfaceFactory $jsize_PickedUpLayerInterfaceFactory
    PickedUpLayerInterfaceFactory__init_3 $this $p_pickeUpLayerType $p_iconLayer $p_animationInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PickedUpLayerInterfaceFactory__m_getIconLayer_0 [this: int] {
    return (PickedUpLayerInterfaceFactory__uget_iconLayer $this)
    return 0
}
def PickedUpLayerInterfaceFactory__m_getAnimationInterface_0 [this: int] {
    return (PickedUpLayerInterfaceFactory__uget_animationInterface $this)
    return 0
}
def PickedUpLayerInterfaceFactory__m_getPickedUpLayerType_0 [this: int] {
    return (PickedUpLayerInterfaceFactory__uget_pickedUpLayerType $this)
    return 0
}

