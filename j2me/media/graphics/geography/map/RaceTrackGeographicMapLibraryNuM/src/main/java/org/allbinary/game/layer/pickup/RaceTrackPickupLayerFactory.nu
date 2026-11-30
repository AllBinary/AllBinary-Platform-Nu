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
# jclass RaceTrackPickupLayerFactory extends Object implements AllBinaryLayerFactoryInterface
# jglobal RaceTrackPickupLayerFactory__sinit int 0
def RaceTrackPickupLayerFactory__clinit [] {
    if ((jgg "RaceTrackPickupLayerFactory__sinit") != 0) {
        return 0
    }
    jgs "RaceTrackPickupLayerFactory__sinit" 1
    Object__clinit
    return 0
}
def RaceTrackPickupLayerFactory__initFields [this: int] {
    return 0
}
def RaceTrackPickupLayerFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (RaceTrackPickupLayerFactory__initFields $this)
}
def RaceTrackPickupLayerFactory__new_0 [] {
    RaceTrackPickupLayerFactory__clinit
    mut this = jnew $jcid_RaceTrackPickupLayerFactory $jsize_RaceTrackPickupLayerFactory
    RaceTrackPickupLayerFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def RaceTrackPickupLayerFactory__m_getInstance_0 [this: int] {
    return (RaceTrackPickupLayer__new_0)
    return 0
}

