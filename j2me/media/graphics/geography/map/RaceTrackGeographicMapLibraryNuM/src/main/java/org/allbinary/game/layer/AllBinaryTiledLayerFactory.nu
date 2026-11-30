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
# jpackage org.allbinary.game.layer
# jclass AllBinaryTiledLayerFactory extends Object implements AllBinaryTiledLayerFactoryInterface
# jglobal AllBinaryTiledLayerFactory__sinit int 0
def AllBinaryTiledLayerFactory__clinit [] {
    if ((jgg "AllBinaryTiledLayerFactory__sinit") != 0) {
        return 0
    }
    jgs "AllBinaryTiledLayerFactory__sinit" 1
    Object__clinit
    return 0
}
def AllBinaryTiledLayerFactory__initFields [this: int] {
    return 0
}
def AllBinaryTiledLayerFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (AllBinaryTiledLayerFactory__initFields $this)
}
def AllBinaryTiledLayerFactory__new_0 [] {
    AllBinaryTiledLayerFactory__clinit
    mut this = jnew $jcid_AllBinaryTiledLayerFactory $jsize_AllBinaryTiledLayerFactory
    AllBinaryTiledLayerFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AllBinaryTiledLayerFactory__m_getInstance_2__pOO [this: int, p_raceTrackInfo: int, p_raceTrackData: int] {
    mut l_raceTrackInfo = $p_raceTrackInfo
    mut l_raceTrackData = $p_raceTrackData
    mut l_allbinaryTiledLayer = 0
    mut l_tiledLayer = jm_getInstance_1__hO (TiledLayerFactory__new_0) $l_raceTrackData
    if ((jgg "jexc") != 0) {
        return 0
    }
    $l_allbinaryTiledLayer = AllBinaryJ2METiledLayer__new_4 (jm_getId_0 $l_raceTrackData) $l_tiledLayer (jm_getMapArray_0 $l_raceTrackData) (jm_intValue_0 (jgetf_RED (BasicColorFactory__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setCells_1__hU $l_allbinaryTiledLayer (jm_getMapArray_0 $l_raceTrackData)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_allbinaryTiledLayer
    return 0
}
def AllBinaryTiledLayerFactory__m_getMiniInstance_1__pO [this: int, p_raceTrackData: int] {
    mut l_raceTrackData = $p_raceTrackData
    mut l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_tiledLayer = jm_getMiniInstance_1__hO (TiledLayerFactory__new_0) $l_raceTrackData
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_allbinaryTiledLayer = AllBinaryJ2METiledLayer__new_4 (jm_getAt_1__hI $l_smallIntegerSingletonFactory (ji ((ji ((jm_intValue_0 (jm_getId_0 $l_raceTrackData)) + 100)) + 1))) $l_tiledLayer (jm_getMapArray_0 $l_raceTrackData) (jm_intValue_0 (jgetf_RED (BasicColorFactory__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setCells_1__hU $l_allbinaryTiledLayer (jm_getMapArray_0 $l_raceTrackData)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_allbinaryTiledLayer
    return 0
}

