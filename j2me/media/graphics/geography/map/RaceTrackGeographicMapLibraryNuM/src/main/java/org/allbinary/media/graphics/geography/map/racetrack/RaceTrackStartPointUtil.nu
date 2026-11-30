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
# jclass RaceTrackStartPointUtil extends Object
# jglobal RaceTrackStartPointUtil__sinit int 0
def RaceTrackStartPointUtil__clinit [] {
    if ((jgg "RaceTrackStartPointUtil__sinit") != 0) {
        return 0
    }
    jgs "RaceTrackStartPointUtil__sinit" 1
    Object__clinit
    return 0
}
def RaceTrackStartPointUtil__initFields [this: int] {
    return 0
}
def RaceTrackStartPointUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (RaceTrackStartPointUtil__initFields $this)
}
def RaceTrackStartPointUtil__new_0 [] {
    RaceTrackStartPointUtil__clinit
    mut this = jnew $jcid_RaceTrackStartPointUtil $jsize_RaceTrackStartPointUtil
    RaceTrackStartPointUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def RaceTrackStartPointUtil__s_get_3__pOOI [p_geographicMapInterface: int, p_pathFindingInfo: int, p_index: int] {
    RaceTrackStartPointUtil__clinit
    mut l_geographicMapInterface = $p_geographicMapInterface
    mut l_pathFindingInfo = $p_pathFindingInfo
    mut l_index = $p_index
    mut l_list = jm_getStartPathFindingNodeList_0 $l_pathFindingInfo
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_startPathFindingNode = jm_get_1__hI $l_list $l_index
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_geographicMapCellPosition = jgetf_geographicMapCellPosition $l_startPathFindingNode
    mut l_point = jm_getPoint_0 $l_geographicMapCellPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_createXY_2__hII (PointFactory__s_getInstance_0) (jm_getX_0 $l_point) (ji ((jm_getY_0 $l_point) + (jm_getHalfCellHeight_0 (jm_getAllBinaryTiledLayer_0 $l_geographicMapInterface)))))
    return 0
}

