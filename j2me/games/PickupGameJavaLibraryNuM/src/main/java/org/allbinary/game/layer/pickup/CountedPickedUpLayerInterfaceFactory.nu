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
# jclass CountedPickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements CountedPickedUpLayerInterfaceFactoryInterface
# jfield CountedPickedUpLayerInterfaceFactory id
# jglobal CountedPickedUpLayerInterfaceFactory__sinit int 0
# jglobal CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY int 0
def CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY [] {
    CountedPickedUpLayerInterfaceFactory__clinit
    return (jgg "CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY")
}
def CountedPickedUpLayerInterfaceFactory__sset_NULL_COUNTED_PICKUP_LAYER_FACTORY [v: int] {
    CountedPickedUpLayerInterfaceFactory__clinit
    jgs "CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY" $v
    return $v
}
def CountedPickedUpLayerInterfaceFactory__clinit [] {
    if ((jgg "CountedPickedUpLayerInterfaceFactory__sinit") != 0) {
        return 0
    }
    jgs "CountedPickedUpLayerInterfaceFactory__sinit" 1
    PickedUpLayerInterfaceFactory__clinit
    jgs "CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY" (CountedPickedUpLayerInterfaceFactory__new_3 (jgetf_NONE (PickedUpLayerTypeFactory__s_getInstance_0)) (IconLayer__sget_NULL_ICON_LAYER) (jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0) 0))
    return 0
}
def CountedPickedUpLayerInterfaceFactory__initFields [this: int] {
    return 0
}
def CountedPickedUpLayerInterfaceFactory__init_3 [this: int, p_pickeUpLayerType: int, p_iconLayer: int, p_animationInterface: int] {
    mut l_pickeUpLayerType = $p_pickeUpLayerType
    mut l_iconLayer = $p_iconLayer
    mut l_animationInterface = $p_animationInterface
    PickedUpLayerInterfaceFactory__init_3 $this $l_pickeUpLayerType $l_iconLayer $l_animationInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    CountedPickedUpLayerInterfaceFactory__initFields $this
    mut l_list = jm_getList_0 (CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    CountedPickedUpLayerInterfaceFactory__uset_id $this (jm_size_0 $l_list)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hO $l_list $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CountedPickedUpLayerInterfaceFactory__new_3 [p_pickeUpLayerType: int, p_iconLayer: int, p_animationInterface: int] {
    CountedPickedUpLayerInterfaceFactory__clinit
    mut this = jnew $jcid_CountedPickedUpLayerInterfaceFactory $jsize_CountedPickedUpLayerInterfaceFactory
    CountedPickedUpLayerInterfaceFactory__init_3 $this $p_pickeUpLayerType $p_iconLayer $p_animationInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CountedPickedUpLayerInterfaceFactory__m_getNextInstance_4__pOIII [this: int, p_hashtable: int, p_x: int, p_y: int, p_z: int] {
    mut l_hashtable = $p_hashtable
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_z = $p_z
    jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (CommonStrings__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CountedPickedUpLayerInterfaceFactory__m_getTotal_0 [this: int] {
    return (-1)
    return 0
}
def CountedPickedUpLayerInterfaceFactory__m_getId_0 [this: int] {
    return (CountedPickedUpLayerInterfaceFactory__uget_id $this)
    return 0
}

