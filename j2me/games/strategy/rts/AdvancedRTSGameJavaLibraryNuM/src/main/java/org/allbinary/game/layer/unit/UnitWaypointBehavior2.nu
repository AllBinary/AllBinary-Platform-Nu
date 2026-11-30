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
# jclass UnitWaypointBehavior2 extends UnitWaypointBehavior
# jfield UnitWaypointBehavior2 logUtil unitWaypointStrings basicColorFactory layerDistanceUtil pathFindingThreadPool progressTimeDelayHelper wanderPathsList waypointPathRunnable sensorRange closeRange nextUnvisitedPathGeographicMapCellPosition afterNextUnvisitedPathGeographicMapCellPosition waitingOnTargetPath waitingOnWaypointPath targetWithoutCachedPathLayerInterface buildingSteeringVisitor
# jglobal UnitWaypointBehavior2__sinit int 0
# jglobal UnitWaypointBehavior2__sv_runningWaypointPathList int 0
def UnitWaypointBehavior2__sget_runningWaypointPathList [] {
    UnitWaypointBehavior2__clinit
    return (jgg "UnitWaypointBehavior2__sv_runningWaypointPathList")
}
def UnitWaypointBehavior2__sset_runningWaypointPathList [v: int] {
    UnitWaypointBehavior2__clinit
    jgs "UnitWaypointBehavior2__sv_runningWaypointPathList" $v
    return $v
}
# jglobal UnitWaypointBehavior2__sv_TARGET_DISTANCE int 0
def UnitWaypointBehavior2__sget_TARGET_DISTANCE [] {
    UnitWaypointBehavior2__clinit
    return (jgg "UnitWaypointBehavior2__sv_TARGET_DISTANCE")
}
def UnitWaypointBehavior2__sset_TARGET_DISTANCE [v: int] {
    UnitWaypointBehavior2__clinit
    jgs "UnitWaypointBehavior2__sv_TARGET_DISTANCE" $v
    return $v
}
# jglobal UnitWaypointBehavior2__sv_TARGET_LAYER int 0
def UnitWaypointBehavior2__sget_TARGET_LAYER [] {
    UnitWaypointBehavior2__clinit
    return (jgg "UnitWaypointBehavior2__sv_TARGET_LAYER")
}
def UnitWaypointBehavior2__sset_TARGET_LAYER [v: int] {
    UnitWaypointBehavior2__clinit
    jgs "UnitWaypointBehavior2__sv_TARGET_LAYER" $v
    return $v
}
def UnitWaypointBehavior2__clinit [] {
    if ((jgg "UnitWaypointBehavior2__sinit") != 0) {
        return 0
    }
    jgs "UnitWaypointBehavior2__sinit" 1
    UnitWaypointBehavior__clinit
    jgs "UnitWaypointBehavior2__sv_runningWaypointPathList" (BasicArrayListD__new_0)
    jgs "UnitWaypointBehavior2__sv_TARGET_DISTANCE" (jr_str (jr_lit "jls_899973e2b4d941ed" [84 97 114 103 101 116 32 68 105 115 116 97 110 99 101]))
    jgs "UnitWaypointBehavior2__sv_TARGET_LAYER" (jr_str (jr_lit "jls_771f6e773b37ebf9" [84 97 114 103 101 116 32 76 97 121 101 114]))
    return 0
}
def UnitWaypointBehavior2__initFields [this: int] {
    UnitWaypointBehavior2__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    UnitWaypointBehavior2__uset_unitWaypointStrings $this (UnitWaypointStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    UnitWaypointBehavior2__uset_basicColorFactory $this (BasicColorFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    UnitWaypointBehavior2__uset_layerDistanceUtil $this (LayerDistanceUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    UnitWaypointBehavior2__uset_pathFindingThreadPool $this (PathFindingThreadPool__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    UnitWaypointBehavior2__uset_sensorRange $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    UnitWaypointBehavior2__uset_closeRange $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition $this (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)
    if ((jgg "jexc") != 0) {
        return 0
    }
    UnitWaypointBehavior2__uset_afterNextUnvisitedPathGeographicMapCellPosition $this (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)
    if ((jgg "jexc") != 0) {
        return 0
    }
    UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface $this (CollidableDestroyableDamageableLayer__s_getNullInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    UnitWaypointBehavior2__uset_buildingSteeringVisitor $this (BuildingSteeringVisitor__new_1 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UnitWaypointBehavior2__init_2 [this: int, p_ownerAdvancedRTSGameLayer: int, p_fakeWaypoint: int] {
    mut l_ownerAdvancedRTSGameLayer = $p_ownerAdvancedRTSGameLayer
    mut l_fakeWaypoint = $p_fakeWaypoint
    UnitWaypointBehavior__init_2 $this $l_ownerAdvancedRTSGameLayer $l_fakeWaypoint
    if ((jgg "jexc") != 0) {
        return 0
    }
    UnitWaypointBehavior2__initFields $this
    UnitWaypointBehavior2__uset_progressTimeDelayHelper $this (TimeDelayHelper__new_1 5000)
    if ((jgg "jexc") != 0) {
        return 0
    }
    UnitWaypointBehavior2__uset_wanderPathsList $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_features = Features__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    UnitWaypointBehavior2__uset_waypointPathRunnable $this (if ((J2MEUtil__s_isHTML_0) != 0) { (MultipassWaypointPathRunnable__new_0) } else { (WaypointPathRunnable__new_0) })
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UnitWaypointBehavior2__new_2 [p_ownerAdvancedRTSGameLayer: int, p_fakeWaypoint: int] {
    UnitWaypointBehavior2__clinit
    mut this = jnew $jcid_UnitWaypointBehavior2 $jsize_UnitWaypointBehavior2
    UnitWaypointBehavior2__init_2 $this $p_ownerAdvancedRTSGameLayer $p_fakeWaypoint
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def UnitWaypointBehavior2__m_initRange_1__pI [this: int, p_weaponRange: int] {
    mut l_weaponRange = $p_weaponRange
    UnitWaypointBehavior__m_initRange_1__hI $this $l_weaponRange
    if ((jgg "jexc") != 0) {
        return 0
    }
    UnitWaypointBehavior2__uset_closeRange $this $l_weaponRange
    UnitWaypointBehavior2__uset_sensorRange $this (ji ($l_weaponRange * 4))
    jm_initRange_3__hUII (jgetf_waypoint2LogHelperP (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer $this)) (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer $this) (UnitWaypointBehavior2__uget_closeRange $this) (UnitWaypointBehavior2__uget_sensorRange $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UnitWaypointBehavior2__m_getNextUnvisitedPathGeographicMapCellPosition_0 [this: int] {
    return (UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition $this)
    return 0
}
def UnitWaypointBehavior2__m_isRunning_0 [this: int] {
    if ((jm_isRunning_0 (UnitWaypointBehavior2__uget_waypointPathRunnable $this)) != 0) {
        return 1
    } else {
        return 0
    }
    return 0
}
def UnitWaypointBehavior2__m_processTick_1__pO [this: int, p_allBinaryLayerManager: int] {
    mut l_allBinaryLayerManager = $p_allBinaryLayerManager
    if ((jm_isRunning_0 (UnitWaypointBehavior2__uget_waypointPathRunnable $this)) != 0) {
        if ((UnitWaypointBehavior2__uget_waypointPathsListP $this) != (UnitWaypointBehavior2__sget_runningWaypointPathList)) {
            jm_setRunning_1__hZ (UnitWaypointBehavior2__uget_waypointPathRunnable $this) 0
            if ((jgg "jexc") != 0) {
                return 0
            }
            if ((UnitWaypointBehavior2__uget_waitingOnTargetPath $this) != 0) {
                jm_setTargetPath_0 $this
                if ((jgg "jexc") != 0) {
                    return 0
                }
            } else if ((UnitWaypointBehavior2__uget_waitingOnWaypointPath $this) != 0) {
                jm_setWaypointPath_1__hO $this (jm_getTargetLayer_0 (UnitWaypointBehavior2__uget_waypointPathRunnable $this))
                if ((jgg "jexc") != 0) {
                    return 0
                }
            } else {
                jthrow (Exception__new_1 (jr_str (jr_lit "jls_305980d755b56fb0" [83 104 111 117 108 100 32 110 111 116 32 104 97 112 112 101 110])))
                if ((jgg "jexc") != 0) {
                    return 0
                }
            }
        } else {
            return 0
        }
    }
    jm_processTargetList_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((if ((jm_isRunning_0 (UnitWaypointBehavior2__uget_waypointPathRunnable $this)) != 0) { 0 } else { 1 }) != 0) {
        jm_processWaypoint_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        return 0
    }
    if ((if ((jm_isRunning_0 (UnitWaypointBehavior2__uget_waypointPathRunnable $this)) != 0) { 0 } else { 1 }) != 0) {
        jm_processTargeting_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        return 0
    }
    if ((if ((jm_isRunning_0 (UnitWaypointBehavior2__uget_waypointPathRunnable $this)) != 0) { 0 } else { 1 }) != 0) {
        jm_teleportIfNoProgress_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        return 0
    }
    return 0
}
def UnitWaypointBehavior2__m_onEnemyMovement_1__pO [this: int, p_layerInterface: int] {
    mut l_layerInterface = $p_layerInterface
    mut l_anotherTargetDistance = jm_getDistance_2__hUO (UnitWaypointBehavior2__uget_layerDistanceUtil $this) (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer $this) $l_layerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_layerInterface == (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP $this)) {
        jm_setCurrentTargetDistance_1__hI $this $l_anotherTargetDistance
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        jm_processPossibleTarget_2__hOI $this $l_layerInterface $l_anotherTargetDistance
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def UnitWaypointBehavior2__m_processPossibleTarget_2__pOI [this: int, p_layerInterface: int, p_anotherTargetDistance: int] {
    mut l_layerInterface = $p_layerInterface
    mut l_anotherTargetDistance = $p_anotherTargetDistance
    mut l_isShorterThanCurrentTargetDistance = (if ((jm_getCurrentTargetDistance_0 $this) > $l_anotherTargetDistance) { 1 } else { 0 })
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_isCurrentTargetDestroyed = (if (((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP $this) != (CollidableDestroyableDamageableLayer__s_getNullInstance_0)) and ((jm_isDestroyed_0 (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP $this)) != 0)) { 1 } else { 0 })
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_processPossibleTarget_6__hUOOIZZ (jgetf_waypoint2LogHelperP (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer $this)) (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer $this) $this $l_layerInterface $l_anotherTargetDistance $l_isShorterThanCurrentTargetDistance $l_isCurrentTargetDestroyed
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((((jm_isWaypointListEmptyOrOnlyTargets_0 $this) != 0) and ((jm_isInSensorRange_2__hOI $this $l_layerInterface $l_anotherTargetDistance) != 0)) and (($l_isShorterThanCurrentTargetDistance != 0) or ($l_isCurrentTargetDestroyed != 0))) {
        jm_processSetTarget_4__hUOOI (jgetf_waypoint2LogHelperP (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer $this)) (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer $this) $this $l_layerInterface $l_anotherTargetDistance
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setTarget_2__hOI $this $l_layerInterface $l_anotherTargetDistance
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if (((jm_isCloseRange_2__hOI $this $l_layerInterface $l_anotherTargetDistance) != 0) and (($l_isShorterThanCurrentTargetDistance != 0) or ($l_isCurrentTargetDestroyed != 0))) {
        jm_processPossibleTargetCloser_4__hUOOI (jgetf_waypoint2LogHelperP (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer $this)) (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer $this) $this $l_layerInterface $l_anotherTargetDistance
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setTarget_2__hOI $this $l_layerInterface $l_anotherTargetDistance
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def UnitWaypointBehavior2__m_teleportIfNoProgress_0 [this: int] {
    if (((jm_isTrackingWaypoint_0 $this) != 0) or ((jm_isDestroyed_0 (jm_getParentLayer_0 (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer $this))) != 0)) {
        if (((jm_isTimeTNT_0 (UnitWaypointBehavior2__uget_progressTimeDelayHelper $this)) != 0) and ((UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition $this) != (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION))) {
            jm_teleportTo_1__hO (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer $this) (UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition $this)
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        if ((jm_isTimeTNT_0 (jm_getCompleteTimeDelayHelper_0 $this)) != 0) {
            mut l_geographicMapCellPosition = jm_get_1__hI (jm_getTracked_0 (UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP $this)) (ji ((jm_getSize_0 (UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP $this)) - 1))
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_teleportTo_1__hO (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer $this) $l_geographicMapCellPosition
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    return 0
}
def UnitWaypointBehavior2__m_setTarget_2__pOI [this: int, p_layerInterface: int, p_anotherTargetDistance: int] {
    mut l_layerInterface = $p_layerInterface
    mut l_anotherTargetDistance = $p_anotherTargetDistance
    jm_setTarget_4__hUOOI (jgetf_waypoint2LogHelperP (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer $this)) (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer $this) $this $l_layerInterface $l_anotherTargetDistance
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_update_2__hSU (jm_getCaptionAnimationHelper_0 (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer $this)) (jgetf_TARGET (UnitWaypointBehavior2__uget_unitWaypointStrings $this)) (jgetf_GREEN (BasicColorFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setLoad_1__hI (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer $this) 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setCurrentTargetDistance_1__hI $this $l_anotherTargetDistance
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setCurrentTargetLayerInterface_1__hO $this $l_layerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setTrackingWaypoint_1__hZ $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_clear_0 (UnitWaypointBehavior2__uget_targetList $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if (((if ((jm_isCloseRange_2__hOI $this $l_layerInterface $l_anotherTargetDistance) != 0) { 0 } else { 1 }) != 0) and ((jm_canInsertWaypoint_2__hIU $this 0 (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP $this)) != 0)) {
        mut l_geographicMapCellPosition = jm_getCurrentGeographicMapCellPosition_0 (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_pathFindingLayerInterface = UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP $this
        mut l_waypoint = jm_getWaypoint_0 (jm_getWaypointBehavior_0 $l_pathFindingLayerInterface)
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_list = jm_getPathsListFromCacheOnly_1__hO $l_waypoint $l_geographicMapCellPosition
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setWaypointPathsList_1__hO $this $l_list
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((UnitWaypointBehavior2__uget_waypointPathsListP $this) == 0) {
            UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface $this (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP $this)
        } else if ((jm_size_0 (UnitWaypointBehavior2__uget_waypointPathsListP $this)) != 0) {
            jm_setTargetPath_0 $this
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    return 0
}
def UnitWaypointBehavior2__m_setTargetPath_0 [this: int] {
    if ((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP $this) != (CollidableDestroyableDamageableLayer__s_getNullInstance_0)) {
        if ((jm_isDestroyed_0 (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP $this)) != 0) {
            jm_setTargetPath_1__hU (jgetf_waypoint2LogHelperP (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer $this)) (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer $this)
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_update_2__hSU (jm_getCaptionAnimationHelper_0 (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer $this)) (jgetf_KILL (UnitWaypointBehavior2__uget_unitWaypointStrings $this)) (jgetf_ORANGE (UnitWaypointBehavior2__uget_basicColorFactory $this))
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_clearTarget_0 $this
            if ((jgg "jexc") != 0) {
                return 0
            }
            return 0
        }
        if ((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP $this) == (jm_getTargetLayer_0 (UnitWaypointBehavior2__uget_waypointPathRunnable $this))) {
            jm_setTargetPathIgnoreNewPath_2__hUO (jgetf_waypoint2LogHelperP (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer $this)) (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer $this) $this
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_insertWaypoint_2__hIU $this 0 (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP $this)
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_setRandomGeographicMapCellHistory_1__hU $this (UnitWaypointBehavior2__uget_waypointPathsListP $this)
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    return 0
}
def UnitWaypointBehavior2__m_setGeographicMapCellHistoryPath_1__pO [this: int, p_geographicMapCellPositionBasicArrayList: int] {
    mut l_geographicMapCellPositionBasicArrayList = $p_geographicMapCellPositionBasicArrayList
    jm_setCurrentPathGeographicMapCellPosition_1__hU $this (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)
    if ((jgg "jexc") != 0) {
        return 0
    }
    UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition $this (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)
    UnitWaypointBehavior__m_setGeographicMapCellHistoryPath_1__hO $this $l_geographicMapCellPositionBasicArrayList
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UnitWaypointBehavior2__m_processWaypoint_0 [this: int] {
    mut l_size = jm_size_0 (UnitWaypointBehavior2__uget_targetList $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_size > 0) {
        mut l_targetLayer = jm_get_1__hI (UnitWaypointBehavior2__uget_targetList $this) 0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_processWaypoint_4__hUOOI (jgetf_waypoint2LogHelperP (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer $this)) (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer $this) $this $l_targetLayer $l_size
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((jm_isDestroyed_0 $l_targetLayer) != 0) {
            jm_update_2__hSU (jm_getCaptionAnimationHelper_0 (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer $this)) (jgetf_WAYPOINT_DESTROYED_SHORT (UnitWaypointBehavior2__uget_unitWaypointStrings $this)) (jgetf_YELLOW (UnitWaypointBehavior2__uget_basicColorFactory $this))
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_removeWaypoint_2__hOS $this $l_targetLayer (jgetf_WAYPOINT_DESTROYED (UnitWaypointBehavior2__uget_unitWaypointStrings $this))
            if ((jgg "jexc") != 0) {
                return 0
            }
        } else {
            mut l_geographicMapCellPosition = jm_getCurrentGeographicMapCellPosition_0 (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer $this)
            if ((jgg "jexc") != 0) {
                return 0
            }
            if ((jm_isTrackingWaypoint_0 $this) != 0) {
                jm_processWaypointTracked_2__hUO (jgetf_waypoint2LogHelperP (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer $this)) (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer $this) $this
                if ((jgg "jexc") != 0) {
                    return 0
                }
                if ((jm_visitIfAtMidPoint_1__hO $this $l_geographicMapCellPosition) != 0) {
                    jm_processWaypointTrackedVisit_2__hUO (jgetf_waypoint2LogHelperP (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer $this)) (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer $this) $l_geographicMapCellPosition
                    if ((jgg "jexc") != 0) {
                        return 0
                    }
                }
                if (((jm_isAllVisited2_0 (UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP $this)) != 0) and ((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP $this) != (CollidableDestroyableDamageableLayer__s_getNullInstance_0))) {
                    mut l_oldWaypointLayer = UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP $this
                    jm_visit_1__hU (jm_getWaypoint_0 (jm_getWaypointBehavior_0 $l_oldWaypointLayer)) (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer $this)
                    if ((jgg "jexc") != 0) {
                        return 0
                    }
                    jm_update_2__hSU (jm_getCaptionAnimationHelper_0 (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer $this)) (jgetf_ALL_VISITED_SHORT (UnitWaypointBehavior2__uget_unitWaypointStrings $this)) (jgetf_GREEN (UnitWaypointBehavior2__uget_basicColorFactory $this))
                    if ((jgg "jexc") != 0) {
                        return 0
                    }
                    jm_removeWaypoint_2__hOS $this (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP $this) (jgetf_ALL_VISITED (UnitWaypointBehavior2__uget_unitWaypointStrings $this))
                    if ((jgg "jexc") != 0) {
                        return 0
                    }
                }
            } else if (((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP $this) == 0) or ((UnitWaypointBehavior2__uget_waypointOverridesAttacking $this) != 0)) {
                mut l_list = jm_getPathsListFromCacheOnly_1__hO (jm_getWaypoint_0 (jm_getWaypointBehavior_0 $l_targetLayer)) $l_geographicMapCellPosition
                if ((jgg "jexc") != 0) {
                    return 0
                }
                jm_setWaypointPathsList_1__hO $this $l_list
                if ((jgg "jexc") != 0) {
                    return 0
                }
                if ((UnitWaypointBehavior2__uget_waypointPathsListP $this) == 0) {
                    UnitWaypointBehavior2__uset_waitingOnWaypointPath $this 1
                    jm_update_2__hSU (jm_getCaptionAnimationHelper_0 (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer $this)) (jgetf_THINKING (UnitWaypointBehavior2__uget_unitWaypointStrings $this)) (jgetf_GREEN (UnitWaypointBehavior2__uget_basicColorFactory $this))
                    if ((jgg "jexc") != 0) {
                        return 0
                    }
                    jm_runWaypointPathTask_1__hO $this $l_targetLayer
                    if ((jgg "jexc") != 0) {
                        return 0
                    }
                    return 0
                }
                jm_setWaypointPath_1__hO $this $l_targetLayer
                if ((jgg "jexc") != 0) {
                    return 0
                }
            }
        }
    }
    return 0
}
def UnitWaypointBehavior2__m_wander_0 [this: int] {
    if ((jm_isAllVisited2_0 (UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP $this)) != 0) {
        jm_wander_1__hU (jgetf_waypoint2LogHelperP (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer $this)) (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_update_2__hSU (jm_getCaptionAnimationHelper_0 (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer $this)) (jgetf_WANDERING (UnitWaypointBehavior2__uget_unitWaypointStrings $this)) (jgetf_RED (UnitWaypointBehavior2__uget_basicColorFactory $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_clear_0 (UnitWaypointBehavior2__uget_wanderPathsList $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_add_1__hU (UnitWaypointBehavior2__uget_wanderPathsList $this) (jm_getSurroundingGeographicMapCellPositionList_0 (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setRandomGeographicMapCellHistory_1__hO $this (UnitWaypointBehavior2__uget_wanderPathsList $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_visitIfAtMidPoint_1__hU $this (jm_getCurrentPathGeographicMapCellPosition_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_updateCurrentPathGeographicMapCellPosition_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_trackTo_1__hS (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer $this) (jgetf_NEXT_PATH_NODE (UnitWaypointBehavior2__uget_unitWaypointStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UnitWaypointBehavior2__m_visitIfAtMidPoint_1__pO [this: int, p_geographicMapCellPosition: int] {
    mut l_geographicMapCellPosition = $p_geographicMapCellPosition
    mut l_unitLayer = UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer $this
    if (($l_geographicMapCellPosition != (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)) and ((UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition $this) == $l_geographicMapCellPosition)) {
        mut l_point = jm_getMidPoint_0 $l_geographicMapCellPosition
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_afterNextPoint = jm_getMidPoint_0 (UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_beyondMidPoint = 1
        if ((jm_getColumn_0 $l_geographicMapCellPosition) == (jm_getColumn_0 (UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition $this))) {
        } else if ((jm_getX_0 $l_point) < (jm_getX_0 $l_afterNextPoint)) {
            if ((ji ((jm_getXP_0 $l_unitLayer) + (jm_getHalfWidth_0 $l_unitLayer))) < (jm_getX_0 $l_point)) {
                $l_beyondMidPoint = 0
            }
        } else {
            if ((ji ((jm_getXP_0 $l_unitLayer) + (jm_getHalfWidth_0 $l_unitLayer))) > (jm_getX_0 $l_point)) {
                $l_beyondMidPoint = 0
            }
        }
        if ((jm_getRow_0 $l_geographicMapCellPosition) == (jm_getRow_0 (UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition $this))) {
        } else if ((jm_getY_0 $l_point) < (jm_getY_0 $l_afterNextPoint)) {
            if ((ji ((jm_getYP_0 $l_unitLayer) + (jm_getHalfHeight_0 $l_unitLayer))) < (jm_getY_0 $l_point)) {
                $l_beyondMidPoint = 0
            }
        } else {
            if ((ji ((jm_getYP_0 $l_unitLayer) + (jm_getHalfHeight_0 $l_unitLayer))) > (jm_getY_0 $l_point)) {
                $l_beyondMidPoint = 0
            }
        }
        if ($l_beyondMidPoint != 0) {
            return (jm_visit_1__hO (UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP $this) $l_geographicMapCellPosition)
        }
    }
    return 0
    return 0
}
def UnitWaypointBehavior2__m_processTargetList_0 [this: int] {
    UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface $this (CollidableDestroyableDamageableLayer__s_getNullInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = ji ((jm_size_0 (jm_getPossibleTargetList_0 $this)) - 1)
        mut jfirst_N88514 = true
        loop {
            if (not $jfirst_N88514) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N88514 = false
            if (not ($l_index >= 0)) {
                break
            }
            mut l_layerInterface = jm_get_1__hI (jm_getPossibleTargetList_0 $this) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_isDestroyed_0 $l_layerInterface) != 0) {
                jm_remove_1__hO (jm_getPossibleTargetList_0 $this) $l_layerInterface
                if ((jgg "jexc") != 0) {
                    break
                }
            } else {
                jm_onEnemyMovement_1__hO $this $l_layerInterface
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((UnitWaypointBehavior2__uget_targetWithoutCachedPathLayerInterface $this) != (CollidableDestroyableDamageableLayer__s_getNullInstance_0)) {
        UnitWaypointBehavior2__uset_waitingOnTargetPath $this 1
        jm_update_2__hSU (jm_getCaptionAnimationHelper_0 (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer $this)) (jgetf_THINKING_ABOUT_TARGET (UnitWaypointBehavior2__uget_unitWaypointStrings $this)) (jgetf_GREEN (UnitWaypointBehavior2__uget_basicColorFactory $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_runWaypointPathTask_1__hO $this (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_clear_0 (jm_getPossibleTargetList_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UnitWaypointBehavior2__m_processTargeting_0 [this: int] {
    if (((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP $this) != (CollidableDestroyableDamageableLayer__s_getNullInstance_0)) and (((jm_isInSensorRange_2__hUI $this (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP $this) (jm_getCurrentTargetDistance_0 $this)) != 0) or ((jm_isTrackingWaypoint_0 $this) != 0))) {
        if ((jm_isDestroyed_0 (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP $this)) != 0) {
            jm_targetDestroyed_1__hU (jgetf_waypoint2LogHelperP (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer $this)) (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer $this)
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_update_2__hSU (jm_getCaptionAnimationHelper_0 (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer $this)) (jgetf_KILL (UnitWaypointBehavior2__uget_unitWaypointStrings $this)) (jgetf_ORANGE (UnitWaypointBehavior2__uget_basicColorFactory $this))
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_clearTarget_0 $this
            if ((jgg "jexc") != 0) {
                return 0
            }
            return 0
        }
        mut l_dx = 0
        mut l_dy = 0
        if ((jm_isTrackingWaypoint_0 $this) != 0) {
            jm_updateCurrentPathGeographicMapCellPosition_0 $this
            if ((jgg "jexc") != 0) {
                return 0
            }
            mut l_point = jm_getMidPoint_0 (UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition $this)
            if ((jgg "jexc") != 0) {
                return 0
            }
            $l_dx = ji ((ji ((jm_getXP_0 (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer $this)) + (jm_getHalfWidth_0 (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer $this)))) - (jm_getX_0 $l_point))
            if ((jgg "jexc") != 0) {
                return 0
            }
            $l_dy = ji ((ji ((jm_getYP_0 (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer $this)) + (jm_getHalfHeight_0 (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer $this)))) - (jm_getY_0 $l_point))
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_processTargeting_3__hUII (jgetf_waypoint2LogHelperP (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer $this)) (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer $this) $l_dx $l_dy
            if ((jgg "jexc") != 0) {
                return 0
            }
        } else {
            jm_processTargetingNonWayPoint_3__hUII (jgetf_waypoint2LogHelperP (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer $this)) (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer $this) $l_dx $l_dy
            if ((jgg "jexc") != 0) {
                return 0
            }
            $l_dx = ji ((ji ((jm_getXP_0 (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer $this)) + (jm_getHalfWidth_0 (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer $this)))) - (ji ((jm_getXP_0 (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP $this)) + (jm_getHalfWidth_0 (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP $this)))))
            if ((jgg "jexc") != 0) {
                return 0
            }
            $l_dy = ji ((ji ((jm_getYP_0 (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer $this)) + (jm_getHalfHeight_0 (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer $this)))) - (ji ((jm_getYP_0 (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP $this)) + (jm_getHalfHeight_0 (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP $this)))))
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        jm_trackToDXY_2__hII (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer $this) $l_dx $l_dy
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        if ((jm_isDestroyed_0 (jm_getParentLayer_0 (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer $this))) != 0) {
            jm_wander_0 $this
            if ((jgg "jexc") != 0) {
                return 0
            }
        } else {
            if ((jgetf_showMoreCaptionStates (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer $this)) != 0) {
                jm_update_2__hSU (jm_getCaptionAnimationHelper_0 (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer $this)) (jgetf_STOP (UnitWaypointBehavior2__uget_unitWaypointStrings $this)) (jgetf_YELLOW (UnitWaypointBehavior2__uget_basicColorFactory $this))
                if ((jgg "jexc") != 0) {
                    return 0
                }
            }
            jm_allStop_0 (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer $this)
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    return 0
}
def UnitWaypointBehavior2__m_updateCurrentPathGeographicMapCellPosition_0 [this: int] {
    jm_setLastPathGeographicMapCellPosition_1__hU $this (jm_getCurrentPathGeographicMapCellPosition_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setCurrentPathGeographicMapCellPosition_1__hO $this (UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition $this (jm_getFirstUnvisited_0 (UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    UnitWaypointBehavior2__uset_afterNextUnvisitedPathGeographicMapCellPosition $this (jm_getAfterIfNotLast_1__hO (UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP $this) (UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_getCurrentPathGeographicMapCellPosition_0 $this) != (UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition $this)) {
        jm_setStartTimeTNT_0 (UnitWaypointBehavior2__uget_progressTimeDelayHelper $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def UnitWaypointBehavior2__m_setWaypointPath_1__pO [this: int, p_waypointLayer: int] {
    mut l_waypointLayer = $p_waypointLayer
    if ((jm_size_0 (UnitWaypointBehavior2__uget_waypointPathsListP $this)) != 0) {
        jm_setCurrentTargetLayerInterface_1__hO $this $l_waypointLayer
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_MAX = Integer__sget_MAX_VALUE
        jm_setCurrentTargetDistance_1__hI $this $l_MAX
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setRandomGeographicMapCellHistory_1__hU $this (UnitWaypointBehavior2__uget_waypointPathsListP $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        jm_visit_1__hU (jm_getWaypoint_0 (jm_getWaypointBehavior_0 $l_waypointLayer)) (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_update_2__hSU (jm_getCaptionAnimationHelper_0 (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer $this)) (jgetf_ALREADY_THERE_SHORT (UnitWaypointBehavior2__uget_unitWaypointStrings $this)) (jgetf_YELLOW (UnitWaypointBehavior2__uget_basicColorFactory $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_removeWaypoint_2__hOS $this $l_waypointLayer (jgetf_ALREADY_THERE (UnitWaypointBehavior2__uget_unitWaypointStrings $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def UnitWaypointBehavior2__m_runWaypointPathTask_1__pO [this: int, p_waypointLayer: int] {
    mut l_waypointLayer = $p_waypointLayer
    jm_setWaypointPathsList_1__hO $this (UnitWaypointBehavior2__sget_runningWaypointPathList)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_isRunning_0 (UnitWaypointBehavior2__uget_waypointPathRunnable $this)) != 0) {
        jthrow (Exception__new_1 (jr_str (jr_lit "jls_5d78374f51a35866" [83 104 111 117 108 100 32 110 101 118 101 114 32 98 101 32 114 117 110 110 105 110 103 32 104 101 114 101])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_setRunning_1__hZ (UnitWaypointBehavior2__uget_waypointPathRunnable $this) 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setUnitLayer_1__hU (UnitWaypointBehavior2__uget_waypointPathRunnable $this) (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setTargetLayer_1__hO (UnitWaypointBehavior2__uget_waypointPathRunnable $this) $l_waypointLayer
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_runTask_1__hO (UnitWaypointBehavior2__uget_pathFindingThreadPool $this) (UnitWaypointBehavior2__uget_waypointPathRunnable $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UnitWaypointBehavior2__m_removeWaypoint_2__pOS [this: int, p_waypointLayer: int, p_reason: int] {
    mut l_waypointLayer = $p_waypointLayer
    mut l_reason = $p_reason
    jm_removeWaypoint_4__hUOOS (jgetf_waypoint2LogHelperP (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer $this)) (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer $this) $this $l_waypointLayer $l_reason
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_remove_1__hO (UnitWaypointBehavior2__uget_targetList $this) $l_waypointLayer
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_removeWaypointList_3__hUOU (jgetf_waypoint2LogHelperP (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer $this)) (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer $this) $this (UnitWaypointBehavior2__uget_targetList $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP $this) == $l_waypointLayer) {
        jm_removeWaypointClear_1__hU (jgetf_waypoint2LogHelperP (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer $this)) (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_clearTarget_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def UnitWaypointBehavior2__m_clearTarget_0 [this: int] {
    jm_clearTarget_1__hU (jgetf_waypoint2LogHelperP (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer $this)) (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setCurrentTargetLayerInterface_1__hU $this (CollidableDestroyableDamageableLayer__s_getNullInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setTrackingWaypoint_1__hZ $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_MAX = Integer__sget_MAX_VALUE
    jm_setCurrentTargetDistance_1__hI $this $l_MAX
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_fireEvent_1__hU (TrackingEventHandler__s_getInstance_0) (jm_getTrackingEvent_0 (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UnitWaypointBehavior2__m_isWaypointListEmptyOrOnlyTargets_0 [this: int] {
    mut l_list = UnitWaypointBehavior2__uget_targetList $this
    if ((jm_size_0 $l_list) == 0) {
        return 1
    }
    if true {
        mut l_index = ji ((jm_size_0 $l_list) - 1)
        mut jfirst_N91934 = true
        loop {
            if (not $jfirst_N91934) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N91934 = false
            if (not ($l_index >= 0)) {
                break
            }
            mut l_layerInterface = jm_get_1__hI $l_list $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_isWaypointListEmptyOrOnlyTargets_0 $l_layerInterface) != 0) {
                return 0
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 1
    return 0
}
def UnitWaypointBehavior2__m_isCloseRange_2__pOI [this: int, p_layerInterface: int, p_targetDistance: int] {
    mut l_layerInterface = $p_layerInterface
    mut l_targetDistance = $p_targetDistance
    return (if ($l_targetDistance < (ji ((UnitWaypointBehavior2__uget_closeRange $this) + (jm_getHalfHeight_0 $l_layerInterface)))) { 1 } else { 0 })
    return 0
}
def UnitWaypointBehavior2__m_isInSensorRange_2__pOI [this: int, p_layerInterface: int, p_targetDistance: int] {
    mut l_layerInterface = $p_layerInterface
    mut l_targetDistance = $p_targetDistance
    return (if ($l_targetDistance < (ji ((UnitWaypointBehavior2__uget_sensorRange $this) + (jm_getHalfHeight_0 $l_layerInterface)))) { 1 } else { 0 })
    return 0
}
def UnitWaypointBehavior2__m_getCurrentTargetingStateString_0 [this: int] {
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP $this) != (CollidableDestroyableDamageableLayer__s_getNullInstance_0)) {
        jm_append_1__hS $l_stringBuffer (UnitWaypointBehavior2__sget_TARGET_LAYER)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jgetf_SPACE (UnitWaypointBehavior2__uget_commonSeps $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jm_getName_0 (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_21989ec32a29c9d0" [32 119 105 116 104 32]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (UnitWaypointBehavior2__sget_TARGET_DISTANCE)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jgetf_SPACE (UnitWaypointBehavior2__uget_commonSeps $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_appendint_1__hI $l_stringBuffer (jm_getCurrentTargetDistance_0 $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}
def UnitWaypointBehavior2__m_addWaypointFromUser_1__pO [this: int, p_advancedRTSGameLayer: int] {
    mut l_advancedRTSGameLayer = $p_advancedRTSGameLayer
    if ((jm_isDestroyed_0 $l_advancedRTSGameLayer) != 0) {
        jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_055a33724eedddf6" [84 114 121 105 110 103 32 116 111 32 97 100 100 32 97 32 100 101 97 100 58 32])) (jr_strOf $l_advancedRTSGameLayer)))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_addWaypointFromUser_2__hUO (jgetf_waypoint2LogHelperP (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer $this)) (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer $this) $l_advancedRTSGameLayer
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_clear_0 (UnitWaypointBehavior2__uget_targetList $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hO (UnitWaypointBehavior2__uget_targetList $this) $l_advancedRTSGameLayer
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_clearTarget_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UnitWaypointBehavior2__m_addBuildingChase_2__pOO [this: int, p_allbinaryLayer: int, p_cellPosition: int] {
    mut l_allbinaryLayer = $p_allbinaryLayer
    mut l_cellPosition = $p_cellPosition
    if ((if ((jm_contains_1__hO (jm_getList_0 (UnitWaypointBehavior2__uget_buildingSteeringVisitor $this)) $l_allbinaryLayer) != 0) { 0 } else { 1 }) != 0) {
        jm_add_1__hO (jm_getList_0 (UnitWaypointBehavior2__uget_buildingSteeringVisitor $this)) $l_allbinaryLayer
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_add_1__hO (jm_getPositionList_0 (UnitWaypointBehavior2__uget_buildingSteeringVisitor $this)) $l_cellPosition
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((if ((jm_contains_1__hO (jm_getSteeringVisitorList_0 $this) (UnitWaypointBehavior2__uget_buildingSteeringVisitor $this)) != 0) { 0 } else { 1 }) != 0) {
        jm_add_1__hO (jm_getSteeringVisitorList_0 $this) (UnitWaypointBehavior2__uget_buildingSteeringVisitor $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def UnitWaypointBehavior2__m_buildingChase_2__pOO [this: int, p_allbinaryLayer: int, p_cellPosition: int] {
    mut l_allbinaryLayer = $p_allbinaryLayer
    mut l_cellPosition = $p_cellPosition
    return (jm_buildingChase_2__hOO (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer $this) $l_allbinaryLayer $l_cellPosition)
    return 0
}
# jclass BuildingSteeringVisitor extends UnitWaypointBehavior
# jfield BuildingSteeringVisitor jouter positionList
# jouter BuildingSteeringVisitor UnitWaypointBehavior2
# jglobal BuildingSteeringVisitor__sinit int 0
def BuildingSteeringVisitor__clinit [] {
    if ((jgg "BuildingSteeringVisitor__sinit") != 0) {
        return 0
    }
    jgs "BuildingSteeringVisitor__sinit" 1
    UnitWaypointBehavior__clinit
    return 0
}
def BuildingSteeringVisitor__initFields [this: int] {
    BuildingSteeringVisitor__uset_positionList $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BuildingSteeringVisitor__init_1 [this: int, p_jouter: int] {
    BuildingSteeringVisitor__uset_jouter $this $p_jouter
    UnitWaypointBehavior__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (BuildingSteeringVisitor__initFields $this)
}
def BuildingSteeringVisitor__new_1 [p_jouter: int] {
    BuildingSteeringVisitor__clinit
    mut this = jnew $jcid_BuildingSteeringVisitor $jsize_BuildingSteeringVisitor
    BuildingSteeringVisitor__init_1 $this $p_jouter
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def UnitWaypointBehavior2__m_visit_1__pO [this: int, p_anyType: int] {
    mut l_anyType = $p_anyType
    mut l_logUtil = LogUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    loop {
        if ((jm_size_0 (jm_getList_0 $this)) > 0) {
            mut l_allbinaryLayer = jm_get_1__hI (jm_getList_0 $this) 0
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_cellPosition = jm_get_1__hI (jm_getPositionList_0 $this) 0
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_clear = jm_buildingChase_2__hOO $this $l_allbinaryLayer $l_cellPosition
            if ((jgg "jexc") != 0) {
                break
            }
            if ($l_clear != 0) {
                jm_clear_0 (jm_getList_0 $this)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_clear_0 (UnitWaypointBehavior2__uget_positionList $this)
                if ((jgg "jexc") != 0) {
                    break
                }
                return (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
            }
            return (jgetf_FALSE (BooleanFactory__s_getInstance_0))
        }
        return (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_commonStrings = CommonStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_put_4__hSOSU $l_logUtil (jgetf_EXCEPTION $l_commonStrings) $this (jr_str (jr_lit "jls_e246c779473efd5b" [118 105 115 105 116])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UnitWaypointBehavior2__m_getPositionList_0 [this: int] {
    return (UnitWaypointBehavior2__uget_positionList $this)
    return 0
}

