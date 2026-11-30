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
# jpackage org.allbinary.game.layer.waypoint
# jclass WorkWaypoint extends Waypoint
# jglobal WorkWaypoint__sinit int 0
# jglobal WorkWaypoint__sv_ID int 0
def WorkWaypoint__sget_ID [] {
    WorkWaypoint__clinit
    return (jgg "WorkWaypoint__sv_ID")
}
def WorkWaypoint__sset_ID [v: int] {
    WorkWaypoint__clinit
    jgs "WorkWaypoint__sv_ID" $v
    return $v
}
def WorkWaypoint__clinit [] {
    if ((jgg "WorkWaypoint__sinit") != 0) {
        return 0
    }
    jgs "WorkWaypoint__sinit" 1
    Waypoint__clinit
    jgs "WorkWaypoint__sv_ID" (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) 25)
    return 0
}
def WorkWaypoint__initFields [this: int] {
    return 0
}
def WorkWaypoint__init_1 [this: int, p_ownerLayer: int] {
    mut l_ownerLayer = $p_ownerLayer
    Waypoint__init_2 $this $l_ownerLayer (WorkSound__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    WorkWaypoint__initFields $this
    return 0
}
def WorkWaypoint__new_1 [p_ownerLayer: int] {
    WorkWaypoint__clinit
    mut this = jnew $jcid_WorkWaypoint $jsize_WorkWaypoint
    WorkWaypoint__init_1 $this $p_ownerLayer
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def WorkWaypoint__m_visit_1__pO [this: int, p_unitLayer: int] {
    mut l_unitLayer = $p_unitLayer
    if ((jr_aget (jm_getGroupInterface_0 $l_unitLayer) 0) != (jr_aget (jm_getGroupInterface_0 (WorkWaypoint__uget_ownerLayer $this)) 0)) {
        return 0
    }
    mut l_size = jm_size_0 (jm_getConnectedWaypointList_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_size > 0) {
        mut l_occupyList = jm_getOccupyingGeographicMapCellPositionList_0 (jm_getGeographicMapCellPositionArea_0 (WorkWaypoint__uget_ownerLayer $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_outOfResources = 1
        mut l_geologicalGeographicMapCellPosition = 0
        mut l_geologicalResource = 0
        if true {
            mut l_index = jm_size_0 $l_occupyList
            mut jfirst_N79331 = true
            loop {
                $jfirst_N79331 = false
                $l_index = (ji ($l_index - 1))
                if (not ($l_index >= 0)) {
                    break
                }
                $l_geologicalGeographicMapCellPosition = jm_get_1__hI $l_occupyList $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                $l_geologicalResource = jm_getGeologicalResource_0 $l_geologicalGeographicMapCellPosition
                if ((jgg "jexc") != 0) {
                    break
                }
                if ((jm_getTotal_0 $l_geologicalResource) >= 1) {
                    $l_outOfResources = 0
                    mut l_maxResourceLoad = jm_getMaxResourceLoad_0 $l_unitLayer
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_removeAt_1 $l_geologicalResource $l_maxResourceLoad
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_setLoad_1__hI $l_unitLayer $l_maxResourceLoad
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_waypointInfoHudPaintable = jm_getHudPaintable_0 (WorkWaypoint__uget_ownerLayer $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((WorkWaypoint__uget_ownerLayer $this) == (jm_getRtsLayer_0 $l_waypointInfoHudPaintable)) {
            jm_updateSelectionInfo_0 $l_waypointInfoHudPaintable
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        if ((if ($l_outOfResources != 0) { 0 } else { 1 }) != 0) {
            mut l_unitWaypointBehavior = jm_getWaypointBehavior_0 $l_unitLayer
            if ((jgg "jexc") != 0) {
                return 0
            }
            mut l_rtsLayer = 0
            while ((jm_size_0 (jm_getConnectedWaypointList_0 $this)) > 0) {
                $l_rtsLayer = jm_get_1__hI (jm_getConnectedWaypointList_0 $this) 0
                if ((jgg "jexc") != 0) {
                    break
                }
                if ((jm_isDestroyed_0 $l_rtsLayer) != 0) {
                    jm_remove_1__hO (jm_getConnectedWaypointList_0 $this) $l_rtsLayer
                    if ((jgg "jexc") != 0) {
                        break
                    }
                } else {
                    jm_insertWaypoint_2__hIO $l_unitWaypointBehavior 0 $l_rtsLayer
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    break
                }
            }
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    return 0
}
def WorkWaypoint__m_getType_0 [this: int] {
    return 2
    return 0
}

