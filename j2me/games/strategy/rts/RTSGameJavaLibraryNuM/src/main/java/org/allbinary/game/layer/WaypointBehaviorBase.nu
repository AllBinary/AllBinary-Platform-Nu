#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2003 AllBinary 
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
# jclass WaypointBehaviorBase extends Object implements TickableInterface
# jfield WaypointBehaviorBase ownedWaypointList waypointOverridesAttacking waypoint steeringVisitorList
# jglobal WaypointBehaviorBase__sinit int 0
def WaypointBehaviorBase__clinit [] {
    if ((jgg "WaypointBehaviorBase__sinit") != 0) {
        return 0
    }
    jgs "WaypointBehaviorBase__sinit" 1
    Object__clinit
    return 0
}
def WaypointBehaviorBase__initFields [this: int] {
    WaypointBehaviorBase__uset_waypointOverridesAttacking $this 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    WaypointBehaviorBase__uset_waypoint $this (WaypointBase__sget_NULL_WAYPOINT_BASE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    WaypointBehaviorBase__uset_steeringVisitorList $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WaypointBehaviorBase__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    WaypointBehaviorBase__initFields $this
    WaypointBehaviorBase__uset_ownedWaypointList $this (BasicArrayListS__new_1 1)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WaypointBehaviorBase__new_0 [] {
    WaypointBehaviorBase__clinit
    mut this = jnew $jcid_WaypointBehaviorBase $jsize_WaypointBehaviorBase
    WaypointBehaviorBase__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def WaypointBehaviorBase__m_getName_0 [this: int] {
    return (jr_classNameOf $this)
    return 0
}
def WaypointBehaviorBase__m_isRunning_0 [this: int] {
    return 0
    return 0
}
def WaypointBehaviorBase__m_processTick_1__pO [this: int, p_allBinaryLayerManager: int] {
    mut l_allBinaryLayerManager = $p_allBinaryLayerManager
    return 0
}
def WaypointBehaviorBase__m_getOwnedWaypointList_0 [this: int] {
    return (WaypointBehaviorBase__uget_ownedWaypointList $this)
    return 0
}
def WaypointBehaviorBase__m_getWaypoint_0 [this: int] {
    return (WaypointBehaviorBase__uget_waypoint $this)
    return 0
}
def WaypointBehaviorBase__m_setWaypoint_1__pO [this: int, p_waypoint: int] {
    mut l_waypoint = $p_waypoint
    WaypointBehaviorBase__uset_waypoint $this $l_waypoint
    return 0
}
def WaypointBehaviorBase__m_getSteeringVisitorList_0 [this: int] {
    return (WaypointBehaviorBase__uget_steeringVisitorList $this)
    return 0
}
def WaypointBehaviorBase__m_getMovementLogicAsString_0 [this: int] {
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WaypointBehaviorBase__m_isWaypointListEmptyOrOnlyTargets_0 [this: int] {
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WaypointBehaviorBase__m_isInSensorRange_2__pOI [this: int, p_layerInterface: int, p_targetDistance: int] {
    mut l_layerInterface = $p_layerInterface
    mut l_targetDistance = $p_targetDistance
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WaypointBehaviorBase__m_getCurrentTargetLayerInterface_0 [this: int] {
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WaypointBehaviorBase__m_getCurrentTargetingStateString_0 [this: int] {
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WaypointBehaviorBase__m_isTrackingWaypoint_0 [this: int] {
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WaypointBehaviorBase__m_getCurrentPathGeographicMapCellPosition_0 [this: int] {
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WaypointBehaviorBase__m_getCurrentGeographicMapCellHistory_0 [this: int] {
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WaypointBehaviorBase__m_isWaypointOverridesAttacking_0 [this: int] {
    return (WaypointBehaviorBase__uget_waypointOverridesAttacking $this)
    return 0
}
def WaypointBehaviorBase__m_getNextUnvisitedPathGeographicMapCellPosition_0 [this: int] {
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WaypointBehaviorBase__m_needToMove_0 [this: int] {
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WaypointBehaviorBase__m_setWaypointPathsList_1__pO [this: int, p_waypointPathsList: int] {
    mut l_waypointPathsList = $p_waypointPathsList
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WaypointBehaviorBase__m_getWaypointPathsList_0 [this: int] {
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WaypointBehaviorBase__m_setTarget_1__pO [this: int, p_layerInterface: int] {
    mut l_layerInterface = $p_layerInterface
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WaypointBehaviorBase__m_setTargetWithDistance_2__pOI [this: int, p_layerInterface: int, p_anotherTargetDistance: int] {
    mut l_layerInterface = $p_layerInterface
    mut l_anotherTargetDistance = $p_anotherTargetDistance
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WaypointBehaviorBase__m_clearTarget_0 [this: int] {
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WaypointBehaviorBase__m_updatePathOnTargetMove_1__pS [this: int, p_reason: int] {
    mut l_reason = $p_reason
    return 0
}

