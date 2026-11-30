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
# jpackage org.allbinary.game.layer
# jclass WaypointPathRunnableBase extends Object implements RunnableInterface PriorityRunnable
# jfield WaypointPathRunnableBase layerDistanceUtil pathFindingLayer targetPathFindingLayer priorityP runningP
# jglobal WaypointPathRunnableBase__sinit int 0
def WaypointPathRunnableBase__clinit [] {
    if ((jgg "WaypointPathRunnableBase__sinit") != 0) {
        return 0
    }
    jgs "WaypointPathRunnableBase__sinit" 1
    Object__clinit
    return 0
}
def WaypointPathRunnableBase__initFields [this: int] {
    WaypointPathRunnableBase__uset_layerDistanceUtil $this (LayerDistanceUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    WaypointPathRunnableBase__uset_pathFindingLayer $this (NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER)
    if ((jgg "jexc") != 0) {
        return 0
    }
    WaypointPathRunnableBase__uset_targetPathFindingLayer $this (NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER)
    if ((jgg "jexc") != 0) {
        return 0
    }
    WaypointPathRunnableBase__uset_priorityP $this (Integer__sget_MAX_VALUE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WaypointPathRunnableBase__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (WaypointPathRunnableBase__initFields $this)
}
def WaypointPathRunnableBase__new_0 [] {
    WaypointPathRunnableBase__clinit
    mut this = jnew $jcid_WaypointPathRunnableBase $jsize_WaypointPathRunnableBase
    WaypointPathRunnableBase__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def WaypointPathRunnableBase__m_isRunning_0 [this: int] {
    return (WaypointPathRunnableBase__uget_runningP $this)
    return 0
}
def WaypointPathRunnableBase__m_setRunning_1__pZ [this: int, p_isRunning: int] {
    mut l_isRunning = $p_isRunning
    WaypointPathRunnableBase__uset_runningP $this $l_isRunning
    return 0
}
def WaypointPathRunnableBase__m_setThread_1__pO [this: int, p_thread: int] {
    mut l_thread = $p_thread
    return 0
}
def WaypointPathRunnableBase__m_setTargetLayer_1__pO [this: int, p_waypointLayer: int] {
    mut l_waypointLayer = $p_waypointLayer
    WaypointPathRunnableBase__uset_targetPathFindingLayer $this $l_waypointLayer
    jm_setPriority_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WaypointPathRunnableBase__m_setPriority_0 [this: int] {
    mut l_pathFindingLayer = WaypointPathRunnableBase__uget_pathFindingLayer $this
    mut l_targetLayer = WaypointPathRunnableBase__uget_targetPathFindingLayer $this
    if ($l_targetLayer != 0) {
        mut l_distance = jm_getDistance_2__hOO (WaypointPathRunnableBase__uget_layerDistanceUtil $this) $l_targetLayer $l_pathFindingLayer
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_distanceCategory = jidiv $l_distance 70
        WaypointPathRunnableBase__uset_priorityP $this $l_distanceCategory
    }
    return 0
}
def WaypointPathRunnableBase__m_getTargetLayer_0 [this: int] {
    return (WaypointPathRunnableBase__uget_targetPathFindingLayer $this)
    return 0
}
def WaypointPathRunnableBase__m_setUnitLayer_1__pO [this: int, p_unitLayer: int] {
    mut l_unitLayer = $p_unitLayer
    WaypointPathRunnableBase__uset_pathFindingLayer $this $l_unitLayer
    return 0
}
def WaypointPathRunnableBase__m_getPriority_0 [this: int] {
    return (WaypointPathRunnableBase__uget_priorityP $this)
    return 0
}
def WaypointPathRunnableBase__m_isDone_0 [this: int] {
    return 1
    return 0
}
def WaypointPathRunnableBase__m_run_0 [this: int] {
    return 0
}
def WaypointPathRunnableBase__m_reset_0 [this: int] {
    return 0
}

