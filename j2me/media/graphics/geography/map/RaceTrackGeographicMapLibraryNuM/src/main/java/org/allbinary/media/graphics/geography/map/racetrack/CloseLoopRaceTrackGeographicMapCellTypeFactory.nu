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
# jclass CloseLoopRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory
# jglobal CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit int 0
# jglobal CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC int 0
def CloseLoopRaceTrackGeographicMapCellTypeFactory__sget_instanceC [] {
    CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit
    return (jgg "CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC")
}
def CloseLoopRaceTrackGeographicMapCellTypeFactory__sset_instanceC [v: int] {
    CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit
    jgs "CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC" $v
    return $v
}
def CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit [] {
    if ((jgg "CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit") != 0) {
        return 0
    }
    jgs "CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit" 1
    RaceTrackGeographicMapCellTypeFactory__clinit
    jgs "CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC" (CloseLoopRaceTrackGeographicMapCellTypeFactory__new_0)
    return 0
}
def CloseLoopRaceTrackGeographicMapCellTypeFactory__initFields [this: int] {
    return 0
}
def CloseLoopRaceTrackGeographicMapCellTypeFactory__s_getInstance_0 [] {
    CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit
    return (CloseLoopRaceTrackGeographicMapCellTypeFactory__sget_instanceC)
    return 0
}
def CloseLoopRaceTrackGeographicMapCellTypeFactory__init_0 [this: int] {
    RaceTrackGeographicMapCellTypeFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CloseLoopRaceTrackGeographicMapCellTypeFactory__initFields $this
    CloseLoopRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE $this (jgetf_EMPTY_CELL_TYPE (EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CloseLoopRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE $this (CloseLoopRaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE $this)
    CloseLoopRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE $this (CloseLoopRaceTrackGeographicMapCellTypeFactory__uget_START_LINE_ROAD_CELL_TYPE $this)
    return 0
}
def CloseLoopRaceTrackGeographicMapCellTypeFactory__new_0 [] {
    CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit
    mut this = jnew $jcid_CloseLoopRaceTrackGeographicMapCellTypeFactory $jsize_CloseLoopRaceTrackGeographicMapCellTypeFactory
    CloseLoopRaceTrackGeographicMapCellTypeFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

