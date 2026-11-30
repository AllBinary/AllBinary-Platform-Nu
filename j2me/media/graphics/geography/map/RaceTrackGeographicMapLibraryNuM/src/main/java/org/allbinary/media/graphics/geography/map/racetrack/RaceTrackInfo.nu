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
# jclass RaceTrackInfo extends Object
# jfield RaceTrackInfo id name raceTrackFrictionProperties foregroundBasicColor backgroundBasicColor qualifyTime worstContinuePosition totalLaps
# jglobal RaceTrackInfo__sinit int 0
def RaceTrackInfo__clinit [] {
    if ((jgg "RaceTrackInfo__sinit") != 0) {
        return 0
    }
    jgs "RaceTrackInfo__sinit" 1
    Object__clinit
    return 0
}
def RaceTrackInfo__initFields [this: int] {
    return 0
}
def RaceTrackInfo__init_8 [this: int, p_id: int, p_name: int, p_raceTrackFrictionProperties: int, p_foregroundBasicColor: int, p_backgroundBasicColor: int, p_qualifyTime: int, p_worstContinuePosition: int, p_totalLaps: int] {
    mut l_id = $p_id
    mut l_name = $p_name
    mut l_raceTrackFrictionProperties = $p_raceTrackFrictionProperties
    mut l_foregroundBasicColor = $p_foregroundBasicColor
    mut l_backgroundBasicColor = $p_backgroundBasicColor
    mut l_qualifyTime = $p_qualifyTime
    mut l_worstContinuePosition = $p_worstContinuePosition
    mut l_totalLaps = $p_totalLaps
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    RaceTrackInfo__initFields $this
    RaceTrackInfo__uset_id $this $l_id
    RaceTrackInfo__uset_name $this $l_name
    RaceTrackInfo__uset_raceTrackFrictionProperties $this $l_raceTrackFrictionProperties
    RaceTrackInfo__uset_backgroundBasicColor $this $l_backgroundBasicColor
    RaceTrackInfo__uset_foregroundBasicColor $this $l_foregroundBasicColor
    RaceTrackInfo__uset_qualifyTime $this $l_qualifyTime
    RaceTrackInfo__uset_worstContinuePosition $this $l_worstContinuePosition
    RaceTrackInfo__uset_totalLaps $this $l_totalLaps
    return 0
}
def RaceTrackInfo__new_8 [p_id: int, p_name: int, p_raceTrackFrictionProperties: int, p_foregroundBasicColor: int, p_backgroundBasicColor: int, p_qualifyTime: int, p_worstContinuePosition: int, p_totalLaps: int] {
    RaceTrackInfo__clinit
    mut this = jnew $jcid_RaceTrackInfo $jsize_RaceTrackInfo
    RaceTrackInfo__init_8 $this $p_id $p_name $p_raceTrackFrictionProperties $p_foregroundBasicColor $p_backgroundBasicColor $p_qualifyTime $p_worstContinuePosition $p_totalLaps
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def RaceTrackInfo__m_getId_0 [this: int] {
    return (RaceTrackInfo__uget_id $this)
    return 0
}
def RaceTrackInfo__m_setId_1__pO [this: int, p_id: int] {
    mut l_id = $p_id
    RaceTrackInfo__uset_id $this $l_id
    return 0
}
def RaceTrackInfo__m_getName_0 [this: int] {
    return (RaceTrackInfo__uget_name $this)
    return 0
}
def RaceTrackInfo__m_setName_1__pS [this: int, p_name: int] {
    mut l_name = $p_name
    RaceTrackInfo__uset_name $this $l_name
    return 0
}
def RaceTrackInfo__m_getQualifyTime_0 [this: int] {
    return (RaceTrackInfo__uget_qualifyTime $this)
    return 0
}
def RaceTrackInfo__m_setQualifyTime_1__pI [this: int, p_qualifyTime: int] {
    mut l_qualifyTime = $p_qualifyTime
    RaceTrackInfo__uset_qualifyTime $this $l_qualifyTime
    return 0
}
def RaceTrackInfo__m_getWorstContinuePosition_0 [this: int] {
    return (RaceTrackInfo__uget_worstContinuePosition $this)
    return 0
}
def RaceTrackInfo__m_setWorstContinuePosition_1__pI [this: int, p_worstContinuePosition: int] {
    mut l_worstContinuePosition = $p_worstContinuePosition
    RaceTrackInfo__uset_worstContinuePosition $this $l_worstContinuePosition
    return 0
}
def RaceTrackInfo__m_getTotalLaps_0 [this: int] {
    return (RaceTrackInfo__uget_totalLaps $this)
    return 0
}
def RaceTrackInfo__m_setTotalLaps_1__pI [this: int, p_totalLaps: int] {
    mut l_totalLaps = $p_totalLaps
    RaceTrackInfo__uset_totalLaps $this $l_totalLaps
    return 0
}
def RaceTrackInfo__m_getForegroundBasicColor_0 [this: int] {
    return (RaceTrackInfo__uget_foregroundBasicColor $this)
    return 0
}
def RaceTrackInfo__m_setForegroundBasicColor_1__pO [this: int, p_foregroundBasicColor: int] {
    mut l_foregroundBasicColor = $p_foregroundBasicColor
    RaceTrackInfo__uset_foregroundBasicColor $this $l_foregroundBasicColor
    return 0
}
def RaceTrackInfo__m_getBackgroundBasicColor_0 [this: int] {
    return (RaceTrackInfo__uget_backgroundBasicColor $this)
    return 0
}
def RaceTrackInfo__m_setBackgroundBasicColor_1__pO [this: int, p_backgroundBasicColor: int] {
    mut l_backgroundBasicColor = $p_backgroundBasicColor
    RaceTrackInfo__uset_backgroundBasicColor $this $l_backgroundBasicColor
    return 0
}
def RaceTrackInfo__m_getRaceTrackFrictionProperties_0 [this: int] {
    return (RaceTrackInfo__uget_raceTrackFrictionProperties $this)
    return 0
}
def RaceTrackInfo__m_setRaceTrackFrictionProperties_1__pO [this: int, p_raceTrackFrictionProperties: int] {
    mut l_raceTrackFrictionProperties = $p_raceTrackFrictionProperties
    RaceTrackInfo__uset_raceTrackFrictionProperties $this $l_raceTrackFrictionProperties
    return 0
}

