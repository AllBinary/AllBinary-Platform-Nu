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
# jclass RaceTrackGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
# jfield RaceTrackGeographicMapCellTypeFactory EMPTY_CELL_TYPE EASY_CELL_TYPE BOTTOM_LEFT_TURN_ROAD_CELL_TYPE BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE TOP_LEFT_TURN_ROAD_CELL_TYPE TOP_RIGHT_TURN_ROAD_CELL_TYPE HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE VERTICAL_STRAIGHT_ROAD_CELL_TYPE START_LINE_ROAD_CELL_TYPE DEFAULT_FINISH_LINE_ROAD_CELL_TYPE FINISH_LINE_ROAD_CELL_TYPE
# jglobal RaceTrackGeographicMapCellTypeFactory__sinit int 0
# jglobal RaceTrackGeographicMapCellTypeFactory__sv_instanceC int 0
def RaceTrackGeographicMapCellTypeFactory__sget_instanceC [] {
    RaceTrackGeographicMapCellTypeFactory__clinit
    return (jgg "RaceTrackGeographicMapCellTypeFactory__sv_instanceC")
}
def RaceTrackGeographicMapCellTypeFactory__sset_instanceC [v: int] {
    RaceTrackGeographicMapCellTypeFactory__clinit
    jgs "RaceTrackGeographicMapCellTypeFactory__sv_instanceC" $v
    return $v
}
def RaceTrackGeographicMapCellTypeFactory__clinit [] {
    if ((jgg "RaceTrackGeographicMapCellTypeFactory__sinit") != 0) {
        return 0
    }
    jgs "RaceTrackGeographicMapCellTypeFactory__sinit" 1
    GeographicMapCellTypeFactory__clinit
    jgs "RaceTrackGeographicMapCellTypeFactory__sv_instanceC" (RaceTrackGeographicMapCellTypeFactory__new_0)
    return 0
}
def RaceTrackGeographicMapCellTypeFactory__initFields [this: int] {
    RaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE $this (GeographicMapCellType__new_2 0 (-1))
    if ((jgg "jexc") != 0) {
        return 0
    }
    RaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE $this (RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    RaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE $this (GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RaceTrackGeographicMapCellTypeFactory__s_getInstance_0 [] {
    RaceTrackGeographicMapCellTypeFactory__clinit
    return (RaceTrackGeographicMapCellTypeFactory__sget_instanceC)
    return 0
}
def RaceTrackGeographicMapCellTypeFactory__init_0 [this: int] {
    GeographicMapCellTypeFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    RaceTrackGeographicMapCellTypeFactory__initFields $this
    mut l_raceTrackGeographicMapCellTypes = RaceTrackGeographicMapCellTypes__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    RaceTrackGeographicMapCellTypeFactory__uset_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE $this (jgetf_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE $l_raceTrackGeographicMapCellTypes)
    RaceTrackGeographicMapCellTypeFactory__uset_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE $this (jgetf_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE $l_raceTrackGeographicMapCellTypes)
    RaceTrackGeographicMapCellTypeFactory__uset_TOP_LEFT_TURN_ROAD_CELL_TYPE $this (jgetf_TOP_LEFT_TURN_ROAD_CELL_TYPE $l_raceTrackGeographicMapCellTypes)
    RaceTrackGeographicMapCellTypeFactory__uset_TOP_RIGHT_TURN_ROAD_CELL_TYPE $this (jgetf_TOP_RIGHT_TURN_ROAD_CELL_TYPE $l_raceTrackGeographicMapCellTypes)
    RaceTrackGeographicMapCellTypeFactory__uset_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE $this (jgetf_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE $l_raceTrackGeographicMapCellTypes)
    RaceTrackGeographicMapCellTypeFactory__uset_VERTICAL_STRAIGHT_ROAD_CELL_TYPE $this (jgetf_VERTICAL_STRAIGHT_ROAD_CELL_TYPE $l_raceTrackGeographicMapCellTypes)
    RaceTrackGeographicMapCellTypeFactory__uset_START_LINE_ROAD_CELL_TYPE $this (jgetf_START_LINE_ROAD_CELL_TYPE $l_raceTrackGeographicMapCellTypes)
    RaceTrackGeographicMapCellTypeFactory__uset_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE $this (jgetf_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE $l_raceTrackGeographicMapCellTypes)
    return 0
}
def RaceTrackGeographicMapCellTypeFactory__new_0 [] {
    RaceTrackGeographicMapCellTypeFactory__clinit
    mut this = jnew $jcid_RaceTrackGeographicMapCellTypeFactory $jsize_RaceTrackGeographicMapCellTypeFactory
    RaceTrackGeographicMapCellTypeFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def RaceTrackGeographicMapCellTypeFactory__m_getStartType_0 [this: int] {
    return (jm_getType_0 (RaceTrackGeographicMapCellTypeFactory__uget_START_LINE_ROAD_CELL_TYPE $this))
    return 0
}
def RaceTrackGeographicMapCellTypeFactory__m_getEndType_0 [this: int] {
    return (jm_getType_0 (RaceTrackGeographicMapCellTypeFactory__uget_FINISH_LINE_ROAD_CELL_TYPE $this))
    return 0
}
def RaceTrackGeographicMapCellTypeFactory__m_getEmptyType_0 [this: int] {
    return (jm_getType_0 (RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE $this))
    return 0
}
def RaceTrackGeographicMapCellTypeFactory__m_isPath_1__pO [this: int, p_cellType: int] {
    mut l_cellType = $p_cellType
    if (($l_cellType != (RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE $this)) and ($l_cellType != (RaceTrackGeographicMapCellTypeFactory__uget_EASY_CELL_TYPE $this))) {
        return 1
    }
    return 0
    return 0
}

