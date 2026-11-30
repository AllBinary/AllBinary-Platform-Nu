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
# jpackage org.allbinary.game.layer
# jclass AdvancedRTSGameLayer extends RTSLayer implements DestroyedEventListenerInterface
# jfield AdvancedRTSGameLayer shakeListener vibration duration parentLayer waypointBehaviorBase
# jglobal AdvancedRTSGameLayer__sinit int 0
def AdvancedRTSGameLayer__clinit [] {
    if ((jgg "AdvancedRTSGameLayer__sinit") != 0) {
        return 0
    }
    jgs "AdvancedRTSGameLayer__sinit" 1
    RTSLayer__clinit
    return 0
}
def AdvancedRTSGameLayer__initFields [this: int] {
    AdvancedRTSGameLayer__uset_parentLayer $this (NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AdvancedRTSGameLayer__uset_waypointBehaviorBase $this (NullTickable__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AdvancedRTSGameLayer__s_createSimulated_0 [] {
    AdvancedRTSGameLayer__clinit
    mut l_nullAnimationInterfaceFactoryInterface = NullAnimationFactory__s_getFactoryInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_nullIndexedAnimationInterfaceFactoryInterface = NullIndexedAnimationFactory__s_getFactoryInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (AdvancedRTSGameLayer__new_18 (RemoteInfo__sget_REMOTE_INFO) (NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER) (AdvancedRTSProperties__s_createPropertiesSimulated_0) (jgetf_NULL_GROUP_ARRAY (GroupFactory__s_getInstance_0)) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Health__sget_NULL_HEALTH) (NullRTSFormInputFactory__s_getInstance_0) $l_nullAnimationInterfaceFactoryInterface $l_nullIndexedAnimationInterfaceFactoryInterface $l_nullAnimationInterfaceFactoryInterface $l_nullAnimationInterfaceFactoryInterface $l_nullIndexedAnimationInterfaceFactoryInterface (NullIndexedAnimationFactory__s_getFactoryInstance_0) (RectangleFactory__sget_SINGLETON) 0 0 (TileLayerPositionIntoViewPosition__new_0))
    return 0
}
def AdvancedRTSGameLayer__init_18 [this: int, p_remoteInfo: int, p_parentLayer: int, p_advancedRTSProperties: int, p_groupInterface: int, p_rootName: int, p_name: int, p_healthInterface: int, p_rtsFormInput: int, p_animationInterfaceFactoryInterface: int, p_emptyAnimationInterfaceFactoryInterface: int, p_baseAnimationInterfaceFactoryInterface: int, p_buildAnimationInterfaceFactoryInterface: int, p_verticleBuildAnimationInterfaceFactoryInterface: int, p_proceduralAnimationInterfaceFactoryInterface: int, p_rectangle: int, p_x: int, p_y: int, p_viewPosition: int] {
    mut l_remoteInfo = $p_remoteInfo
    mut l_parentLayer = $p_parentLayer
    mut l_advancedRTSProperties = $p_advancedRTSProperties
    mut l_groupInterface = $p_groupInterface
    mut l_rootName = $p_rootName
    mut l_name = $p_name
    mut l_healthInterface = $p_healthInterface
    mut l_rtsFormInput = $p_rtsFormInput
    mut l_animationInterfaceFactoryInterface = $p_animationInterfaceFactoryInterface
    mut l_emptyAnimationInterfaceFactoryInterface = $p_emptyAnimationInterfaceFactoryInterface
    mut l_baseAnimationInterfaceFactoryInterface = $p_baseAnimationInterfaceFactoryInterface
    mut l_buildAnimationInterfaceFactoryInterface = $p_buildAnimationInterfaceFactoryInterface
    mut l_verticleBuildAnimationInterfaceFactoryInterface = $p_verticleBuildAnimationInterfaceFactoryInterface
    mut l_proceduralAnimationInterfaceFactoryInterface = $p_proceduralAnimationInterfaceFactoryInterface
    mut l_rectangle = $p_rectangle
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_viewPosition = $p_viewPosition
    RTSLayer__init_16 $this $l_remoteInfo $l_groupInterface $l_rootName $l_name $l_healthInterface $l_rtsFormInput $l_animationInterfaceFactoryInterface $l_emptyAnimationInterfaceFactoryInterface $l_baseAnimationInterfaceFactoryInterface $l_buildAnimationInterfaceFactoryInterface $l_verticleBuildAnimationInterfaceFactoryInterface $l_proceduralAnimationInterfaceFactoryInterface $l_rectangle $l_x $l_y $l_viewPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    AdvancedRTSGameLayer__initFields $this
    jm_setVisible_1__hZ $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setWaypointBehavior_1__hO $this (WaypointBehaviorBase__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AdvancedRTSGameLayer__uset_shakeListener $this (jgetf_shakeListener $l_advancedRTSProperties)
    AdvancedRTSGameLayer__uset_vibration $this (jgetf_vibration $l_advancedRTSProperties)
    AdvancedRTSGameLayer__uset_duration $this (jgetf_duration $l_advancedRTSProperties)
    jm_setParentLayer_1__hO $this $l_parentLayer
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AdvancedRTSGameLayer__new_18 [p_remoteInfo: int, p_parentLayer: int, p_advancedRTSProperties: int, p_groupInterface: int, p_rootName: int, p_name: int, p_healthInterface: int, p_rtsFormInput: int, p_animationInterfaceFactoryInterface: int, p_emptyAnimationInterfaceFactoryInterface: int, p_baseAnimationInterfaceFactoryInterface: int, p_buildAnimationInterfaceFactoryInterface: int, p_verticleBuildAnimationInterfaceFactoryInterface: int, p_proceduralAnimationInterfaceFactoryInterface: int, p_rectangle: int, p_x: int, p_y: int, p_viewPosition: int] {
    AdvancedRTSGameLayer__clinit
    mut this = jnew $jcid_AdvancedRTSGameLayer $jsize_AdvancedRTSGameLayer
    AdvancedRTSGameLayer__init_18 $this $p_remoteInfo $p_parentLayer $p_advancedRTSProperties $p_groupInterface $p_rootName $p_name $p_healthInterface $p_rtsFormInput $p_animationInterfaceFactoryInterface $p_emptyAnimationInterfaceFactoryInterface $p_baseAnimationInterfaceFactoryInterface $p_buildAnimationInterfaceFactoryInterface $p_verticleBuildAnimationInterfaceFactoryInterface $p_proceduralAnimationInterfaceFactoryInterface $p_rectangle $p_x $p_y $p_viewPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AdvancedRTSGameLayer__m_updateWaypointBehavior_1__pO [this: int, p_geographicMapInterface: int] {
    mut l_geographicMapInterface = $p_geographicMapInterface
    RTSLayer__m_updateWaypointBehavior_1__hO $this $l_geographicMapInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setAllBinaryGameLayerManager_1__hU (jm_getWaypoint_0 (jm_getWaypointBehavior_0 $this)) (AdvancedRTSGameLayer__uget_allBinaryGameLayerManagerP $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AdvancedRTSGameLayer__m_initVisibility_1__pO [this: int, p_rtsPlayerLayerInterface: int] {
    mut l_rtsPlayerLayerInterface = $p_rtsPlayerLayerInterface
    mut l_advancedRTSPlayerLayerInterface = $l_rtsPlayerLayerInterface
    if (((jm_isLocalPlayer_0 $l_advancedRTSPlayerLayerInterface) != 0) or ((jm_getGameType_0 $l_advancedRTSPlayerLayerInterface) == (jgetf_BOT (GameTypeFactory__s_getInstance_0)))) {
        jm_setVisible_1__hZ $this 1
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        jm_setVisible_1__hZ $this 0
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def AdvancedRTSGameLayer__m_construct_1__pO [this: int, p_rtsPlayerLayerInterface: int] {
    mut l_rtsPlayerLayerInterface = $p_rtsPlayerLayerInterface
    RTSLayer__m_construct_1__hO $this $l_rtsPlayerLayerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_initVisibility_1__hO $this $l_rtsPlayerLayerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addListenerInterface_1__hU (BuildingEventHandler__s_getInstance_0) (jm_getWaypoint_0 (jm_getWaypointBehavior_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AdvancedRTSGameLayer__m_setDestroyed_1__pZ [this: int, p_destroyed: int] {
    mut l_destroyed = $p_destroyed
    RTSLayer__m_setDestroyed_1__hZ $this $l_destroyed
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_isDestroyed_0 $this) != 0) {
        jm_removeListener_1__hU (BuildingEventHandler__s_getInstance_0) (jm_getWaypoint_0 (jm_getWaypointBehavior_0 $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_removeListener_1__hO (BuildingEventHandler__s_getInstance_0) $this
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_addListener_1__hO (DestroyedEventHandler__s_getInstance_0) $this
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_destroyAndClear_1__hU (RTSLayerUtil__s_getInstance_0) (jm_getOwnedWaypointList_0 (jm_getWaypointBehavior_0 $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def AdvancedRTSGameLayer__m_getParentLayer_0 [this: int] {
    return (AdvancedRTSGameLayer__uget_parentLayer $this)
    return 0
}
def AdvancedRTSGameLayer__m_setParentLayer_1__pO [this: int, p_parentLayer: int] {
    mut l_parentLayer = $p_parentLayer
    AdvancedRTSGameLayer__uset_parentLayer $this $l_parentLayer
    return 0
}
def AdvancedRTSGameLayer__m_getWaypointBehavior_0 [this: int] {
    return (AdvancedRTSGameLayer__uget_waypointBehaviorBase $this)
    return 0
}
def AdvancedRTSGameLayer__m_setWaypointBehavior_1__pO [this: int, p_unitWaypointHelper: int] {
    mut l_unitWaypointHelper = $p_unitWaypointHelper
    AdvancedRTSGameLayer__uset_waypointBehaviorBase $this $l_unitWaypointHelper
    return 0
}
def AdvancedRTSGameLayer__m_getWaypointLogHelper_0 [this: int] {
    return (AdvancedRTSGameLayer__uget_waypointLogHelperP $this)
    return 0
}
def AdvancedRTSGameLayer__m_getWaypoint2LogHelper_0 [this: int] {
    return (AdvancedRTSGameLayer__uget_waypoint2LogHelperP $this)
    return 0
}
def AdvancedRTSGameLayer__m_getWaypointRunnableLogHelper_0 [this: int] {
    return (AdvancedRTSGameLayer__uget_waypointRunnableLogHelperP $this)
    return 0
}
def AdvancedRTSGameLayer__m_shouldAddWaypointFromBuilding_0 [this: int] {
    if ((AdvancedRTSGameLayer__uget_parentLayer $this) != (NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER)) {
        mut l_parentAdvancedRTSGameLayer = AdvancedRTSGameLayer__uget_parentLayer $this
        if ((jm_getType_0 $l_parentAdvancedRTSGameLayer) != 1) {
            return 1
        }
    }
    return 0
    return 0
}
def AdvancedRTSGameLayer__m_isWaypointListEmptyOrOnlyTargets_0 [this: int] {
    if ((jm_getType_0 $this) != 1) {
        return 1
    }
    return 0
    return 0
}
def AdvancedRTSGameLayer__m_buildingChase_2__pOO [this: int, p_allbinaryLayer: int, p_cellPosition: int] {
    mut l_allbinaryLayer = $p_allbinaryLayer
    mut l_cellPosition = $p_cellPosition
    mut l_geographicMapCellPosition = jm_getCurrentGeographicMapCellPosition_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_buildingDirection = jm_getDirectionFromCellPositionToAdjacentCellPosition_2__hOO (GeographicMapDirectionUtil__s_getInstance_0) $l_geographicMapCellPosition $l_cellPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_angleInfo = jm_getAngleInfoP_0 (jm_getRotationAnimationInterface_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_angle = jm_adjustAngleToFrameAngle_1__hI (FrameUtil__s_getInstance_0) (ji ((jm_getAngle_0 $l_angleInfo) + 90))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_gameKeyEventFactory = GameKeyEventFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_buildingDirection == (jgetf_UP (DirectionFactory__s_getInstance_0))) {
        jm_buildingAbove_1__hO (AdvancedRTSGameLayer__uget_rtsLayer2LogHelper $this) $this
        if ((jgg "jexc") != 0) {
            return 0
        }
        if (($l_angle > 180) and ($l_angle < 360)) {
            jm_buildingChaseLeft_2__hOI (AdvancedRTSGameLayer__uget_rtsLayer2LogHelper $this) $this $l_angle
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_add_1__hU (jm_getGameKeyEventList_0 $this) (jm_getInstanceForKey_2__hOU $l_gameKeyEventFactory $this (Canvas__sget_LEFT))
            if ((jgg "jexc") != 0) {
                return 0
            }
            if ($l_angle <= 190) {
                return 1
            }
        } else {
            jm_buildingChaseRight_2__hOI (AdvancedRTSGameLayer__uget_rtsLayer2LogHelper $this) $this $l_angle
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_add_1__hU (jm_getGameKeyEventList_0 $this) (jm_getInstanceForKey_2__hOU $l_gameKeyEventFactory $this (Canvas__sget_RIGHT))
            if ((jgg "jexc") != 0) {
                return 0
            }
            if ($l_angle >= 170) {
                return 1
            }
        }
    } else if ($l_buildingDirection == (jgetf_DOWN (DirectionFactory__s_getInstance_0))) {
        jm_buildingDown_1__hO (AdvancedRTSGameLayer__uget_rtsLayer2LogHelper $this) $this
        if ((jgg "jexc") != 0) {
            return 0
        }
        if (($l_angle > 180) and ($l_angle < 360)) {
            jm_buildingChaseLeft_2__hOI (AdvancedRTSGameLayer__uget_rtsLayer2LogHelper $this) $this $l_angle
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_add_1__hU (jm_getGameKeyEventList_0 $this) (jm_getInstanceForKey_2__hOU $l_gameKeyEventFactory $this (Canvas__sget_RIGHT))
            if ((jgg "jexc") != 0) {
                return 0
            }
            if ($l_angle > 315) {
                return 1
            }
        } else {
            jm_buildingChaseRight_2__hOI (AdvancedRTSGameLayer__uget_rtsLayer2LogHelper $this) $this $l_angle
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_add_1__hU (jm_getGameKeyEventList_0 $this) (jm_getInstanceForKey_2__hOU $l_gameKeyEventFactory $this (Canvas__sget_LEFT))
            if ((jgg "jexc") != 0) {
                return 0
            }
            if ($l_angle < 45) {
                return 1
            }
        }
    } else if ($l_buildingDirection == (jgetf_LEFT (DirectionFactory__s_getInstance_0))) {
        jm_buildingLeft_0 (AdvancedRTSGameLayer__uget_rtsLayer2LogHelper $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        if (($l_angle > 90) and ($l_angle < 270)) {
            jm_buildingChaseDown_2__hOI (AdvancedRTSGameLayer__uget_rtsLayer2LogHelper $this) $this $l_angle
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_add_1__hU (jm_getGameKeyEventList_0 $this) (jm_getInstanceForKey_2__hOU $l_gameKeyEventFactory $this (Canvas__sget_LEFT))
            if ((jgg "jexc") != 0) {
                return 0
            }
            if ($l_angle < 135) {
                return 1
            }
        } else {
            jm_buildingChaseUp_2__hOI (AdvancedRTSGameLayer__uget_rtsLayer2LogHelper $this) $this $l_angle
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_add_1__hU (jm_getGameKeyEventList_0 $this) (jm_getInstanceForKey_2__hOU $l_gameKeyEventFactory $this (Canvas__sget_RIGHT))
            if ((jgg "jexc") != 0) {
                return 0
            }
            if ($l_angle > 45) {
                return 1
            }
        }
    } else if ($l_buildingDirection == (jgetf_RIGHT (DirectionFactory__s_getInstance_0))) {
        jm_buildingRight_0 (AdvancedRTSGameLayer__uget_rtsLayer2LogHelper $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        if (($l_angle > 90) and ($l_angle < 270)) {
            jm_buildingChaseDown_2__hOI (AdvancedRTSGameLayer__uget_rtsLayer2LogHelper $this) $this $l_angle
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_add_1__hU (jm_getGameKeyEventList_0 $this) (jm_getInstanceForKey_2__hOU $l_gameKeyEventFactory $this (Canvas__sget_RIGHT))
            if ((jgg "jexc") != 0) {
                return 0
            }
            if ($l_angle > 225) {
                return 1
            }
        } else {
            jm_buildingChaseUp_2__hOI (AdvancedRTSGameLayer__uget_rtsLayer2LogHelper $this) $this $l_angle
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_add_1__hU (jm_getGameKeyEventList_0 $this) (jm_getInstanceForKey_2__hOU $l_gameKeyEventFactory $this (Canvas__sget_LEFT))
            if ((jgg "jexc") != 0) {
                return 0
            }
            if (($l_angle < 315) and ($l_angle > 180)) {
                return 1
            }
        }
    } else {
        return 1
    }
    return 0
    return 0
}
def AdvancedRTSGameLayer__m_getSurroundingGeographicMapCellPositionList_0 [this: int] {
    mut l_geographicMapCompositeInterface = AdvancedRTSGameLayer__uget_allBinaryGameLayerManagerP $this
    mut l_geographicMapInterface = jr_aget (jm_getGeographicMapInterface_0 $l_geographicMapCompositeInterface) 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_update_1__hO (AdvancedRTSGameLayer__uget_geographicMapCellPositionAreaBase $this) $l_geographicMapInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_getSurroundingGeographicMapCellPositionList_0 (AdvancedRTSGameLayer__uget_geographicMapCellPositionAreaBase $this))
    return 0
}
def AdvancedRTSGameLayer__m_setSelected_1__pZ [this: int, p_selected: int] {
    mut l_selected = $p_selected
    RTSLayer__m_setSelected_1__hZ $this $l_selected
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((AdvancedRTSGameLayer__uget_debug $this) != 0) {
        if ($l_selected != 0) {
            AdvancedRTSGameLayer__uset_waypointLogHelperP $this (WaypointSelectedLogHelper__s_getInstance_0)
            if ((jgg "jexc") != 0) {
                return 0
            }
            AdvancedRTSGameLayer__uset_waypoint2LogHelperP $this (Waypoint2SelectedLogHelper__s_getInstance_0)
            if ((jgg "jexc") != 0) {
                return 0
            }
            AdvancedRTSGameLayer__uset_waypointRunnableLogHelperP $this (WaypointRunnableSelectedLogHelper__s_getInstance_0)
            if ((jgg "jexc") != 0) {
                return 0
            }
        } else {
            AdvancedRTSGameLayer__uset_waypointLogHelperP $this (WaypointLogHelper__s_getInstance_0)
            if ((jgg "jexc") != 0) {
                return 0
            }
            AdvancedRTSGameLayer__uset_waypoint2LogHelperP $this (Waypoint2LogHelper__s_getInstance_0)
            if ((jgg "jexc") != 0) {
                return 0
            }
            AdvancedRTSGameLayer__uset_waypointRunnableLogHelperP $this (WaypointRunnableLogHelper__s_getInstance_0)
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    return 0
}
def AdvancedRTSGameLayer__m_onDestroyed_1__pO [this: int, p_destroyedEvent: int] {
    mut l_destroyedEvent = $p_destroyedEvent
    loop {
        mut l_layerInterface = jm_getLayerInterface_0 $l_destroyedEvent
        if ((jgg "jexc") != 0) {
            break
        }
        if ($l_layerInterface == $this) {
            jm_removeListener_1__hO (DestroyedEventHandler__s_getInstance_0) $this
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_waypoint = jm_getWaypoint_0 (jm_getWaypointBehavior_0 $this)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_reset_0 $l_waypoint
            if ((jgg "jexc") != 0) {
                break
            }
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (AdvancedRTSGameLayer__uget_logUtil $this) (jgetf_EXCEPTION (AdvancedRTSGameLayer__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_e1e86321b99cd76e" [111 110 68 101 115 116 114 111 121 101 100])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

