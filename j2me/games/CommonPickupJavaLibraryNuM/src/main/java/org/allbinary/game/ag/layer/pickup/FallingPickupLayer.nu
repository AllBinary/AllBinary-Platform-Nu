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
# jpackage org.allbinary.game.ag.layer.pickup
# jclass FallingPickupLayer extends PickupLayer implements TickableInterface
# jglobal FallingPickupLayer__sinit int 0
# jglobal FallingPickupLayer__sv_NAME int 0
def FallingPickupLayer__sget_NAME [] {
    FallingPickupLayer__clinit
    return (jgg "FallingPickupLayer__sv_NAME")
}
def FallingPickupLayer__sset_NAME [v: int] {
    FallingPickupLayer__clinit
    jgs "FallingPickupLayer__sv_NAME" $v
    return $v
}
def FallingPickupLayer__clinit [] {
    if ((jgg "FallingPickupLayer__sinit") != 0) {
        return 0
    }
    jgs "FallingPickupLayer__sinit" 1
    PickupLayer__clinit
    jgs "FallingPickupLayer__sv_NAME" (jr_str (jr_lit "jls_b66c8632face3cbf" [70 97 108 108 105 110 103 80 105 99 107 117 112 76 97 121 101 114]))
    return 0
}
def FallingPickupLayer__initFields [this: int] {
    return 0
}
def FallingPickupLayer__init_1 [this: int, p_remoteInfo: int] {
    mut l_remoteInfo = $p_remoteInfo
    PickupLayer__init_7 $this (FallingPickupLayer__sget_NAME) $l_remoteInfo 0 (CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY) (jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0) 0) (Rectangle__new_3 (jgetf_ZERO_ZERO (PointFactory__s_getInstance_0)) 0 0) (ViewPosition__s_getInstanceD_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    FallingPickupLayer__initFields $this
    return 0
}
def FallingPickupLayer__new_1 [p_remoteInfo: int] {
    FallingPickupLayer__clinit
    mut this = jnew $jcid_FallingPickupLayer $jsize_FallingPickupLayer
    FallingPickupLayer__init_1 $this $p_remoteInfo
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def FallingPickupLayer__m_processTick_1__pO [this: int, p_allBinaryLayerManager: int] {
    mut l_allBinaryLayerManager = $p_allBinaryLayerManager
    jm_setPosition_3__hUUU $this (FallingPickupLayer__uget_x $this) (ji ((FallingPickupLayer__uget_y $this) + 1)) (FallingPickupLayer__uget_z $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def FallingPickupLayer__m_implmentsTickableInterface_0 [this: int] {
    return 1
    return 0
}

