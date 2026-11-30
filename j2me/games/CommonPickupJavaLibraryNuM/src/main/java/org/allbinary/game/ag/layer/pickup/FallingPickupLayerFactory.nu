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
# jclass FallingPickupLayerFactory extends Object implements AllBinaryLayerFactoryInterface
# jglobal FallingPickupLayerFactory__sinit int 0
def FallingPickupLayerFactory__clinit [] {
    if ((jgg "FallingPickupLayerFactory__sinit") != 0) {
        return 0
    }
    jgs "FallingPickupLayerFactory__sinit" 1
    Object__clinit
    return 0
}
def FallingPickupLayerFactory__initFields [this: int] {
    return 0
}
def FallingPickupLayerFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (FallingPickupLayerFactory__initFields $this)
}
def FallingPickupLayerFactory__new_0 [] {
    FallingPickupLayerFactory__clinit
    mut this = jnew $jcid_FallingPickupLayerFactory $jsize_FallingPickupLayerFactory
    FallingPickupLayerFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def FallingPickupLayerFactory__m_getInstance_0 [this: int] {
    return (FallingPickupLayer__new_1 (RemoteInfo__sget_REMOTE_INFO))
    return 0
}

