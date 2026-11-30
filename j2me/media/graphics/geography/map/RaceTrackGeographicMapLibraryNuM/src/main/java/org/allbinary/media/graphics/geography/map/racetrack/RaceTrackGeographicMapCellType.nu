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
# jclass RaceTrackGeographicMapCellType extends GeographicMapCellType
# jfield RaceTrackGeographicMapCellType name travelCost
# jglobal RaceTrackGeographicMapCellType__sinit int 0
def RaceTrackGeographicMapCellType__clinit [] {
    if ((jgg "RaceTrackGeographicMapCellType__sinit") != 0) {
        return 0
    }
    jgs "RaceTrackGeographicMapCellType__sinit" 1
    GeographicMapCellType__clinit
    return 0
}
def RaceTrackGeographicMapCellType__initFields [this: int] {
    return 0
}
def RaceTrackGeographicMapCellType__init_4 [this: int, p_name: int, p_type: int, p_travelCost: int, p_reset: int] {
    mut l_name = $p_name
    mut l_type = $p_type
    mut l_travelCost = $p_travelCost
    mut l_reset = $p_reset
    GeographicMapCellType__init_2 $this $l_type $l_reset
    if ((jgg "jexc") != 0) {
        return 0
    }
    RaceTrackGeographicMapCellType__initFields $this
    RaceTrackGeographicMapCellType__uset_name $this $l_name
    RaceTrackGeographicMapCellType__uset_travelCost $this $l_travelCost
    return 0
}
def RaceTrackGeographicMapCellType__new_4 [p_name: int, p_type: int, p_travelCost: int, p_reset: int] {
    RaceTrackGeographicMapCellType__clinit
    mut this = jnew $jcid_RaceTrackGeographicMapCellType $jsize_RaceTrackGeographicMapCellType
    RaceTrackGeographicMapCellType__init_4 $this $p_name $p_type $p_travelCost $p_reset
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def RaceTrackGeographicMapCellType__m_getTravelCost_0 [this: int] {
    return (RaceTrackGeographicMapCellType__uget_travelCost $this)
    return 0
}

