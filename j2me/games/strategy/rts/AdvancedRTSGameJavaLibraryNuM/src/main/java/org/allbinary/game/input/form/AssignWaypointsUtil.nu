#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jpackage org.allbinary.game.input.form
# jclass AssignWaypointsUtil extends Object
# jfield AssignWaypointsUtil logUtil WAYPOINT_EVENT
# jglobal AssignWaypointsUtil__sinit int 0
# jglobal AssignWaypointsUtil__sv_instance int 0
def AssignWaypointsUtil__sget_instance [] {
    AssignWaypointsUtil__clinit
    return (jgg "AssignWaypointsUtil__sv_instance")
}
def AssignWaypointsUtil__sset_instance [v: int] {
    AssignWaypointsUtil__clinit
    jgs "AssignWaypointsUtil__sv_instance" $v
    return $v
}
def AssignWaypointsUtil__clinit [] {
    if ((jgg "AssignWaypointsUtil__sinit") != 0) {
        return 0
    }
    jgs "AssignWaypointsUtil__sinit" 1
    Object__clinit
    jgs "AssignWaypointsUtil__sv_instance" (AssignWaypointsUtil__new_0)
    return 0
}
def AssignWaypointsUtil__initFields [this: int] {
    AssignWaypointsUtil__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AssignWaypointsUtil__uset_WAYPOINT_EVENT $this (RTSLayerEvent__new_1 (NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AssignWaypointsUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (AssignWaypointsUtil__initFields $this)
}
def AssignWaypointsUtil__new_0 [] {
    AssignWaypointsUtil__clinit
    mut this = jnew $jcid_AssignWaypointsUtil $jsize_AssignWaypointsUtil
    AssignWaypointsUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AssignWaypointsUtil__s_getInstance_0 [] {
    AssignWaypointsUtil__clinit
    return (AssignWaypointsUtil__sget_instance)
    return 0
}
def AssignWaypointsUtil__m_set_2__pOO [this: int, p_unitLayer: int, p_ownerAdvancedRTSGameLayer: int] {
    mut l_unitLayer = $p_unitLayer
    mut l_ownerAdvancedRTSGameLayer = $p_ownerAdvancedRTSGameLayer
    loop {
        mut l_list = jm_getOwnedWaypointList_0 (jm_getWaypointBehavior_0 $l_ownerAdvancedRTSGameLayer)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_unitWaypointBehavior = jm_getWaypointBehavior_0 $l_unitLayer
        if ((jgg "jexc") != 0) {
            break
        }
        if true {
            mut l_index = ji ((jm_size_0 $l_list) - 1)
            mut jfirst_N79143 = true
            loop {
                if (not $jfirst_N79143) {
                    $l_index = ji ($l_index - 1)
                }
                $jfirst_N79143 = false
                if (not ($l_index >= 0)) {
                    break
                }
                mut l_ownedWaypointLayer = jm_get_1__hI $l_list $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_setRtsLayer_1__hO (AssignWaypointsUtil__uget_WAYPOINT_EVENT $this) $l_ownedWaypointLayer
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_onWaypointEvent_1__hO $l_unitWaypointBehavior (AssignWaypointsUtil__uget_WAYPOINT_EVENT $this)
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_waypointLayer = jm_getWaypointLayer_0 (PrimaryWaypointHelper__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            break
        }
        if ($l_waypointLayer != (NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER)) {
            jm_setRtsLayer_1__hO (AssignWaypointsUtil__uget_WAYPOINT_EVENT $this) $l_waypointLayer
            if ((jgg "jexc") != 0) {
                break
            }
            jm_onWaypointEvent_1__hO $l_unitWaypointBehavior (AssignWaypointsUtil__uget_WAYPOINT_EVENT $this)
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
        jm_put_4__hSOSU (AssignWaypointsUtil__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jr_str (jr_lit "jls_88086a3f729e44aa" [115 101 116])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

