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
# jclass RaceTrackFrictionProperties extends Object
# jfield RaceTrackFrictionProperties ROAD_FRICTION_NOMINATOR GROUND_FRICTION_NOMINATOR
# jglobal RaceTrackFrictionProperties__sinit int 0
def RaceTrackFrictionProperties__clinit [] {
    if ((jgg "RaceTrackFrictionProperties__sinit") != 0) {
        return 0
    }
    jgs "RaceTrackFrictionProperties__sinit" 1
    Object__clinit
    return 0
}
def RaceTrackFrictionProperties__initFields [this: int] {
    return 0
}
def RaceTrackFrictionProperties__init_2 [this: int, p_roadFriction: int, p_groundFriction: int] {
    mut l_roadFriction = $p_roadFriction
    mut l_groundFriction = $p_groundFriction
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    RaceTrackFrictionProperties__initFields $this
    RaceTrackFrictionProperties__uset_ROAD_FRICTION_NOMINATOR $this (ji ((FrictionData__s_getFrictionDenominator_0) - $l_roadFriction))
    if ((jgg "jexc") != 0) {
        return 0
    }
    RaceTrackFrictionProperties__uset_GROUND_FRICTION_NOMINATOR $this (ji ((FrictionData__s_getFrictionDenominator_0) - $l_groundFriction))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RaceTrackFrictionProperties__new_2 [p_roadFriction: int, p_groundFriction: int] {
    RaceTrackFrictionProperties__clinit
    mut this = jnew $jcid_RaceTrackFrictionProperties $jsize_RaceTrackFrictionProperties
    RaceTrackFrictionProperties__init_2 $this $p_roadFriction $p_groundFriction
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def RaceTrackFrictionProperties__m_getRoadFrictionNominator_0 [this: int] {
    return (RaceTrackFrictionProperties__uget_ROAD_FRICTION_NOMINATOR $this)
    return 0
}
def RaceTrackFrictionProperties__m_getGroundFrictionNominator_0 [this: int] {
    return (RaceTrackFrictionProperties__uget_GROUND_FRICTION_NOMINATOR $this)
    return 0
}

