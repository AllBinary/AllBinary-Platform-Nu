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
# jpackage org.allbinary.media.graphics.geography.map.racetrack
# jclass TiledLayerFactory extends Object
# jglobal TiledLayerFactory__sinit int 0
def TiledLayerFactory__clinit [] {
    if ((jgg "TiledLayerFactory__sinit") != 0) {
        return 0
    }
    jgs "TiledLayerFactory__sinit" 1
    Object__clinit
    return 0
}
def TiledLayerFactory__initFields [this: int] {
    return 0
}
def TiledLayerFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (TiledLayerFactory__initFields $this)
}
def TiledLayerFactory__new_0 [] {
    TiledLayerFactory__clinit
    mut this = jnew $jcid_TiledLayerFactory $jsize_TiledLayerFactory
    TiledLayerFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TiledLayerFactory__m_getInstance_1__pO [this: int, p_raceTrackData: int] {
    mut l_raceTrackData = $p_raceTrackData
    mut l_mapArray = jm_getMapArray_0 $l_raceTrackData
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (TiledLayer__new_5 (jr_alen (jr_aget $l_mapArray 0)) (jr_alen $l_mapArray) (jm_getTileSetImage_0 $l_raceTrackData) (jm_getCellWidth_0 $l_raceTrackData) (jm_getCellHeight_0 $l_raceTrackData))
    return 0
}
def TiledLayerFactory__m_getMiniInstance_1__pO [this: int, p_raceTrackData: int] {
    mut l_raceTrackData = $p_raceTrackData
    mut l_mapArray = jm_getMapArray_0 $l_raceTrackData
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (TiledLayer__new_5 (jr_alen (jr_aget $l_mapArray 0)) (jr_alen $l_mapArray) (jm_getMiniTileSetImage_0 $l_raceTrackData) (jm_getMiniCellWidth_0 $l_raceTrackData) (jm_getMiniCellHeight_0 $l_raceTrackData))
    return 0
}

