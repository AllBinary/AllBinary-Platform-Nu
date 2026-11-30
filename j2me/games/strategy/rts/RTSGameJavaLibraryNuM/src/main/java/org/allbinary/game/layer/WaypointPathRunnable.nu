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
# jclass WaypointPathRunnable extends WaypointPathRunnableBase
# jfield WaypointPathRunnable logUtil
# jglobal WaypointPathRunnable__sinit int 0
def WaypointPathRunnable__clinit [] {
    if ((jgg "WaypointPathRunnable__sinit") != 0) {
        return 0
    }
    jgs "WaypointPathRunnable__sinit" 1
    WaypointPathRunnableBase__clinit
    return 0
}
def WaypointPathRunnable__initFields [this: int] {
    WaypointPathRunnable__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WaypointPathRunnable__init_0 [this: int] {
    WaypointPathRunnableBase__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    WaypointPathRunnable__initFields $this
    return 0
}
def WaypointPathRunnable__new_0 [] {
    WaypointPathRunnable__clinit
    mut this = jnew $jcid_WaypointPathRunnable $jsize_WaypointPathRunnable
    WaypointPathRunnable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def WaypointPathRunnable__m_run_0 [this: int] {
    loop {
        jm_start_1__hU (jm_getWaypointRunnableLogHelper_0 (WaypointPathRunnable__uget_pathFindingLayer $this)) (WaypointPathRunnable__uget_pathFindingLayer $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_waypointBehavior = jm_getWaypointBehavior_0 (WaypointPathRunnable__uget_pathFindingLayer $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_geographicMapCellPosition = jm_getCurrentGeographicMapCellPosition_0 (WaypointPathRunnable__uget_pathFindingLayer $this)
        if ((jgg "jexc") != 0) {
            break
        }
        if ($l_geographicMapCellPosition == 0) {
            jthrow (Exception__new_1 (jr_str (jr_lit "jls_5d78374f51a35866" [83 104 111 117 108 100 32 110 101 118 101 114 32 98 101 32 114 117 110 110 105 110 103 32 104 101 114 101])))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        jm_setWaypointPathsList_1__hU $l_waypointBehavior (jm_getPathsListRunnable_1__hO (jm_getWaypoint_0 (jm_getWaypointBehavior_0 (WaypointPathRunnable__uget_targetPathFindingLayer $this))) $l_geographicMapCellPosition)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_end_1__hU (jm_getWaypointRunnableLogHelper_0 (WaypointPathRunnable__uget_pathFindingLayer $this)) (WaypointPathRunnable__uget_pathFindingLayer $this)
        if ((jgg "jexc") != 0) {
            break
        }
        Thread__s_sleep_1__hU (jladd 15 (ji ((WaypointPathRunnable__uget_priorityP $this) * 2)))
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_commonStrings = CommonStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_put_4__hSOSU (WaypointPathRunnable__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_RUN $l_commonStrings) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setRunning_1__hZ $this 0
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WaypointPathRunnable__m_isDone_0 [this: int] {
    return 1
    return 0
}

