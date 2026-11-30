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
# jclass MultipassNoCacheWaypoint extends WaypointBase implements BuildingEventListenerInterface
# jfield MultipassNoCacheWaypoint logUtil ownerLayer
# jglobal MultipassNoCacheWaypoint__sinit int 0
def MultipassNoCacheWaypoint__clinit [] {
    if ((jgg "MultipassNoCacheWaypoint__sinit") != 0) {
        return 0
    }
    jgs "MultipassNoCacheWaypoint__sinit" 1
    WaypointBase__clinit
    return 0
}
def MultipassNoCacheWaypoint__initFields [this: int] {
    MultipassNoCacheWaypoint__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MultipassNoCacheWaypoint__init_2 [this: int, p_ownerLayer: int, p_sound: int] {
    mut l_ownerLayer = $p_ownerLayer
    mut l_sound = $p_sound
    WaypointBase__init_1 $this $l_sound
    if ((jgg "jexc") != 0) {
        return 0
    }
    MultipassNoCacheWaypoint__initFields $this
    MultipassNoCacheWaypoint__uset_ownerLayer $this $l_ownerLayer
    return 0
}
def MultipassNoCacheWaypoint__new_2 [p_ownerLayer: int, p_sound: int] {
    MultipassNoCacheWaypoint__clinit
    mut this = jnew $jcid_MultipassNoCacheWaypoint $jsize_MultipassNoCacheWaypoint
    MultipassNoCacheWaypoint__init_2 $this $p_ownerLayer $p_sound
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def MultipassNoCacheWaypoint__m_setAllBinaryGameLayerManager_1__pO [this: int, p_allBinaryGameLayerManager: int] {
    mut l_allBinaryGameLayerManager = $p_allBinaryGameLayerManager
    WaypointBase__m_setAllBinaryGameLayerManager_1__hO $this $l_allBinaryGameLayerManager
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MultipassNoCacheWaypoint__m_releaseCachedPaths_0 [this: int] {
    return 0
}
def MultipassNoCacheWaypoint__m_getPathFindingInfo_1__pO [this: int, p_geographicMapCellPosition: int] {
    mut l_geographicMapCellPosition = $p_geographicMapCellPosition
    mut l_startGeographicMapCellPosition = $l_geographicMapCellPosition
    mut l_endGeographicMapCellPosition = jm_getEndGeographicMapCellPosition_1__hO $this $l_startGeographicMapCellPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_endGeographicMapCellPosition == 0) {
        return (PathFindingInfo__sget_NULL_PATH_FINDING_INFO)
    }
    if ($l_startGeographicMapCellPosition == $l_endGeographicMapCellPosition) {
        if ((jm_shouldHandleStartSameAsEnd_0 (MultipassNoCacheWaypoint__uget_ownerLayer $this)) != 0) {
            return (PathFindingInfo__sget_NULL_PATH_FINDING_INFO)
        } else {
            jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_f63c0ef27ae7530d" [83 116 97 114 116 32 115 104 111 117 108 100 32 110 111 116 32 98 101 32 69 110 100 58 32])) (jr_strOf $l_endGeographicMapCellPosition)))
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    mut l_geographicMapCompositeInterface = MultipassNoCacheWaypoint__uget_allBinaryGameLayerManagerP $this
    mut l_geographicMapInterface = jr_aget (jm_getGeographicMapInterface_0 $l_geographicMapCompositeInterface) 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_raceTrackGeographicMap = $l_geographicMapInterface
    mut l_raceTrackGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0 $l_raceTrackGeographicMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_customMapGenerator = jm_getCustomMapGenerator_0 $l_raceTrackGeographicMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_copyMapIntoCustomMap_0 $l_customMapGenerator
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_customMapArray = jm_getCustomMapArray_0 $l_customMapGenerator
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (jr_aget $l_customMapArray (jm_getRow_0 $l_startGeographicMapCellPosition)) (jm_getColumn_0 $l_startGeographicMapCellPosition) (jm_getStartType_0 $l_raceTrackGeographicMapCellTypeFactory)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (jr_aget $l_customMapArray (jm_getRow_0 $l_endGeographicMapCellPosition)) (jm_getColumn_0 $l_endGeographicMapCellPosition) (jm_getEndType_0 $l_raceTrackGeographicMapCellTypeFactory)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_pathFindingInfo = jm_getInstancePathFindingInfo_2__hOA (PathFindingInfoFactory__s_getInstance_0) $l_raceTrackGeographicMap $l_customMapArray
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_pathFindingInfo
    return 0
}
def MultipassNoCacheWaypoint__m_getPathsList_3__pOOO [this: int, p_geographicMapCellPosition: int, p_pathFindingInfo: int, p_multipassState: int] {
    mut l_geographicMapCellPosition = $p_geographicMapCellPosition
    mut l_pathFindingInfo = $p_pathFindingInfo
    mut l_multipassState = $p_multipassState
    loop {
        if ($l_pathFindingInfo == 0) {
            jm_putF_3__hSOS (MultipassNoCacheWaypoint__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_00a295ffcb4f2302" [112 97 116 104 70 105 110 100 105 110 103 73 110 102 111 58 32])) (jr_strOf $l_pathFindingInfo)) $this (jr_str (jr_lit "jls_00662f2faca10bf8" [103 101 116 80 97 116 104 115 76 105 115 116]))
            if ((jgg "jexc") != 0) {
                break
            }
            return (jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0))
        }
        mut l_geographicMapCompositeInterface = MultipassNoCacheWaypoint__uget_allBinaryGameLayerManagerP $this
        mut l_geographicMapInterface = jr_aget (jm_getGeographicMapInterface_0 $l_geographicMapCompositeInterface) 0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_list = jm_createN_4__hOOIO (PathGenerator__s_getInstance_0) $l_geographicMapInterface $l_pathFindingInfo 2 $l_multipassState
        if ((jgg "jexc") != 0) {
            break
        }
        if (($l_list != 0) and ($l_list != (jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0)))) {
            if ((jm_size_0 $l_list) < 1) {
                jthrow (Exception__new_1 (jr_str (jr_lit "jls_68f9016931c132b1" [80 97 116 104 32 109 97 121 32 104 97 118 101 32 98 101 101 110 32 99 108 101 97 114 101 100 32 98 121 32 99 108 101 97 114 105 110 103 32 99 97 99 104 105 110 103])))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            return $l_list
        }
        return (jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0))
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_commonStrings = CommonStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_put_4__hSOSU (MultipassNoCacheWaypoint__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jr_str (jr_lit "jls_00662f2faca10bf8" [103 101 116 80 97 116 104 115 76 105 115 116])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0))
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MultipassNoCacheWaypoint__m_getEndGeographicMapCellPosition_1__pO [this: int, p_startGeographicMapCellPosition: int] {
    mut l_startGeographicMapCellPosition = $p_startGeographicMapCellPosition
    mut l_endList = jm_getEndGeographicMapCellPositionList_0 (MultipassNoCacheWaypoint__uget_ownerLayer $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_endGeographicMapCellPosition = jm_getRandom_1__hO (BasicArrayListUtil__s_getInstance_0) $l_endList
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_startGeographicMapCellPosition == $l_endGeographicMapCellPosition) {
        if true {
            mut l_index = ji ((jm_size_0 $l_endList) - 1)
            mut jfirst_N82012 = true
            loop {
                if (not $jfirst_N82012) {
                    $l_index = ji ($l_index - 1)
                }
                $jfirst_N82012 = false
                if (not ($l_index >= 0)) {
                    break
                }
                $l_endGeographicMapCellPosition = jm_get_1__hI $l_endList $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                if ($l_startGeographicMapCellPosition != $l_endGeographicMapCellPosition) {
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return $l_endGeographicMapCellPosition
    return 0
}
def MultipassNoCacheWaypoint__m_onEvent_1__pO [this: int, p_eventObject: int] {
    mut l_eventObject = $p_eventObject
    ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (EventStrings__s_getInstance_0)) $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MultipassNoCacheWaypoint__m_onBuildingEvent_1__pO [this: int, p_event: int] {
    mut l_event = $p_event
    return 0
}
def MultipassNoCacheWaypoint__m_reset_0 [this: int] {
    jm_clear_0 (jm_getConnectedWaypointList_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MultipassNoCacheWaypoint__m_visit_1__pO [this: int, p_unitLayer: int] {
    mut l_unitLayer = $p_unitLayer
    if ((jr_aget (jm_getGroupInterface_0 $l_unitLayer) 0) != (jr_aget (jm_getGroupInterface_0 (MultipassNoCacheWaypoint__uget_ownerLayer $this)) 0)) {
        return 0
    }
    mut l_size = jm_size_0 (jm_getConnectedWaypointList_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_size > 0) {
        mut l_unitWaypointBehavior = jm_getWaypointBehavior_0 $l_unitLayer
        if ((jgg "jexc") != 0) {
            return 0
        }
        while ((jm_size_0 (jm_getConnectedWaypointList_0 $this)) > 0) {
            mut l_rtsLayer = jm_get_1__hI (jm_getConnectedWaypointList_0 $this) 0
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_isDestroyed_0 $l_rtsLayer) != 0) {
                jm_remove_1__hO (jm_getConnectedWaypointList_0 $this) $l_rtsLayer
                if ((jgg "jexc") != 0) {
                    break
                }
            } else {
                jm_handleCost_1__hO $l_unitLayer (MultipassNoCacheWaypoint__uget_ownerLayer $this)
                if ((jgg "jexc") != 0) {
                    break
                }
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
    return 0
}

