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
# jclass Driver extends Object
# jfield Driver turnSpeed trackPathSelectionSkill aggression
# jglobal Driver__sinit int 0
# jglobal Driver__sv_NULL_DRIVER int 0
def Driver__sget_NULL_DRIVER [] {
    Driver__clinit
    return (jgg "Driver__sv_NULL_DRIVER")
}
def Driver__sset_NULL_DRIVER [v: int] {
    Driver__clinit
    jgs "Driver__sv_NULL_DRIVER" $v
    return $v
}
def Driver__clinit [] {
    if ((jgg "Driver__sinit") != 0) {
        return 0
    }
    jgs "Driver__sinit" 1
    Object__clinit
    jgs "Driver__sv_NULL_DRIVER" (Driver__new_3 (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) 0) (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) 0) (Aggression__new_3 (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) 0) (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) 0) (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) 0)))
    return 0
}
def Driver__initFields [this: int] {
    Driver__uset_turnSpeed $this (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    Driver__uset_trackPathSelectionSkill $this (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Driver__init_3 [this: int, p_turnSpeed: int, p_trackPathSelectionSkill: int, p_aggression: int] {
    mut l_turnSpeed = $p_turnSpeed
    mut l_trackPathSelectionSkill = $p_trackPathSelectionSkill
    mut l_aggression = $p_aggression
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    Driver__initFields $this
    jm_setTurnSpeed_1__hO $this $l_turnSpeed
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setTrackPathSelectionSkill_1__hO $this $l_trackPathSelectionSkill
    if ((jgg "jexc") != 0) {
        return 0
    }
    Driver__uset_aggression $this $l_aggression
    return 0
}
def Driver__new_3 [p_turnSpeed: int, p_trackPathSelectionSkill: int, p_aggression: int] {
    Driver__clinit
    mut this = jnew $jcid_Driver $jsize_Driver
    Driver__init_3 $this $p_turnSpeed $p_trackPathSelectionSkill $p_aggression
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def Driver__m_getTurnSpeed_0 [this: int] {
    return (Driver__uget_turnSpeed $this)
    return 0
}
def Driver__m_setTurnSpeed_1__pO [this: int, p_turnSpeed: int] {
    mut l_turnSpeed = $p_turnSpeed
    Driver__uset_turnSpeed $this $l_turnSpeed
    return 0
}
def Driver__m_getTrackPathSelectionSkill_0 [this: int] {
    return (Driver__uget_trackPathSelectionSkill $this)
    return 0
}
def Driver__m_setTrackPathSelectionSkill_1__pO [this: int, p_trackPathSelectionSkill: int] {
    mut l_trackPathSelectionSkill = $p_trackPathSelectionSkill
    Driver__uset_trackPathSelectionSkill $this $l_trackPathSelectionSkill
    return 0
}
def Driver__m_getAggression_0 [this: int] {
    return (Driver__uget_aggression $this)
    return 0
}
def Driver__m_setAggression_1__pO [this: int, p_aggression: int] {
    mut l_aggression = $p_aggression
    Driver__uset_aggression $this $l_aggression
    return 0
}

