#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.game.layer.waypoint
# jclass WaypointBase extends Object implements EventListenerInterface
# jfield WaypointBase connectedWaypointList sound allBinaryGameLayerManagerP
# jglobal WaypointBase__sinit int 0
# jglobal WaypointBase__sv_NULL_WAYPOINT_BASE int 0
def WaypointBase__sget_NULL_WAYPOINT_BASE [] {
    WaypointBase__clinit
    return (jgg "WaypointBase__sv_NULL_WAYPOINT_BASE")
}
def WaypointBase__sset_NULL_WAYPOINT_BASE [v: int] {
    WaypointBase__clinit
    jgs "WaypointBase__sv_NULL_WAYPOINT_BASE" $v
    return $v
}
def WaypointBase__clinit [] {
    if ((jgg "WaypointBase__sinit") != 0) {
        return 0
    }
    jgs "WaypointBase__sinit" 1
    Object__clinit
    jgs "WaypointBase__sv_NULL_WAYPOINT_BASE" (WaypointBase__new_1 (NoSound__s_getInstance_0))
    return 0
}
def WaypointBase__initFields [this: int] {
    WaypointBase__uset_connectedWaypointList $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    WaypointBase__uset_allBinaryGameLayerManagerP $this (AllBinaryGameLayerManager__s_getNullInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WaypointBase__init_1 [this: int, p_sound: int] {
    mut l_sound = $p_sound
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    WaypointBase__initFields $this
    WaypointBase__uset_sound $this $l_sound
    return 0
}
def WaypointBase__new_1 [p_sound: int] {
    WaypointBase__clinit
    mut this = jnew $jcid_WaypointBase $jsize_WaypointBase
    WaypointBase__init_1 $this $p_sound
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def WaypointBase__m_getSound_0 [this: int] {
    return (WaypointBase__uget_sound $this)
    return 0
}
def WaypointBase__m_setAllBinaryGameLayerManager_1__pO [this: int, p_allBinaryGameLayerManager: int] {
    mut l_allBinaryGameLayerManager = $p_allBinaryGameLayerManager
    WaypointBase__uset_allBinaryGameLayerManagerP $this $l_allBinaryGameLayerManager
    return 0
}
def WaypointBase__m_getConnectedWaypointList_0 [this: int] {
    return (WaypointBase__uget_connectedWaypointList $this)
    return 0
}
def WaypointBase__m_onEvent_1__pO [this: int, p_eventObject: int] {
    mut l_eventObject = $p_eventObject
    ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (EventStrings__s_getInstance_0)) $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WaypointBase__m_getPathFindingInfo_1__pO [this: int, p_geographicMapCellPosition: int] {
    mut l_geographicMapCellPosition = $p_geographicMapCellPosition
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WaypointBase__m_getPathsList_3__pOOO [this: int, p_geographicMapCellPosition: int, p_pathFindingInfo: int, p_multipassState: int] {
    mut l_geographicMapCellPosition = $p_geographicMapCellPosition
    mut l_pathFindingInfo = $p_pathFindingInfo
    mut l_multipassState = $p_multipassState
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WaypointBase__m_getPathsListRunnable_1__pO [this: int, p_geographicMapCellPosition: int] {
    mut l_geographicMapCellPosition = $p_geographicMapCellPosition
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WaypointBase__m_getPathsListFromCacheOnly_1__pO [this: int, p_geographicMapCellPosition: int] {
    mut l_geographicMapCellPosition = $p_geographicMapCellPosition
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WaypointBase__m_visit_1__pO [this: int, p_unitLayer: int] {
    mut l_unitLayer = $p_unitLayer
    return 0
}
def WaypointBase__m_reset_0 [this: int] {
    return 0
}
def WaypointBase__m_getType_0 [this: int] {
    return 0
    return 0
}

