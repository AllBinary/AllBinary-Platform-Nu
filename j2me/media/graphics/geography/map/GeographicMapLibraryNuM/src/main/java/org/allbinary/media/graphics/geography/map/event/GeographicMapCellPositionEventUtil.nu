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
# jpackage org.allbinary.media.graphics.geography.map.event
# jclass GeographicMapCellPositionEventUtil extends Object
# jfield GeographicMapCellPositionEventUtil geographicMapCellPositionEvent geographicMapCellPositionEventHandler
# jglobal GeographicMapCellPositionEventUtil__sinit int 0
def GeographicMapCellPositionEventUtil__clinit [] {
    if ((jgg "GeographicMapCellPositionEventUtil__sinit") != 0) {
        return 0
    }
    jgs "GeographicMapCellPositionEventUtil__sinit" 1
    Object__clinit
    return 0
}
def GeographicMapCellPositionEventUtil__initFields [this: int] {
    GeographicMapCellPositionEventUtil__uset_geographicMapCellPositionEventHandler $this (GeographicMapCellPositionEventHandler__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GeographicMapCellPositionEventUtil__init_1 [this: int, p_anyType: int] {
    mut l_anyType = $p_anyType
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GeographicMapCellPositionEventUtil__initFields $this
    GeographicMapCellPositionEventUtil__uset_geographicMapCellPositionEvent $this (GeographicMapCellPositionEvent__new_2 $l_anyType (jgetf_NONE (CellPositionFactory__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GeographicMapCellPositionEventUtil__new_1 [p_anyType: int] {
    GeographicMapCellPositionEventUtil__clinit
    mut this = jnew $jcid_GeographicMapCellPositionEventUtil $jsize_GeographicMapCellPositionEventUtil
    GeographicMapCellPositionEventUtil__init_1 $this $p_anyType
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GeographicMapCellPositionEventUtil__m_update_1__pO [this: int, p_geographicMapCellPositionTracking: int] {
    mut l_geographicMapCellPositionTracking = $p_geographicMapCellPositionTracking
    jm_setGeographicMapCellPosition_1__hU (GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent $this) (jm_getCurrentGeographicMapCellPosition_0 $l_geographicMapCellPositionTracking)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_fireEvent_1__hO (GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEventHandler $this) (GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GeographicMapCellPositionEventUtil__m_remove_1__pO [this: int, p_geographicMapCellPositionTracking: int] {
    mut l_geographicMapCellPositionTracking = $p_geographicMapCellPositionTracking
    jm_setGeographicMapCellPosition_1__hU (GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent $this) (jm_getCurrentGeographicMapCellPosition_0 $l_geographicMapCellPositionTracking)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_fireRemoveEvent_1__hO (GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEventHandler $this) (GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

