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
# jclass MultipassWaypointPathRunnable extends WaypointPathRunnableBase
# jfield MultipassWaypointPathRunnable logUtil basicArrayListUtil multipassState done list pathFindingInfo FIRST_RUNNABLE SECOND_RUNNABLE END_RUNNABLE ALREADY_ENDED_RUNNABLE currentPassRunnable
# jglobal MultipassWaypointPathRunnable__sinit int 0
def MultipassWaypointPathRunnable__clinit [] {
    if ((jgg "MultipassWaypointPathRunnable__sinit") != 0) {
        return 0
    }
    jgs "MultipassWaypointPathRunnable__sinit" 1
    WaypointPathRunnableBase__clinit
    return 0
}
def MultipassWaypointPathRunnable__initFields [this: int] {
    MultipassWaypointPathRunnable__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    MultipassWaypointPathRunnable__uset_basicArrayListUtil $this (BasicArrayListUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    MultipassWaypointPathRunnable__uset_multipassState $this (MultipassState__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    MultipassWaypointPathRunnable__uset_done $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    MultipassWaypointPathRunnable__uset_list $this (jm_getImmutableInstance_0 (MultipassWaypointPathRunnable__uget_basicArrayListUtil $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    MultipassWaypointPathRunnable__uset_pathFindingInfo $this (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    MultipassWaypointPathRunnable__uset_FIRST_RUNNABLE $this (FirstRunnable__new_2 $this $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    MultipassWaypointPathRunnable__uset_SECOND_RUNNABLE $this (SecondRunnable__new_2 $this $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    MultipassWaypointPathRunnable__uset_END_RUNNABLE $this (EndRunnable__new_2 $this $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    MultipassWaypointPathRunnable__uset_ALREADY_ENDED_RUNNABLE $this (MultipassWaypointPathRunnable_1__new_1 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    MultipassWaypointPathRunnable__uset_currentPassRunnable $this (MultipassWaypointPathRunnable__uget_FIRST_RUNNABLE $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MultipassWaypointPathRunnable__init_0 [this: int] {
    WaypointPathRunnableBase__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    MultipassWaypointPathRunnable__initFields $this
    return 0
}
def MultipassWaypointPathRunnable__new_0 [] {
    MultipassWaypointPathRunnable__clinit
    mut this = jnew $jcid_MultipassWaypointPathRunnable $jsize_MultipassWaypointPathRunnable
    MultipassWaypointPathRunnable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def MultipassWaypointPathRunnable__m_setRunning_1__pZ [this: int, p_isRunning: int] {
    mut l_isRunning = $p_isRunning
    MultipassWaypointPathRunnable__uset_runningP $this $l_isRunning
    if ((MultipassWaypointPathRunnable__uget_runningP $this) != 0) {
        jm_reset_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
        MultipassWaypointPathRunnable__uset_done $this 0
    }
    return 0
}
def MultipassWaypointPathRunnable__m_run_0 [this: int] {
    mut l_logUtil = LogUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    loop {
        jm_run_0 (MultipassWaypointPathRunnable__uget_currentPassRunnable $this)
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
        jm_put_4__hSOSU $l_logUtil (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_RUN $l_commonStrings) $l_e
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
def MultipassWaypointPathRunnable__m_reset2_0 [this: int] {
    jsetf_step (MultipassWaypointPathRunnable__uget_multipassState $this) 0
    jsetf_iteration (MultipassWaypointPathRunnable__uget_multipassState $this) 0
    jsetf_iteration2 (MultipassWaypointPathRunnable__uget_multipassState $this) 0
    MultipassWaypointPathRunnable__uset_pathFindingInfo $this (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MultipassWaypointPathRunnable__m_finish_0 [this: int] {
    jm_reset2_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    MultipassWaypointPathRunnable__uset_currentPassRunnable $this (MultipassWaypointPathRunnable__uget_ALREADY_ENDED_RUNNABLE $this)
    MultipassWaypointPathRunnable__uset_done $this 1
    return 0
}
def MultipassWaypointPathRunnable__m_isDone_0 [this: int] {
    return (MultipassWaypointPathRunnable__uget_done $this)
    return 0
}
def MultipassWaypointPathRunnable__m_reset_0 [this: int] {
    jm_reset2_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    MultipassWaypointPathRunnable__uset_currentPassRunnable $this (MultipassWaypointPathRunnable__uget_FIRST_RUNNABLE $this)
    MultipassWaypointPathRunnable__uset_done $this 0
    return 0
}
def MultipassWaypointPathRunnable__m_processFirstRunnable_0 [this: int] {
    loop {
        jm_start_1__hU (jm_getWaypointRunnableLogHelper_0 (MultipassWaypointPathRunnable__uget_pathFindingLayer $this)) (MultipassWaypointPathRunnable__uget_pathFindingLayer $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_reset2_0 $this
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_geographicMapCellPosition = jm_getCurrentGeographicMapCellPosition_0 (MultipassWaypointPathRunnable__uget_pathFindingLayer $this)
        if ((jgg "jexc") != 0) {
            break
        }
        if ($l_geographicMapCellPosition == 0) {
            jthrow (Exception__new_1 (jr_str (jr_lit "jls_5d78374f51a35866" [83 104 111 117 108 100 32 110 101 118 101 114 32 98 101 32 114 117 110 110 105 110 103 32 104 101 114 101])))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        MultipassWaypointPathRunnable__uset_pathFindingInfo $this (jm_getPathFindingInfo_1__hO (jm_getWaypoint_0 (jm_getWaypointBehavior_0 (MultipassWaypointPathRunnable__uget_targetPathFindingLayer $this))) $l_geographicMapCellPosition)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_localPathFindingInfo = MultipassWaypointPathRunnable__uget_pathFindingInfo $this
        MultipassWaypointPathRunnable__uset_list $this (jm_getPathsList_3__hOOO (jm_getWaypoint_0 (jm_getWaypointBehavior_0 (MultipassWaypointPathRunnable__uget_targetPathFindingLayer $this))) $l_geographicMapCellPosition $l_localPathFindingInfo (MultipassWaypointPathRunnable__uget_multipassState $this))
        if ((jgg "jexc") != 0) {
            break
        }
        if ((MultipassWaypointPathRunnable__uget_list $this) != (jm_getImmutableInstance_0 (MultipassWaypointPathRunnable__uget_basicArrayListUtil $this))) {
            jm_run_0 (MultipassWaypointPathRunnable__uget_END_RUNNABLE $this)
            if ((jgg "jexc") != 0) {
                break
            }
        } else {
            MultipassWaypointPathRunnable__uset_currentPassRunnable $this (MultipassWaypointPathRunnable__uget_SECOND_RUNNABLE $this)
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
        jm_put_4__hSOSU (MultipassWaypointPathRunnable__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_RUN $l_commonStrings) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setRunning_1__hZ $this 0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_finish_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MultipassWaypointPathRunnable__m_processSecondRunnable_0 [this: int] {
    loop {
        mut l_geographicMapCellPosition = jm_getCurrentGeographicMapCellPosition_0 (MultipassWaypointPathRunnable__uget_pathFindingLayer $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_localPathFindingInfo = MultipassWaypointPathRunnable__uget_pathFindingInfo $this
        MultipassWaypointPathRunnable__uset_list $this (jm_getPathsList_3__hOOO (jm_getWaypoint_0 (jm_getWaypointBehavior_0 (MultipassWaypointPathRunnable__uget_targetPathFindingLayer $this))) $l_geographicMapCellPosition $l_localPathFindingInfo (MultipassWaypointPathRunnable__uget_multipassState $this))
        if ((jgg "jexc") != 0) {
            break
        }
        if ((MultipassWaypointPathRunnable__uget_list $this) != (jm_getImmutableInstance_0 (MultipassWaypointPathRunnable__uget_basicArrayListUtil $this))) {
            jm_run_0 (MultipassWaypointPathRunnable__uget_END_RUNNABLE $this)
            if ((jgg "jexc") != 0) {
                break
            }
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
        jm_put_4__hSOSU (MultipassWaypointPathRunnable__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_RUN $l_commonStrings) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setRunning_1__hZ $this 0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_finish_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MultipassWaypointPathRunnable__m_processEndRunnable_0 [this: int] {
    loop {
        mut l_waypointBehavior = jm_getWaypointBehavior_0 (MultipassWaypointPathRunnable__uget_pathFindingLayer $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_setWaypointPathsList_1__hO $l_waypointBehavior (MultipassWaypointPathRunnable__uget_list $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_end_1__hU (jm_getWaypointRunnableLogHelper_0 (MultipassWaypointPathRunnable__uget_pathFindingLayer $this)) (MultipassWaypointPathRunnable__uget_pathFindingLayer $this)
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
        jm_put_4__hSOSU (MultipassWaypointPathRunnable__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_RUN $l_commonStrings) $l_e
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
    jm_finish_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
# jclass FirstRunnable extends WaypointPathRunnableBase
# jfield FirstRunnable jouter multipassWaypointPathRunnable
# jouter FirstRunnable MultipassWaypointPathRunnable
# jglobal FirstRunnable__sinit int 0
def FirstRunnable__clinit [] {
    if ((jgg "FirstRunnable__sinit") != 0) {
        return 0
    }
    jgs "FirstRunnable__sinit" 1
    WaypointPathRunnableBase__clinit
    return 0
}
def FirstRunnable__initFields [this: int] {
    return 0
}
def MultipassWaypointPathRunnable__init_1 [this: int, p_multipassWaypointPathRunnable: int] {
    mut l_multipassWaypointPathRunnable = $p_multipassWaypointPathRunnable
    WaypointPathRunnableBase__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    MultipassWaypointPathRunnable__initFields $this
    MultipassWaypointPathRunnable__uset_multipassWaypointPathRunnable $this $l_multipassWaypointPathRunnable
    return 0
}
def MultipassWaypointPathRunnable__new_1 [p_multipassWaypointPathRunnable: int] {
    MultipassWaypointPathRunnable__clinit
    mut this = jnew $jcid_MultipassWaypointPathRunnable $jsize_MultipassWaypointPathRunnable
    MultipassWaypointPathRunnable__init_1 $this $p_multipassWaypointPathRunnable
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def MultipassWaypointPathRunnable__m_run_0 [this: int] {
    jm_processFirstRunnable_0 (MultipassWaypointPathRunnable__uget_multipassWaypointPathRunnable $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
# jclass SecondRunnable extends WaypointPathRunnableBase
# jfield SecondRunnable jouter multipassWaypointPathRunnable
# jouter SecondRunnable MultipassWaypointPathRunnable
# jglobal SecondRunnable__sinit int 0
def SecondRunnable__clinit [] {
    if ((jgg "SecondRunnable__sinit") != 0) {
        return 0
    }
    jgs "SecondRunnable__sinit" 1
    WaypointPathRunnableBase__clinit
    return 0
}
def SecondRunnable__initFields [this: int] {
    return 0
}
def MultipassWaypointPathRunnable__init_1 [this: int, p_multipassWaypointPathRunnable: int] {
    mut l_multipassWaypointPathRunnable = $p_multipassWaypointPathRunnable
    WaypointPathRunnableBase__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    MultipassWaypointPathRunnable__initFields $this
    MultipassWaypointPathRunnable__uset_multipassWaypointPathRunnable $this $l_multipassWaypointPathRunnable
    return 0
}
def MultipassWaypointPathRunnable__new_1 [p_multipassWaypointPathRunnable: int] {
    MultipassWaypointPathRunnable__clinit
    mut this = jnew $jcid_MultipassWaypointPathRunnable $jsize_MultipassWaypointPathRunnable
    MultipassWaypointPathRunnable__init_1 $this $p_multipassWaypointPathRunnable
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def MultipassWaypointPathRunnable__m_run_0 [this: int] {
    jm_processSecondRunnable_0 (MultipassWaypointPathRunnable__uget_multipassWaypointPathRunnable $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
# jclass EndRunnable extends WaypointPathRunnableBase
# jfield EndRunnable jouter multipassWaypointPathRunnable
# jouter EndRunnable MultipassWaypointPathRunnable
# jglobal EndRunnable__sinit int 0
def EndRunnable__clinit [] {
    if ((jgg "EndRunnable__sinit") != 0) {
        return 0
    }
    jgs "EndRunnable__sinit" 1
    WaypointPathRunnableBase__clinit
    return 0
}
def EndRunnable__initFields [this: int] {
    return 0
}
def MultipassWaypointPathRunnable__init_1 [this: int, p_multipassWaypointPathRunnable: int] {
    mut l_multipassWaypointPathRunnable = $p_multipassWaypointPathRunnable
    WaypointPathRunnableBase__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    MultipassWaypointPathRunnable__initFields $this
    MultipassWaypointPathRunnable__uset_multipassWaypointPathRunnable $this $l_multipassWaypointPathRunnable
    return 0
}
def MultipassWaypointPathRunnable__new_1 [p_multipassWaypointPathRunnable: int] {
    MultipassWaypointPathRunnable__clinit
    mut this = jnew $jcid_MultipassWaypointPathRunnable $jsize_MultipassWaypointPathRunnable
    MultipassWaypointPathRunnable__init_1 $this $p_multipassWaypointPathRunnable
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def MultipassWaypointPathRunnable__m_run_0 [this: int] {
    jm_processEndRunnable_0 (MultipassWaypointPathRunnable__uget_multipassWaypointPathRunnable $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
# jclass MultipassWaypointPathRunnable_1 extends ARunnable
# jfield MultipassWaypointPathRunnable_1 jouter
# jouter MultipassWaypointPathRunnable_1 MultipassWaypointPathRunnable
def MultipassWaypointPathRunnable_1__clinit [] {
    return 0
}
def MultipassWaypointPathRunnable_1__initFields [this: int] {
    return 0
}
def MultipassWaypointPathRunnable_1__new_1 [p_jouter: int] {
    mut this = jnew $jcid_MultipassWaypointPathRunnable_1 $jsize_MultipassWaypointPathRunnable_1
    MultipassWaypointPathRunnable_1__uset_jouter $this $p_jouter
    ARunnable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    MultipassWaypointPathRunnable_1__initFields $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def MultipassWaypointPathRunnable_1__m_run_0 [this: int] {
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

