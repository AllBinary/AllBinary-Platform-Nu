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
# jpackage org.allbinary.game.layer.unit
# jclass UnitWaypointBehavior extends WaypointBehaviorBase implements WaypointEventListenerInterface
# jfield UnitWaypointBehavior commonSeps unitWaypointStrings longWeaponRange sensorAction completeTimeDelayHelper currentGeographicMapCellHistoryP lastPathGeographicMapCellPosition currentPathGeographicMapCellPosition FAKE_WAYPOINT_LAYER targetList possibleTargetList associatedAdvancedRTSGameLayer moving movingFromStopped waypointPathsListP currentTargetDistance currentTargetLayerInterfaceP trackingWaypoint repeatedToLong
# jglobal UnitWaypointBehavior__sinit int 0
def UnitWaypointBehavior__clinit [] {
    if ((jgg "UnitWaypointBehavior__sinit") != 0) {
        return 0
    }
    jgs "UnitWaypointBehavior__sinit" 1
    WaypointBehaviorBase__clinit
    return 0
}
def UnitWaypointBehavior__initFields [this: int] {
    UnitWaypointBehavior__uset_commonSeps $this (CommonSeps__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    UnitWaypointBehavior__uset_unitWaypointStrings $this (UnitWaypointStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    UnitWaypointBehavior__uset_longWeaponRange $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    UnitWaypointBehavior__uset_sensorAction $this (jgetf_ATTACK (SensorActionFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    UnitWaypointBehavior__uset_lastPathGeographicMapCellPosition $this (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)
    if ((jgg "jexc") != 0) {
        return 0
    }
    UnitWaypointBehavior__uset_currentPathGeographicMapCellPosition $this (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)
    if ((jgg "jexc") != 0) {
        return 0
    }
    UnitWaypointBehavior__uset_moving $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    UnitWaypointBehavior__uset_movingFromStopped $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    UnitWaypointBehavior__uset_waypointPathsListP $this (jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    UnitWaypointBehavior__uset_currentTargetDistance $this (Integer__sget_MAX_VALUE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    UnitWaypointBehavior__uset_currentTargetLayerInterfaceP $this (CollidableDestroyableDamageableLayer__s_getNullInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    UnitWaypointBehavior__uset_repeatedToLong $this (TimeDelayHelper__new_1 22000)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UnitWaypointBehavior__init_2 [this: int, p_associatedAdvancedRTSGameLayer: int, p_fakeWaypoint: int] {
    mut l_associatedAdvancedRTSGameLayer = $p_associatedAdvancedRTSGameLayer
    mut l_fakeWaypoint = $p_fakeWaypoint
    WaypointBehaviorBase__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    UnitWaypointBehavior__initFields $this
    UnitWaypointBehavior__uset_associatedAdvancedRTSGameLayer $this $l_associatedAdvancedRTSGameLayer
    UnitWaypointBehavior__uset_completeTimeDelayHelper $this (TimeDelayHelper__new_1 30000)
    if ((jgg "jexc") != 0) {
        return 0
    }
    UnitWaypointBehavior__uset_targetList $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    UnitWaypointBehavior__uset_possibleTargetList $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setWaypointPathsList_1__hU $this (jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    UnitWaypointBehavior__uset_currentGeographicMapCellHistoryP $this (GeographicMapCellHistory__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    UnitWaypointBehavior__uset_FAKE_WAYPOINT_LAYER $this $l_fakeWaypoint
    return 0
}
def UnitWaypointBehavior__new_2 [p_associatedAdvancedRTSGameLayer: int, p_fakeWaypoint: int] {
    UnitWaypointBehavior__clinit
    mut this = jnew $jcid_UnitWaypointBehavior $jsize_UnitWaypointBehavior
    UnitWaypointBehavior__init_2 $this $p_associatedAdvancedRTSGameLayer $p_fakeWaypoint
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def UnitWaypointBehavior__m_initRange_1__pI [this: int, p_weaponRange: int] {
    mut l_weaponRange = $p_weaponRange
    UnitWaypointBehavior__uset_longWeaponRange $this (jidiv $l_weaponRange 2)
    return 0
}
def UnitWaypointBehavior__m_onEvent_1__pO [this: int, p_eventObject: int] {
    mut l_eventObject = $p_eventObject
    ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (EventStrings__s_getInstance_0)) $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UnitWaypointBehavior__m_onWaypointEvent_1__pO [this: int, p_event: int] {
    mut l_event = $p_event
    mut l_advancedRTSGameLayer = jm_getRtsLayer_0 $l_event
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_onWaypointEvent_2__hOO (jgetf_waypointLogHelperP (UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer $this)) (UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer $this) $l_advancedRTSGameLayer
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_isSelected_0 (UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer $this)) != 0) {
        jm_addWaypointFromUser_1__hO $this $l_advancedRTSGameLayer
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if ((jm_shouldAddWaypointFromBuilding_0 $l_advancedRTSGameLayer) != 0) {
        jm_addWaypointFromBuilding_1__hO $this $l_advancedRTSGameLayer
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def UnitWaypointBehavior__m_addWaypointFromUser_1__pO [this: int, p_advancedRTSGameLayer: int] {
    mut l_advancedRTSGameLayer = $p_advancedRTSGameLayer
    return 0
}
def UnitWaypointBehavior__m_addWaypointFromBuilding_1__pO [this: int, p_advancedRTSGameLayer: int] {
    mut l_advancedRTSGameLayer = $p_advancedRTSGameLayer
    if (($l_advancedRTSGameLayer == (jm_getWaypointLayer_0 (PrimaryWaypointHelper__s_getInstance_0))) or ((jm_getParentLayer_0 $l_advancedRTSGameLayer) == (jm_getParentLayer_0 (UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer $this)))) {
        if ((if ((jm_contains_1__hO (UnitWaypointBehavior__uget_targetList $this) $l_advancedRTSGameLayer) != 0) { 0 } else { 1 }) != 0) {
            jm_addWaypointFromBuilding_2__hOO (jgetf_waypointLogHelperP (UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer $this)) (UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer $this) $l_advancedRTSGameLayer
            if ((jgg "jexc") != 0) {
                return 0
            }
            if ((jm_isDestroyed_0 $l_advancedRTSGameLayer) != 0) {
                jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_055a33724eedddf6" [84 114 121 105 110 103 32 116 111 32 97 100 100 32 97 32 100 101 97 100 58 32])) (jr_strOf $l_advancedRTSGameLayer)))
                if ((jgg "jexc") != 0) {
                    return 0
                }
            }
            jm_add_1__hO (UnitWaypointBehavior__uget_targetList $this) $l_advancedRTSGameLayer
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_addWaypointFromBuildingList_3__hOOO (jgetf_waypointLogHelperP (UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer $this)) (UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer $this) $l_advancedRTSGameLayer (UnitWaypointBehavior__uget_targetList $this)
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    return 0
}
def UnitWaypointBehavior__m_isWaypointListEmptyOrOnlyTargets_0 [this: int] {
    return 0
    return 0
}
def UnitWaypointBehavior__m_insertWaypoint_2__pIO [this: int, p_index: int, p_rtsLayer: int] {
    mut l_index = $p_index
    mut l_rtsLayer = $p_rtsLayer
    if ((jm_canInsertWaypoint_2__hIO $this $l_index $l_rtsLayer) != 0) {
        jm_insertWaypoint_4__hOIOS (jgetf_waypointLogHelperP (UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer $this)) (UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer $this) $l_index $l_rtsLayer (jm_getName_0 $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((jm_isDestroyed_0 $l_rtsLayer) != 0) {
            jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_055a33724eedddf6" [84 114 121 105 110 103 32 116 111 32 97 100 100 32 97 32 100 101 97 100 58 32])) (jr_strOf $l_rtsLayer)))
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        jm_addAt_2__hIO (UnitWaypointBehavior__uget_targetList $this) $l_index $l_rtsLayer
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_insertWaypointList_5__hOIOSO (jgetf_waypointLogHelperP (UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer $this)) (UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer $this) $l_index $l_rtsLayer (jm_getName_0 $this) (UnitWaypointBehavior__uget_targetList $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        return 1
    }
    return 0
    return 0
}
def UnitWaypointBehavior__m_move_0 [this: int] {
    if ((jm_isMoving_0 $this) != 0) {
        jm_setMovingFromStopped_1__hZ $this 0
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        jm_setMovingFromStopped_1__hZ $this 1
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_setMoving_1__hZ $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UnitWaypointBehavior__m_setRandomGeographicMapCellHistory_1__pO [this: int, p_pathsList: int] {
    mut l_pathsList = $p_pathsList
    mut l_size = jm_size_0 $l_pathsList
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setRandomGeographicMapCellHistoryList_2__hOO (jgetf_waypointLogHelperP (UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer $this)) (UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer $this) $l_pathsList
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_size > 0) {
        mut l_geographicMapCellPositionBasicArrayList = jm_getRandom_1__hO (BasicArrayListUtil__s_getInstance_0) $l_pathsList
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setGeographicMapCellHistoryPath_1__hO $this $l_geographicMapCellPositionBasicArrayList
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def UnitWaypointBehavior__m_setGeographicMapCellHistoryPath_1__pO [this: int, p_geographicMapCellPositionBasicArrayList: int] {
    mut l_geographicMapCellPositionBasicArrayList = $p_geographicMapCellPositionBasicArrayList
    UnitWaypointBehavior__uset_lastPathGeographicMapCellPosition $this (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)
    if ((jgetf_showMoreCaptionStates (UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer $this)) != 0) {
        jm_update_2__hSU (jm_getCaptionAnimationHelper_0 (UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer $this)) (jgetf_PATHING (UnitWaypointBehavior__uget_unitWaypointStrings $this)) (jgetf_GREEN (BasicColorFactory__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_init_0 (UnitWaypointBehavior__uget_currentGeographicMapCellHistoryP $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_init_2__hOO (UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer $this) (UnitWaypointBehavior__uget_currentGeographicMapCellHistoryP $this) $l_geographicMapCellPositionBasicArrayList
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setTrackingWaypoint_1__hZ $this 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setStartTimeTNT_0 (jm_getCompleteTimeDelayHelper_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UnitWaypointBehavior__m_canInsertWaypoint_2__pIO [this: int, p_index: int, p_rtsLayer: int] {
    mut l_index = $p_index
    mut l_rtsLayer = $p_rtsLayer
    if ((jm_size_0 (UnitWaypointBehavior__uget_targetList $this)) > 4) {
    } else if ((jm_contains_1__hO (UnitWaypointBehavior__uget_targetList $this) $l_rtsLayer) != 0) {
    } else {
        return 1
    }
    return 0
    return 0
}
def UnitWaypointBehavior__m_addBuildingChase_2__pOO [this: int, p_allbinaryLayer: int, p_cellPosition: int] {
    mut l_allbinaryLayer = $p_allbinaryLayer
    mut l_cellPosition = $p_cellPosition
    return 0
}
def UnitWaypointBehavior__m_moveAwayFromBuilding_1__pO [this: int, p_buildingLayer: int] {
    mut l_buildingLayer = $p_buildingLayer
    mut l_geographicMapCellPosition = jm_getCurrentGeographicMapCellPosition_0 (UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_list = jm_getOccupyingGeographicMapCellPositionList_0 (jgetf_geographicMapCellPositionAreaBase $l_buildingLayer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_contains_1__hO $l_list $l_geographicMapCellPosition) != 0) {
        if ((jm_insertWaypoint_2__hIO $this 0 (UnitWaypointBehavior__uget_FAKE_WAYPOINT_LAYER $this)) != 0) {
            jm_moveAwayFromBuilding_1__hO (jgetf_waypointLogHelperP (UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer $this)) (UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer $this)
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_setCurrentTargetLayerInterface_1__hO $this (UnitWaypointBehavior__uget_FAKE_WAYPOINT_LAYER $this)
            if ((jgg "jexc") != 0) {
                return 0
            }
            mut l_pathsList = jm_getMoveOutOfBuildAreaPath_1__hO $l_buildingLayer $l_geographicMapCellPosition
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_setClosestGeographicMapCellHistory_1__hO (UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer $this) $l_pathsList
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    return 0
}
def UnitWaypointBehavior__m_needToMove_0 [this: int] {
    jm_needToMove_2__hOO (jgetf_waypointLogHelperP (UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer $this)) (UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer $this) $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((((jm_isTrackingWaypoint_0 $this) != 0) or ((UnitWaypointBehavior__uget_sensorAction $this) == (jgetf_EVADE (SensorActionFactory__s_getInstance_0)))) or (((UnitWaypointBehavior__uget_currentTargetLayerInterfaceP $this) != (CollidableDestroyableDamageableLayer__s_getNullInstance_0)) and ((jm_getCurrentTargetDistance_0 $this) >= (ji ((UnitWaypointBehavior__uget_longWeaponRange $this) + (jm_getHalfHeight_0 (UnitWaypointBehavior__uget_currentTargetLayerInterfaceP $this))))))) {
        jm_setStartTimeTNT_0 (UnitWaypointBehavior__uget_repeatedToLong $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        return 1
    }
    if ((jm_isTimeTNT_0 (UnitWaypointBehavior__uget_repeatedToLong $this)) != 0) {
        mut l_message = jr_concat (jr_str (jr_lit "jls_0344e57d5b939c6c" [82 101 112 101 97 116 105 110 103 32 116 111 111 32 108 111 110 103 58 32])) (jr_strOf (jm_getMovementLogicAsString_0 $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
        ForcedLogUtil__s_log_2__hSO $l_message (UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
    return 0
}
def UnitWaypointBehavior__m_getMovementLogicAsString_0 [this: int] {
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_bbd0f62547b66151" [105 115 84 114 97 99 107 105 110 103 87 97 121 112 111 105 110 116 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendboolean_1__hZ $l_stringBuffer (jm_isTrackingWaypoint_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_926566bff23f15dc" [32 115 101 110 115 111 114 65 99 116 105 111 110 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_name (UnitWaypointBehavior__uget_sensorAction $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_3ec0b6d9b2fc5e69" [32 103 101 116 67 117 114 114 101 110 116 84 97 114 103 101 116 76 97 121 101 114 73 110 116 101 114 102 97 99 101 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_1__hO (StringUtil__s_getInstance_0) (UnitWaypointBehavior__uget_currentTargetLayerInterfaceP $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((UnitWaypointBehavior__uget_currentTargetLayerInterfaceP $this) != (CollidableDestroyableDamageableLayer__s_getNullInstance_0)) {
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_725ce28adad6ddfd" [32 84 97 114 103 101 116 32 82 97 110 103 101 58 32]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_appendint_1__hI $l_stringBuffer (jm_getCurrentTargetDistance_0 $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_5f61866fa6f0551d" [32 62 61 32]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_appendint_1__hI $l_stringBuffer (ji ((UnitWaypointBehavior__uget_longWeaponRange $this) + (jm_getHalfHeight_0 (UnitWaypointBehavior__uget_currentTargetLayerInterfaceP $this))))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}
def UnitWaypointBehavior__m_isMovingFromStopped_0 [this: int] {
    return (UnitWaypointBehavior__uget_movingFromStopped $this)
    return 0
}
def UnitWaypointBehavior__m_setMovingFromStopped_1__pZ [this: int, p_movingFromStopped: int] {
    mut l_movingFromStopped = $p_movingFromStopped
    UnitWaypointBehavior__uset_movingFromStopped $this $l_movingFromStopped
    return 0
}
def UnitWaypointBehavior__m_setWaypointPathsList_1__pO [this: int, p_waypointPathsList: int] {
    mut l_waypointPathsList = $p_waypointPathsList
    UnitWaypointBehavior__uset_waypointPathsListP $this $l_waypointPathsList
    return 0
}
def UnitWaypointBehavior__m_getWaypointPathsList_0 [this: int] {
    return (UnitWaypointBehavior__uget_waypointPathsListP $this)
    return 0
}
def UnitWaypointBehavior__m_isMoving_0 [this: int] {
    return (UnitWaypointBehavior__uget_moving $this)
    return 0
}
def UnitWaypointBehavior__m_setMoving_1__pZ [this: int, p_moving: int] {
    mut l_moving = $p_moving
    UnitWaypointBehavior__uset_moving $this $l_moving
    return 0
}
def UnitWaypointBehavior__m_isTrackingWaypoint_0 [this: int] {
    return (UnitWaypointBehavior__uget_trackingWaypoint $this)
    return 0
}
def UnitWaypointBehavior__m_getPossibleTargetList_0 [this: int] {
    return (UnitWaypointBehavior__uget_possibleTargetList $this)
    return 0
}
def UnitWaypointBehavior__m_setLastPathGeographicMapCellPosition_1__pO [this: int, p_lastPathGeographicMapCellPosition: int] {
    mut l_lastPathGeographicMapCellPosition = $p_lastPathGeographicMapCellPosition
    UnitWaypointBehavior__uset_lastPathGeographicMapCellPosition $this $l_lastPathGeographicMapCellPosition
    return 0
}
def UnitWaypointBehavior__m_getLastPathGeographicMapCellPosition_0 [this: int] {
    return (UnitWaypointBehavior__uget_lastPathGeographicMapCellPosition $this)
    return 0
}
def UnitWaypointBehavior__m_setCurrentPathGeographicMapCellPosition_1__pO [this: int, p_currentPathGeographicMapCellPosition: int] {
    mut l_currentPathGeographicMapCellPosition = $p_currentPathGeographicMapCellPosition
    UnitWaypointBehavior__uset_currentPathGeographicMapCellPosition $this $l_currentPathGeographicMapCellPosition
    return 0
}
def UnitWaypointBehavior__m_getCurrentPathGeographicMapCellPosition_0 [this: int] {
    return (UnitWaypointBehavior__uget_currentPathGeographicMapCellPosition $this)
    return 0
}
def UnitWaypointBehavior__m_setSensorAction_1__pO [this: int, p_sensorAction: int] {
    mut l_sensorAction = $p_sensorAction
    UnitWaypointBehavior__uset_sensorAction $this $l_sensorAction
    return 0
}
def UnitWaypointBehavior__m_getSensorAction_0 [this: int] {
    return (UnitWaypointBehavior__uget_sensorAction $this)
    return 0
}
def UnitWaypointBehavior__m_setCurrentTargetLayerInterface_1__pO [this: int, p_currentTargetLayerInterface: int] {
    mut l_currentTargetLayerInterface = $p_currentTargetLayerInterface
    UnitWaypointBehavior__uset_currentTargetLayerInterfaceP $this $l_currentTargetLayerInterface
    return 0
}
def UnitWaypointBehavior__m_getCurrentTargetLayerInterface_0 [this: int] {
    return (UnitWaypointBehavior__uget_currentTargetLayerInterfaceP $this)
    return 0
}
def UnitWaypointBehavior__m_setCurrentTargetDistance_1__pI [this: int, p_currentTargetDistance: int] {
    mut l_currentTargetDistance = $p_currentTargetDistance
    UnitWaypointBehavior__uset_currentTargetDistance $this $l_currentTargetDistance
    return 0
}
def UnitWaypointBehavior__m_getCurrentTargetDistance_0 [this: int] {
    return (UnitWaypointBehavior__uget_currentTargetDistance $this)
    return 0
}
def UnitWaypointBehavior__m_getCompleteTimeDelayHelper_0 [this: int] {
    return (UnitWaypointBehavior__uget_completeTimeDelayHelper $this)
    return 0
}
def UnitWaypointBehavior__m_getCurrentGeographicMapCellHistory_0 [this: int] {
    return (UnitWaypointBehavior__uget_currentGeographicMapCellHistoryP $this)
    return 0
}
def UnitWaypointBehavior__m_setTrackingWaypoint_1__pZ [this: int, p_trackingWaypoint: int] {
    mut l_trackingWaypoint = $p_trackingWaypoint
    UnitWaypointBehavior__uset_trackingWaypoint $this $l_trackingWaypoint
    return 0
}

