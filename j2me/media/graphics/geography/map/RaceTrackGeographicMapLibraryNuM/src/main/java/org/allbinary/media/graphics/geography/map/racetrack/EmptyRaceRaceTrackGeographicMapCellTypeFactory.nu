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
# jclass EmptyRaceRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory
# jglobal EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit int 0
# jglobal EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC int 0
def EmptyRaceRaceTrackGeographicMapCellTypeFactory__sget_instanceC [] {
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit
    return (jgg "EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC")
}
def EmptyRaceRaceTrackGeographicMapCellTypeFactory__sset_instanceC [v: int] {
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit
    jgs "EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC" $v
    return $v
}
def EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit [] {
    if ((jgg "EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit") != 0) {
        return 0
    }
    jgs "EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit" 1
    RaceTrackGeographicMapCellTypeFactory__clinit
    jgs "EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC" (EmptyRaceRaceTrackGeographicMapCellTypeFactory__new_0)
    return 0
}
def EmptyRaceRaceTrackGeographicMapCellTypeFactory__initFields [this: int] {
    return 0
}
def EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0 [] {
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit
    return (EmptyRaceRaceTrackGeographicMapCellTypeFactory__sget_instanceC)
    return 0
}
def EmptyRaceRaceTrackGeographicMapCellTypeFactory__init_0 [this: int] {
    RaceTrackGeographicMapCellTypeFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__initFields $this
    mut l_commonStrings = CommonStrings__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE $this (RaceTrackGeographicMapCellType__new_4 (jgetf_EMPTY $l_commonStrings) 0 (jgetf_MAX_NODE_COST (PathFindingNodeCostInfoData__s_getInstance_0)) 1)
    if ((jgg "jexc") != 0) {
        return 0
    }
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE $this (RaceTrackGeographicMapCellType__new_4 (jr_str (jr_lit "jls_fa72c2cb6011c89f" [69 97 115 121])) 19 1 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE $this (EmptyRaceRaceTrackGeographicMapCellTypeFactory__uget_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE $this)
    return 0
}
def EmptyRaceRaceTrackGeographicMapCellTypeFactory__new_0 [] {
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit
    mut this = jnew $jcid_EmptyRaceRaceTrackGeographicMapCellTypeFactory $jsize_EmptyRaceRaceTrackGeographicMapCellTypeFactory
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

