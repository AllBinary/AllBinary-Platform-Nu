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
# jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
# jclass RaceTrackAdjacentDropLayerFactory extends Object
# jfield RaceTrackAdjacentDropLayerFactory list basicArrayListUtil
# jglobal RaceTrackAdjacentDropLayerFactory__sinit int 0
# jglobal RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY int 0
def RaceTrackAdjacentDropLayerFactory__sget_DROP_LAYER_FACTORY [] {
    RaceTrackAdjacentDropLayerFactory__clinit
    return (jgg "RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY")
}
def RaceTrackAdjacentDropLayerFactory__sset_DROP_LAYER_FACTORY [v: int] {
    RaceTrackAdjacentDropLayerFactory__clinit
    jgs "RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY" $v
    return $v
}
def RaceTrackAdjacentDropLayerFactory__clinit [] {
    if ((jgg "RaceTrackAdjacentDropLayerFactory__sinit") != 0) {
        return 0
    }
    jgs "RaceTrackAdjacentDropLayerFactory__sinit" 1
    Object__clinit
    jgs "RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY" (RaceTrackAdjacentDropLayerFactory__new_0)
    return 0
}
def RaceTrackAdjacentDropLayerFactory__initFields [this: int] {
    RaceTrackAdjacentDropLayerFactory__uset_list $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    RaceTrackAdjacentDropLayerFactory__uset_basicArrayListUtil $this (BasicArrayListUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RaceTrackAdjacentDropLayerFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    RaceTrackAdjacentDropLayerFactory__initFields $this
    return 0
}
def RaceTrackAdjacentDropLayerFactory__new_0 [] {
    RaceTrackAdjacentDropLayerFactory__clinit
    mut this = jnew $jcid_RaceTrackAdjacentDropLayerFactory $jsize_RaceTrackAdjacentDropLayerFactory
    RaceTrackAdjacentDropLayerFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def RaceTrackAdjacentDropLayerFactory__m_clear_0 [this: int] {
    jm_clear_0 (RaceTrackAdjacentDropLayerFactory__uget_list $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RaceTrackAdjacentDropLayerFactory__s_getInstance_0 [] {
    RaceTrackAdjacentDropLayerFactory__clinit
    return (RaceTrackAdjacentDropLayerFactory__sget_DROP_LAYER_FACTORY)
    return 0
}
def RaceTrackAdjacentDropLayerFactory__m_getSize_0 [this: int] {
    return (jm_size_0 (RaceTrackAdjacentDropLayerFactory__uget_list $this))
    return 0
}
def RaceTrackAdjacentDropLayerFactory__m_getRandomInstance_0 [this: int] {
    return (jm_getRandom_1__hO (RaceTrackAdjacentDropLayerFactory__uget_basicArrayListUtil $this) (RaceTrackAdjacentDropLayerFactory__uget_list $this))
    return 0
}
def RaceTrackAdjacentDropLayerFactory__m_add_1__pO [this: int, p_layerInterfaceFactoryInterface: int] {
    mut l_layerInterfaceFactoryInterface = $p_layerInterfaceFactoryInterface
    jm_add_1__hO (RaceTrackAdjacentDropLayerFactory__uget_list $this) $l_layerInterfaceFactoryInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

