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
# jclass RaceTrackRoadsGeographicMapCellHistoryFactory extends Object
# jglobal RaceTrackRoadsGeographicMapCellHistoryFactory__sinit int 0
# jglobal RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory int 0
def RaceTrackRoadsGeographicMapCellHistoryFactory__sget_geographicMapCellHistory [] {
    RaceTrackRoadsGeographicMapCellHistoryFactory__clinit
    return (jgg "RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory")
}
def RaceTrackRoadsGeographicMapCellHistoryFactory__sset_geographicMapCellHistory [v: int] {
    RaceTrackRoadsGeographicMapCellHistoryFactory__clinit
    jgs "RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory" $v
    return $v
}
def RaceTrackRoadsGeographicMapCellHistoryFactory__clinit [] {
    if ((jgg "RaceTrackRoadsGeographicMapCellHistoryFactory__sinit") != 0) {
        return 0
    }
    jgs "RaceTrackRoadsGeographicMapCellHistoryFactory__sinit" 1
    Object__clinit
    jgs "RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory" (GeographicMapCellHistory__new_0)
    return 0
}
def RaceTrackRoadsGeographicMapCellHistoryFactory__initFields [this: int] {
    return 0
}
def RaceTrackRoadsGeographicMapCellHistoryFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    RaceTrackRoadsGeographicMapCellHistoryFactory__initFields $this
    return 0
}
def RaceTrackRoadsGeographicMapCellHistoryFactory__new_0 [] {
    RaceTrackRoadsGeographicMapCellHistoryFactory__clinit
    mut this = jnew $jcid_RaceTrackRoadsGeographicMapCellHistoryFactory $jsize_RaceTrackRoadsGeographicMapCellHistoryFactory
    RaceTrackRoadsGeographicMapCellHistoryFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0 [] {
    RaceTrackRoadsGeographicMapCellHistoryFactory__clinit
    return (RaceTrackRoadsGeographicMapCellHistoryFactory__sget_geographicMapCellHistory)
    return 0
}

