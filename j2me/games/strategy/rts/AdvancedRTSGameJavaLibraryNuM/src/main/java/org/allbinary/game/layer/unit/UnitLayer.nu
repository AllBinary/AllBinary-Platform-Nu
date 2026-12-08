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
# jclass UnitLayer extends AdvancedRTSGameLayer implements BuildingEventListenerInterface TrackingEventListenerInterface
# jfield UnitLayer basicColorFactory groupCommonFactory layerPartialCellPositionsUtil layerDistanceUtil angleFactory cellPositionFactory maxResourceLoad vehicleProperties accelerationBasicDecimal decelerationBasicDecimal trackingEvent damageFloaters damageFloatersPaintableInterface healthBar moveSoundInterface initResourceAnimation resourceAnimation initPathAnimation pathAnimation captionAnimationHelper decalAnimation waypointLayerInterfaceFactoryInterface resourceLoad weaponRange rtsLogHelper rotationAnimationInterfaceP movementAngle steeringInsideGeographicMapCellPosition sensorGeographicMapCellPositionList CAPITAL_EVENT
# jglobal UnitLayer__sinit int 0
# jglobal UnitLayer__sv_partialPositionList int 0
def UnitLayer__sget_partialPositionList [] {
    UnitLayer__clinit
    return (jgg "UnitLayer__sv_partialPositionList")
}
def UnitLayer__sset_partialPositionList [v: int] {
    UnitLayer__clinit
    jgs "UnitLayer__sv_partialPositionList" $v
    return $v
}
# jglobal UnitLayer__sv_SENSOR_RANGE_MULTIPLIER int 0
def UnitLayer__sget_SENSOR_RANGE_MULTIPLIER [] {
    UnitLayer__clinit
    return (jgg "UnitLayer__sv_SENSOR_RANGE_MULTIPLIER")
}
def UnitLayer__sset_SENSOR_RANGE_MULTIPLIER [v: int] {
    UnitLayer__clinit
    jgs "UnitLayer__sv_SENSOR_RANGE_MULTIPLIER" $v
    return $v
}
# jglobal UnitLayer__sv_MOVE int 0
def UnitLayer__sget_MOVE [] {
    UnitLayer__clinit
    return (jgg "UnitLayer__sv_MOVE")
}
def UnitLayer__sset_MOVE [v: int] {
    UnitLayer__clinit
    jgs "UnitLayer__sv_MOVE" $v
    return $v
}
def UnitLayer__clinit [] {
    if ((jgg "UnitLayer__sinit") != 0) {
        return 0
    }
    jgs "UnitLayer__sinit" 1
    AdvancedRTSGameLayer__clinit
    jgs "UnitLayer__sv_partialPositionList" (BasicArrayListS__new_1 4)
    jgs "UnitLayer__sv_SENSOR_RANGE_MULTIPLIER" 6
    jgs "UnitLayer__sv_MOVE" (jr_str (jr_lit "jls_5b2f8b9ff7f81746" [77 111 118 105 110 103]))
    return 0
}
def UnitLayer__initFields [this: int] {
    UnitLayer__uset_basicColorFactory $this (BasicColorFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    UnitLayer__uset_groupCommonFactory $this (GroupCommonFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    UnitLayer__uset_layerPartialCellPositionsUtil $this (LayerPartialCellPositionsUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    UnitLayer__uset_layerDistanceUtil $this (LayerDistanceUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    UnitLayer__uset_angleFactory $this (AngleFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    UnitLayer__uset_cellPositionFactory $this (CellPositionFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    UnitLayer__uset_accelerationBasicDecimal $this (BasicDecimal__new_1 1600)
    if ((jgg "jexc") != 0) {
        return 0
    }
    UnitLayer__uset_decelerationBasicDecimal $this (BasicDecimal__new_1 (-1000))
    if ((jgg "jexc") != 0) {
        return 0
    }
    UnitLayer__uset_resourceAnimation $this (jm_getInstance_1__hI (NullIndexedAnimationFactory__s_getFactoryInstance_0) 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    UnitLayer__uset_pathAnimation $this (jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0) 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    UnitLayer__uset_captionAnimationHelper $this (CaptionAnimationHelper__new_5 (jm_getInstance_1__hI (jm_get_1__hS (FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0) (jgetf_RESOURCE (LayerCaptionResources__s_getInstance_0))) 0) (-23) (-25) 6 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    UnitLayer__uset_resourceLoad $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    UnitLayer__uset_rtsLogHelper $this (RTSLayerLogHelper__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    UnitLayer__uset_movementAngle $this (jgetf_NOT_ANGLE (UnitLayer__uget_angleFactory $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    UnitLayer__uset_steeringInsideGeographicMapCellPosition $this (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)
    if ((jgg "jexc") != 0) {
        return 0
    }
    UnitLayer__uset_sensorGeographicMapCellPositionList $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    UnitLayer__uset_CAPITAL_EVENT $this (CapitalEvent__new_1 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UnitLayer__init_25 [this: int, p_remoteInfo: int, p_parentLayer: int, p_advancedRTSProperties: int, p_groupInterface: int, p_rootName: int, p_name: int, p_vehicleProperties: int, p_healthInterface: int, p_maxResourceLoad: int, p_moveSoundInterface: int, p_waypointLayerInterfaceFactoryInterface: int, p_animationInterfaceFactoryInterface: int, p_emptyAnimationInterfaceFactoryInterface: int, p_baseAnimationInterfaceFactoryInterface: int, p_buildAnimationInterfaceFactoryInterface: int, p_verticleBuildAnimationInterfaceFactoryInterface: int, p_decalAnimationInterfaceFactoryInterface: int, p_resourceAnimationInterfaceFactoryInterface: int, p_proceduralAnimationInterfaceFactoryInterface: int, p_rectangle: int, p_direction: int, p_x: int, p_y: int, p_z: int, p_viewPosition: int] {
    mut l_remoteInfo = $p_remoteInfo
    mut l_parentLayer = $p_parentLayer
    mut l_advancedRTSProperties = $p_advancedRTSProperties
    mut l_groupInterface = $p_groupInterface
    mut l_rootName = $p_rootName
    mut l_name = $p_name
    mut l_vehicleProperties = $p_vehicleProperties
    mut l_healthInterface = $p_healthInterface
    mut l_maxResourceLoad = $p_maxResourceLoad
    mut l_moveSoundInterface = $p_moveSoundInterface
    mut l_waypointLayerInterfaceFactoryInterface = $p_waypointLayerInterfaceFactoryInterface
    mut l_animationInterfaceFactoryInterface = $p_animationInterfaceFactoryInterface
    mut l_emptyAnimationInterfaceFactoryInterface = $p_emptyAnimationInterfaceFactoryInterface
    mut l_baseAnimationInterfaceFactoryInterface = $p_baseAnimationInterfaceFactoryInterface
    mut l_buildAnimationInterfaceFactoryInterface = $p_buildAnimationInterfaceFactoryInterface
    mut l_verticleBuildAnimationInterfaceFactoryInterface = $p_verticleBuildAnimationInterfaceFactoryInterface
    mut l_decalAnimationInterfaceFactoryInterface = $p_decalAnimationInterfaceFactoryInterface
    mut l_resourceAnimationInterfaceFactoryInterface = $p_resourceAnimationInterfaceFactoryInterface
    mut l_proceduralAnimationInterfaceFactoryInterface = $p_proceduralAnimationInterfaceFactoryInterface
    mut l_rectangle = $p_rectangle
    mut l_direction = $p_direction
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_z = $p_z
    mut l_viewPosition = $p_viewPosition
    AdvancedRTSGameLayer__init_18 $this $l_remoteInfo $l_parentLayer $l_advancedRTSProperties $l_groupInterface $l_rootName $l_name $l_healthInterface (WaypointRTSFormInput__new_2 $l_groupInterface 1) $l_animationInterfaceFactoryInterface $l_emptyAnimationInterfaceFactoryInterface $l_baseAnimationInterfaceFactoryInterface $l_buildAnimationInterfaceFactoryInterface $l_verticleBuildAnimationInterfaceFactoryInterface $l_proceduralAnimationInterfaceFactoryInterface $l_rectangle $l_x $l_y $l_viewPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    UnitLayer__initFields $this
    jm_setCollidableInferface_1__hO $this (CollidableUnitBehavior__new_1 1)
    if ((jgg "jexc") != 0) {
        return 0
    }
    UnitLayer__uset_waypointLayerInterfaceFactoryInterface $this $l_waypointLayerInterfaceFactoryInterface
    UnitLayer__uset_maxResourceLoad $this (jm_shortValue_0 $l_maxResourceLoad)
    if ((jgg "jexc") != 0) {
        return 0
    }
    UnitLayer__uset_moveSoundInterface $this $l_moveSoundInterface
    if ((jm_isFeature_1__hU (Features__s_getInstance_0) (jgetf_DAMAGE_FLOATERS (GameFeatureFactory__s_getInstance_0))) != 0) {
        UnitLayer__uset_damageFloaters $this (PtsDamageFloaters__new_1 $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        UnitLayer__uset_damageFloatersPaintableInterface $this (UnitLayer__uget_damageFloaters $this)
    } else {
        UnitLayer__uset_damageFloatersPaintableInterface $this (NullPaintable__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
        UnitLayer__uset_damageFloaters $this (DamageFloaters__new_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jm_isFeature_1__hU (Features__s_getInstance_0) (jgetf_HEALTH_BARS (GameFeatureFactory__s_getInstance_0))) != 0) {
        UnitLayer__uset_healthBar $this (HealthBar__new_4 $this (jm_getHealthInterface_0 $this) (HealthBarTwodAnimation__new_2 $this (jgetf_BOTTOMLEFT (BasicHudFactory__s_getInstance_0))) (-1))
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        UnitLayer__uset_healthBar $this (NullPaintable__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    UnitLayer__uset_decalAnimation $this (jm_getInstance_1__hI $l_decalAnimationInterfaceFactoryInterface 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    UnitLayer__uset_initResourceAnimation $this (jm_getInstance_1__hI $l_resourceAnimationInterfaceFactoryInterface 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setFrameByDirection_1__hO (UnitLayer__uget_initResourceAnimation $this) $l_direction
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setFrameByDirection_1__hO (UnitLayer__uget_decalAnimation $this) $l_direction
    if ((jgg "jexc") != 0) {
        return 0
    }
    UnitLayer__uset_rotationAnimationInterfaceP $this (UnitLayer__uget_indexedButShouldBeRotationAnimationInterface $this)
    jm_setFrameByDirection_1__hO (UnitLayer__uget_rotationAnimationInterfaceP $this) $l_direction
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setMaxLevel_1__hI $this 12
    if ((jgg "jexc") != 0) {
        return 0
    }
    UnitLayer__uset_vehicleProperties $this $l_vehicleProperties
    UnitLayer__uset_trackingEvent $this (TrackingEvent__new_1 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    UnitLayer__uset_initPathAnimation $this (PathAnimation__new_2 $this (LinePathRelativeAnimation__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UnitLayer__new_25 [p_remoteInfo: int, p_parentLayer: int, p_advancedRTSProperties: int, p_groupInterface: int, p_rootName: int, p_name: int, p_vehicleProperties: int, p_healthInterface: int, p_maxResourceLoad: int, p_moveSoundInterface: int, p_waypointLayerInterfaceFactoryInterface: int, p_animationInterfaceFactoryInterface: int, p_emptyAnimationInterfaceFactoryInterface: int, p_baseAnimationInterfaceFactoryInterface: int, p_buildAnimationInterfaceFactoryInterface: int, p_verticleBuildAnimationInterfaceFactoryInterface: int, p_decalAnimationInterfaceFactoryInterface: int, p_resourceAnimationInterfaceFactoryInterface: int, p_proceduralAnimationInterfaceFactoryInterface: int, p_rectangle: int, p_direction: int, p_x: int, p_y: int, p_z: int, p_viewPosition: int] {
    UnitLayer__clinit
    mut this = jnew $jcid_UnitLayer $jsize_UnitLayer
    UnitLayer__init_25 $this $p_remoteInfo $p_parentLayer $p_advancedRTSProperties $p_groupInterface $p_rootName $p_name $p_vehicleProperties $p_healthInterface $p_maxResourceLoad $p_moveSoundInterface $p_waypointLayerInterfaceFactoryInterface $p_animationInterfaceFactoryInterface $p_emptyAnimationInterfaceFactoryInterface $p_baseAnimationInterfaceFactoryInterface $p_buildAnimationInterfaceFactoryInterface $p_verticleBuildAnimationInterfaceFactoryInterface $p_decalAnimationInterfaceFactoryInterface $p_resourceAnimationInterfaceFactoryInterface $p_proceduralAnimationInterfaceFactoryInterface $p_rectangle $p_direction $p_x $p_y $p_z $p_viewPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def UnitLayer__m_setAllBinaryGameLayerManager_1__pO [this: int, p_allBinaryGameLayerManager: int] {
    mut l_allBinaryGameLayerManager = $p_allBinaryGameLayerManager
    AdvancedRTSGameLayer__m_setAllBinaryGameLayerManager_1__hO $this $l_allBinaryGameLayerManager
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setAllBinaryGameLayerManager_1__hO (UnitLayer__uget_initPathAnimation $this) $l_allBinaryGameLayerManager
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UnitLayer__m_updateWaypointBehavior_1__pO [this: int, p_geographicMapInterface: int] {
    mut l_geographicMapInterface = $p_geographicMapInterface
    mut l_hashtable = jm_createHashtable_0 (StdUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hUU $l_hashtable (jgetf_ID (UnitLayer__uget_groupCommonFactory $this)) (jm_getGroupInterface_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hUO $l_hashtable (Layer__sget_ID) $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hUU $l_hashtable (AllBinaryGameLayerManager__sget_ID) (UnitLayer__uget_allBinaryGameLayerManagerP $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setWaypointBehavior_1__hO $this (UnitWaypointBehavior2__new_2 $this (jm_getNextInstance_4__hOUUU (UnitLayer__uget_waypointLayerInterfaceFactoryInterface $this) $l_hashtable (UnitLayer__uget_x $this) (UnitLayer__uget_y $this) (UnitLayer__uget_z $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_features = Features__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_waypoint = (if ((J2MEUtil__s_isHTML_0) != 0) { (MultipassNoCacheWaypoint__new_2 $this (AttackSound__s_getInstance_0)) } else { (NoCacheWaypoint__new_2 $this (AttackSound__s_getInstance_0)) })
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setWaypoint_1__hO (jm_getWaypointBehavior_0 $this) $l_waypoint
    if ((jgg "jexc") != 0) {
        return 0
    }
    AdvancedRTSGameLayer__m_updateWaypointBehavior_1__hO $this $l_geographicMapInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_initRangeHack_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UnitLayer__m_construct_1__pO [this: int, p_rtsPlayerLayerInterface: int] {
    mut l_rtsPlayerLayerInterface = $p_rtsPlayerLayerInterface
    AdvancedRTSGameLayer__m_construct_1__hO $this $l_rtsPlayerLayerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addListenerInterface_1__hO (TrackingEventHandler__s_getInstance_0) $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addListenerInterface_1__hO (WaypointEventHandlerFactory__s_getInstance_1__hU (jr_aget (jm_getGroupInterface_0 $this) 0)) (jm_getUnitWaypointBehavior_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addListenerInterface_1__hO (BuildingEventHandler__s_getInstance_0) $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setCurrentPathGeographicMapCellPosition_1__hO (jm_getUnitWaypointBehavior_0 $this) (jm_getCurrentGeographicMapCellPosition_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_updateSensorGeographicMapCellPositionList_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setLastPathGeographicMapCellPosition_1__hU (jm_getUnitWaypointBehavior_0 $this) (jm_getCurrentPathGeographicMapCellPosition_0 (jm_getUnitWaypointBehavior_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UnitLayer__m_updateSensorGeographicMapCellPositionList_0 [this: int] {
    if ((jm_shouldProcess_0 (VisibleCellPositionsSingleton__s_getInstance_0)) != 0) {
        mut l_currentGeographicMapCellPosition = jm_getCurrentGeographicMapCellPosition_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_clear_0 (UnitLayer__uget_sensorGeographicMapCellPositionList $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_add_1__hO (UnitLayer__uget_sensorGeographicMapCellPositionList $this) $l_currentGeographicMapCellPosition
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_sensorRange = ji ((UnitLayer__uget_weaponRange $this) * (UnitLayer__sget_SENSOR_RANGE_MULTIPLIER))
        mut l_geographicMapCompositeInterface = UnitLayer__uget_allBinaryGameLayerManagerP $this
        mut l_geographicMapInterface = jr_aget (jm_getGeographicMapInterface_0 $l_geographicMapCompositeInterface) 0
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_tiledLayer = jm_getAllBinaryTiledLayer_0 $l_geographicMapInterface
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_totalCells = jidiv (jidiv $l_sensorRange (jm_getCellHeight_0 $l_tiledLayer)) 2
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0 $l_geographicMapInterface
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_column = jm_getColumn_0 $l_currentGeographicMapCellPosition
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_row = jm_getRow_0 $l_currentGeographicMapCellPosition
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_lastColumn = ji ($l_column + $l_totalCells)
        mut l_lastRow = ji ($l_row + $l_totalCells)
        if ($l_lastColumn > (jm_getColumns_0 $l_tiledLayer)) {
            $l_lastColumn = jm_getColumns_0 $l_tiledLayer
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        if ($l_lastRow > (jm_getRows_0 $l_tiledLayer)) {
            $l_lastRow = jm_getRows_0 $l_tiledLayer
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        mut l_firstColumn = ji ($l_column - $l_totalCells)
        mut l_firstRow = ji ($l_row - $l_totalCells)
        if ($l_firstColumn < 0) {
            $l_firstColumn = 0
        }
        if ($l_firstRow < 0) {
            $l_firstRow = 0
        }
        if true {
            mut l_index = ji ($l_lastColumn - 1)
            mut jfirst_N105285 = true
            loop {
                if (not $jfirst_N105285) {
                    $l_index = ji ($l_index - 1)
                }
                $jfirst_N105285 = false
                if (not ($l_index >= $l_firstColumn)) {
                    break
                }
                if true {
                    mut l_index2 = ji ($l_lastRow - 1)
                    mut jfirst_N105293 = true
                    loop {
                        if (not $jfirst_N105293) {
                            $l_index2 = ji ($l_index2 - 1)
                        }
                        $jfirst_N105293 = false
                        if (not ($l_index2 >= $l_firstRow)) {
                            break
                        }
                        mut l_geographicMapCellPosition = jm_getAt_2__hII $l_geographicMapCellPositionFactory $l_index $l_index2
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        if ((if ((jm_contains_1__hO (UnitLayer__uget_sensorGeographicMapCellPositionList $this) $l_geographicMapCellPosition) != 0) { 0 } else { 1 }) != 0) {
                            jm_add_1__hO (UnitLayer__uget_sensorGeographicMapCellPositionList $this) $l_geographicMapCellPosition
                            if ((jgg "jexc") != 0) {
                                break
                            }
                        }
                    }
                }
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def UnitLayer__m_getSensorGeographicMapCellPositionList_0 [this: int] {
    return (UnitLayer__uget_sensorGeographicMapCellPositionList $this)
    return 0
}
def UnitLayer__m_select_0 [this: int] {
    UnitLayer__uset_pathAnimation $this (UnitLayer__uget_initPathAnimation $this)
    AdvancedRTSGameLayer__m_select_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UnitLayer__m_deselect_0 [this: int] {
    UnitLayer__uset_pathAnimation $this (jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0) 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AdvancedRTSGameLayer__m_deselect_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UnitLayer__m_setSelected_1__pZ [this: int, p_selected: int] {
    mut l_selected = $p_selected
    AdvancedRTSGameLayer__m_setSelected_1__hZ $this $l_selected
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_selected != 0) {
        if ((UnitLayer__uget_debug $this) != 0) {
            UnitLayer__uset_rtsLogHelper $this (RTSLayerSelectedLogHelper__s_getInstance_0)
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        UnitLayer__uset_rtsLayer2LogHelper $this (RTSLayer2SelectedLogHelper__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        if ((UnitLayer__uget_debug $this) != 0) {
            UnitLayer__uset_rtsLogHelper $this (RTSLayerLogHelper__s_getInstance_0)
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        UnitLayer__uset_rtsLayer2LogHelper $this (RTSLayer2LogHelper__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def UnitLayer__m_setClosestGeographicMapCellHistory_1__pO [this: int, p_pathsList: int] {
    mut l_pathsList = $p_pathsList
    jm_setClosestGeographicMapCellHistory_2__hOO (UnitLayer__uget_rtsLogHelper $this) $this $l_pathsList
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_closestIndex = (-1)
    mut l_shortestDistance = Integer__sget_MAX_VALUE
    mut l_currentDistance = Integer__sget_MAX_VALUE
    if true {
        mut l_index = ji ((jm_size_0 $l_pathsList) - 1)
        mut jfirst_N106319 = true
        loop {
            if (not $jfirst_N106319) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N106319 = false
            if (not ($l_index >= 0)) {
                break
            }
            mut l_geographicMapCellPositionBasicArrayList = jm_get_1__hI $l_pathsList $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_geographicMapCellPosition = jm_get_1__hI $l_geographicMapCellPositionBasicArrayList (ji ((jm_size_0 $l_geographicMapCellPositionBasicArrayList) - 1))
            if ((jgg "jexc") != 0) {
                break
            }
            $l_currentDistance = jm_getDistanceAt_2__hOU (UnitLayer__uget_layerDistanceUtil $this) $this (jm_getMidPoint_0 $l_geographicMapCellPosition)
            if ((jgg "jexc") != 0) {
                break
            }
            if ($l_currentDistance < $l_shortestDistance) {
                $l_shortestDistance = $l_currentDistance
                $l_closestIndex = $l_index
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_closestIndex >= 0) {
        mut l_geographicMapCellPositionBasicArrayList = jm_get_1__hI $l_pathsList $l_closestIndex
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_geographicMapCellPosition = jm_get_1__hI $l_geographicMapCellPositionBasicArrayList 0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_teleportTo_1__hO $this $l_geographicMapCellPosition
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def UnitLayer__m_init_2__pOO [this: int, p_geographicMapCellHistory: int, p_geographicMapCellPositionBasicArrayList: int] {
    mut l_geographicMapCellHistory = $p_geographicMapCellHistory
    mut l_geographicMapCellPositionBasicArrayList = $p_geographicMapCellPositionBasicArrayList
    jm_trackAll_1__hO $l_geographicMapCellHistory $l_geographicMapCellPositionBasicArrayList
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UnitLayer__m_onMovement_1__pO [this: int, p_trackingEvent: int] {
    mut l_trackingEvent = $p_trackingEvent
    loop {
        mut l_layerInterface = jm_getLayerInterface_0 $l_trackingEvent
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jr_aget (jm_getGroupInterface_0 $l_layerInterface) 0) != (jr_aget (jm_getGroupInterface_0 $this) 0)) {
            jm_add_1__hO (jm_getPossibleTargetList_0 (jm_getUnitWaypointBehavior_0 $this)) $l_layerInterface
            if ((jgg "jexc") != 0) {
                break
            }
            jm_onMovementFound_1__hO $l_layerInterface (jm_getTrackingEvent_0 $this)
            if ((jgg "jexc") != 0) {
                break
            }
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (UnitLayer__uget_logUtil $this) (jgetf_EXCEPTION (UnitLayer__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_0bccdced015d3a0a" [111 110 77 111 118 101 109 101 110 116])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UnitLayer__m_onMovementFound_1__pO [this: int, p_trackingEvent: int] {
    mut l_trackingEvent = $p_trackingEvent
    mut l_layerInterface = jm_getLayerInterface_0 $l_trackingEvent
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jr_aget (jm_getGroupInterface_0 $l_layerInterface) 0) != (jr_aget (jm_getGroupInterface_0 $this) 0)) {
        jm_add_1__hO (jm_getPossibleTargetList_0 (jm_getUnitWaypointBehavior_0 $this)) $l_layerInterface
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def UnitLayer__m_initRangeHack_0 [this: int] {
    mut l_basicWeaponPart = jr_aget (jm_getPartInterfaceArray_0 $this) 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_weaponProperties = jm_getWeaponProperties_0 $l_basicWeaponPart
    if ((jgg "jexc") != 0) {
        return 0
    }
    UnitLayer__uset_weaponRange $this (jm_getRange_0 $l_weaponProperties)
    if ((jgg "jexc") != 0) {
        return 0
    }
    UnitLayer__uset_initRangeAnimation $this (AdjustedCircleAnimation__s_createW_4__hIIIU (UnitLayer__uget_weaponRange $this) (UnitLayer__uget_weaponRange $this) (jm_getWidth_0 $this) (jgetf_GREEN (UnitLayer__uget_basicColorFactory $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_sensorRange = ji ((UnitLayer__uget_weaponRange $this) * (UnitLayer__sget_SENSOR_RANGE_MULTIPLIER))
    UnitLayer__uset_initSensorRangeAnimation $this (AdjustedCircleAnimation__s_createW_4__hIIIU $l_sensorRange $l_sensorRange (jm_getWidth_0 $this) (jgetf_RED (UnitLayer__uget_basicColorFactory $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_initRange_1__hI (jm_getUnitWaypointBehavior_0 $this) (UnitLayer__uget_weaponRange $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jsetf_delay (UnitLayer__uget_fireTimeHelper $this) (ji (jm_getReloadTime_0 $l_weaponProperties))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UnitLayer__m_processBuiltTick_1__pO [this: int, p_allBinaryLayerManager: int] {
    mut l_allBinaryLayerManager = $p_allBinaryLayerManager
    if ((if ((jm_isAlive_0 (jm_getHealthInterface_0 $this)) != 0) { 0 } else { 1 }) != 0) {
        if ((jm_isReadyForExplosion_0 $this) != 0) {
            mut l_currentFrame = jm_getFrame_0 (UnitLayer__uget_destroyAnimationInterface $this)
            if ((jgg "jexc") != 0) {
                return 0
            }
            mut l_size = ji ((jm_getSize_0 (UnitLayer__uget_destroyAnimationInterface $this)) - 1)
            if ((jgg "jexc") != 0) {
                return 0
            }
            if ($l_currentFrame == $l_size) {
                if ((if ((jm_isAlive_0 (jm_getHealthInterface_0 $this)) != 0) { 0 } else { 1 }) != 0) {
                    jm_setDestroyed_1__hZ $this 1
                    if ((jgg "jexc") != 0) {
                        return 0
                    }
                }
            } else {
                jm_nextFrame_0 (UnitLayer__uget_destroyAnimationInterface $this)
                if ((jgg "jexc") != 0) {
                    return 0
                }
            }
        } else {
            jm_setAnimationInterface_1__hU $this (UnitLayer__uget_destroyAnimationInterface $this)
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_add_1__hU (SecondaryPlayerQueueFactory__s_getInstance_0) (ExplosionBasicSound__s_getInstance_0)
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_onSmallShakeEvent_0 (UnitLayer__uget_shakeListener $this)
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_vibrate_3__hUII (UnitLayer__uget_vibration $this) (UnitLayer__uget_duration $this) 0 0
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_setReadyForExplosion_1__hZ $this 1
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    } else {
        AdvancedRTSGameLayer__m_processBuiltTick_1__hO $this $l_allBinaryLayerManager
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_tick_0 (UnitLayer__uget_captionAnimationHelper $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_processTick_1__hO (jm_getUnitWaypointBehavior_0 $this) $l_allBinaryLayerManager
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UnitLayer__m_teleportTo_1__pO [this: int, p_geographicMapCellPosition: int] {
    mut l_geographicMapCellPosition = $p_geographicMapCellPosition
    mut l_point = jm_getMidPoint_0 $l_geographicMapCellPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setPosition_3__hIIU $this (ji ((jm_getX_0 $l_point) - (jm_getHalfWidth_0 $this))) (ji ((jm_getY_0 $l_point) - (jm_getHalfHeight_0 $this))) (UnitLayer__uget_z $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UnitLayer__m_getCurrentGeographicMapCellPosition_0 [this: int] {
    mut l_geographicMapCompositeInterface = UnitLayer__uget_allBinaryGameLayerManagerP $this
    mut l_geographicMapInterface = jr_aget (jm_getGeographicMapInterface_0 $l_geographicMapCompositeInterface) 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_geographicMapCellPosition = jm_getCellPositionAtXY_2__hUU $l_geographicMapInterface (ji ((UnitLayer__uget_x $this) + (jm_getHalfWidth_0 $this))) (ji ((UnitLayer__uget_y $this) + (jm_getHalfHeight_0 $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_raceTrackGeographicMap = $l_geographicMapInterface
    if ((if ((jm_isValid_1__hO $l_raceTrackGeographicMap $l_geographicMapCellPosition) != 0) { 0 } else { 1 }) != 0) {
        jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_56019387bdde6d57" [80 111 115 105 116 105 111 110 32 105 115 32 110 111 116 32 114 101 97 108 108 121 32 111 110 32 116 104 101 32 109 97 112 58 32])) (jr_strOf $l_geographicMapCellPosition)))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return $l_geographicMapCellPosition
    return 0
}
def UnitLayer__m_fire_2__pOO [this: int, p_layerManager: int, p_gameKeyEvent: int] {
    mut l_layerManager = $p_layerManager
    mut l_gameKeyEvent = $p_gameKeyEvent
    if ((jm_isTimeTNT_0 (UnitLayer__uget_fireTimeHelper $this)) != 0) {
        jm_fireAll_1__hO $this $l_layerManager
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        jm_reload_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def UnitLayer__m_left_0 [this: int] {
    jm_previousRotation_0 (UnitLayer__uget_initResourceAnimation $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_previousRotation_0 (UnitLayer__uget_decalAnimation $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_previousRotation_0 (UnitLayer__uget_rotationAnimationInterfaceP $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UnitLayer__m_right_0 [this: int] {
    jm_nextRotation_0 (UnitLayer__uget_initResourceAnimation $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_nextRotation_0 (UnitLayer__uget_decalAnimation $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_nextRotation_0 (UnitLayer__uget_rotationAnimationInterfaceP $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UnitLayer__m_down_0 [this: int] {
    mut l_velocityProperties = jm_getVelocityProperties_0 (jm_getVehicleProperties_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((if ((jm_isOverXYMaxForwardVelocity_0 $l_velocityProperties) != 0) { 0 } else { 1 }) != 0) {
        jm_accelerate_1__hO $this (UnitLayer__uget_decelerationBasicDecimal $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def UnitLayer__m_up_0 [this: int] {
    mut l_velocityProperties = jm_getVelocityProperties_0 (jm_getVehicleProperties_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((if ((jm_isOverXYMaxForwardVelocity_0 $l_velocityProperties) != 0) { 0 } else { 1 }) != 0) {
        jm_accelerate_1__hO $this (UnitLayer__uget_accelerationBasicDecimal $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def UnitLayer__m_initInputProcessors_0 [this: int] {
    jr_aset (UnitLayer__uget_inputProcessorArray $this) (Canvas__sget_RIGHT) (SpecialRightGameInputProcessor__new_1 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (UnitLayer__uget_inputProcessorArray $this) (Canvas__sget_LEFT) (SpecialLeftGameInputProcessor__new_1 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (UnitLayer__uget_inputProcessorArray $this) (Canvas__sget_KEY_NUM0) (SpecialFireGameInputProcessor__new_1 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (UnitLayer__uget_inputProcessorArray $this) (Canvas__sget_KEY_POUND) (jr_aget (UnitLayer__uget_inputProcessorArray $this) (Canvas__sget_KEY_NUM0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (UnitLayer__uget_inputProcessorArray $this) (Canvas__sget_DOWN) (SpecialDownGameInputProcessor__new_1 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (UnitLayer__uget_inputProcessorArray $this) (Canvas__sget_UP) (SpecialUpGameInputProcessor__new_1 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AdvancedRTSGameLayer__m_initInputProcessors_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UnitLayer__m_processInput_1__pO [this: int, p_layerManager: int] {
    mut l_layerManager = $p_layerManager
    mut l_list = jm_getGameKeyEventList_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 $l_list
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N110784 = true
        loop {
            if (not $jfirst_N110784) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N110784 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_anyType = jm_get_1__hI $l_list $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_key = GameKeyEventUtil__s_getKey_1__hO $l_anyType
            if ((jgg "jexc") != 0) {
                break
            }
            jm_processEvent_2__hOU (jr_aget (UnitLayer__uget_inputProcessorArray $this) $l_key) $l_layerManager (GameKeyEvent__sget_NONE)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_clear_0 $l_list
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_groundFriction_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_move_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UnitLayer__m_accelerate_1__pO [this: int, p_accelerate: int] {
    mut l_accelerate = $p_accelerate
    jm_addVelocityi_3__hLII (jm_getVelocityProperties_0 (jm_getVehicleProperties_0 $this)) (jm_getUnscaled_0 $l_accelerate) (jm_getAngle_0 (jm_getAngleInfoP_0 (UnitLayer__uget_rotationAnimationInterfaceP $this))) 90
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UnitLayer__m_fireAll_1__pO [this: int, p_layerManager: int] {
    mut l_layerManager = $p_layerManager
    mut l_angleInfo = jm_getAngleInfoP_0 (UnitLayer__uget_rotationAnimationInterfaceP $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_angle = ji (ji ((jm_getAngle_0 $l_angleInfo) + (UnitLayer__uget_slightAngle $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hUU (UnitLayer__uget_hashtable $this) (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) 1) (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) (ji (jm_getValue_0 (jm_getAt_1__hI (AngleFactory__s_getInstance_0) $l_angle))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_salvoInterface = jr_aget (jm_getPartInterfaceArray_0 $this) 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_process_3__hOII $l_salvoInterface $l_layerManager (jr_i16 $l_angle) (jr_i16 90)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UnitLayer__m_downgrade_0 [this: int] {
    if ((jm_getLevel_0 $this) > 1) {
        AdvancedRTSGameLayer__m_downgrade_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def UnitLayer__m_upgrade_0 [this: int] {
    AdvancedRTSGameLayer__m_upgrade_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_initRangeHack_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UnitLayer__m_groundFriction_0 [this: int] {
    mut l_vehicleFrictionProperties = jm_getVehicleFrictionProperties_0 (jm_getVehicleProperties_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_friction_2__hUI (jm_getVehicleFrictionProperties_0 (jm_getVehicleProperties_0 $this)) (jm_getVelocityProperties_0 (jm_getVehicleProperties_0 $this)) (jm_getTireFrictionNominator_0 $l_vehicleFrictionProperties)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UnitLayer__m_trackTo_1__pS [this: int, p_reason: int] {
    mut l_reason = $p_reason
    mut l_waypointBehaviorBase = UnitLayer__uget_waypointBehaviorBase $this
    mut l_nextUnvisitedPathGeographicMapCellPosition = jm_getNextUnvisitedPathGeographicMapCellPosition_0 $l_waypointBehaviorBase
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_point = jm_getMidPoint_0 $l_nextUnvisitedPathGeographicMapCellPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_dx = ji ((ji ((jm_getXP_0 $this) + (jm_getHalfWidth_0 $this))) - (jm_getX_0 $l_point))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_dy = ji ((ji ((jm_getYP_0 $this) + (jm_getHalfHeight_0 $this))) - (jm_getY_0 $l_point))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_trackTo_5__hOOIIS (UnitLayer__uget_rtsLogHelper $this) $this $l_nextUnvisitedPathGeographicMapCellPosition $l_dx $l_dy $l_reason
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_trackToDXY_2__hII $this $l_dx $l_dy
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UnitLayer__m_trackToDXY_2__pII [this: int, p_dx: int, p_dy: int] {
    mut l_dx = $p_dx
    mut l_dy = $p_dy
    mut l_angleOfTarget = 0
    jm_trackToDXYTargetAngle_3__hIII $this $l_dx $l_dy $l_angleOfTarget
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UnitLayer__m_turnTo_3__pIII [this: int, p_dx: int, p_dy: int, p_targetAngle: int] {
    mut l_dx = $p_dx
    mut l_dy = $p_dy
    mut l_targetAngle = $p_targetAngle
    mut l_waypointBehaviorBase = UnitLayer__uget_waypointBehaviorBase $this
    mut l_nextUnvisitedPathGeographicMapCellPosition = jm_getNextUnvisitedPathGeographicMapCellPosition_0 $l_waypointBehaviorBase
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_evading = 0
    if ((jm_getSensorAction_0 (jm_getUnitWaypointBehavior_0 $this)) == (jgetf_EVADE (SensorActionFactory__s_getInstance_0))) {
        jm_evade_1__hO (UnitLayer__uget_rtsLogHelper $this) $this
        if ((jgg "jexc") != 0) {
            return 0
        }
        $l_evading = 1
        $l_targetAngle = ji ($l_targetAngle + 180)
    }
    mut l_angleInfo = jm_getAngleInfoP_0 (UnitLayer__uget_rotationAnimationInterfaceP $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_angle = jm_adjustAngleToFrameAngle_1__hI (FrameUtil__s_getInstance_0) (ji ((jm_getAngle_0 $l_angleInfo) - 270))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_turnTo_8__hOIIOIOZI (UnitLayer__uget_rtsLogHelper $this) $this $l_dx $l_dy $l_angleInfo $l_angle (UnitLayer__uget_movementAngle $this) $l_evading $l_targetAngle
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_gameKeyEventFactory = GameKeyEventFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if (($l_dx == 0) and ($l_dy == 0)) {
        jm_doneMoving_1__hO (UnitLayer__uget_rtsLogHelper $this) $this
        if ((jgg "jexc") != 0) {
            return 0
        }
        return 1
    } else if ((ji (jm_getValue_0 (UnitLayer__uget_movementAngle $this))) == $l_angle) {
        if (($l_dx > 0) and ((UnitLayer__uget_movementAngle $this) == (jgetf_LEFT (UnitLayer__uget_angleFactory $this)))) {
            jm_movingLeft_1__hO (UnitLayer__uget_rtsLogHelper $this) $this
            if ((jgg "jexc") != 0) {
                return 0
            }
            return 0
        }
        if (($l_dx < 0) and ((UnitLayer__uget_movementAngle $this) == (jgetf_RIGHT (UnitLayer__uget_angleFactory $this)))) {
            jm_movingRight_1__hO (UnitLayer__uget_rtsLogHelper $this) $this
            if ((jgg "jexc") != 0) {
                return 0
            }
            return 0
        }
        if (($l_dy > 0) and ((UnitLayer__uget_movementAngle $this) == (jgetf_UP (UnitLayer__uget_angleFactory $this)))) {
            jm_movingUp_1__hO (UnitLayer__uget_rtsLogHelper $this) $this
            if ((jgg "jexc") != 0) {
                return 0
            }
            return 0
        }
        if (($l_dy < 0) and ((UnitLayer__uget_movementAngle $this) == (jgetf_DOWN (UnitLayer__uget_angleFactory $this)))) {
            jm_movingDown_1__hO (UnitLayer__uget_rtsLogHelper $this) $this
            if ((jgg "jexc") != 0) {
                return 0
            }
            return 0
        }
        jm_currentMoveEnded_1__hO (UnitLayer__uget_rtsLogHelper $this) $this
        if ((jgg "jexc") != 0) {
            return 0
        }
        if (((UnitLayer__uget_movementAngle $this) == (jgetf_LEFT (UnitLayer__uget_angleFactory $this))) or ((UnitLayer__uget_movementAngle $this) == (jgetf_RIGHT (UnitLayer__uget_angleFactory $this)))) {
            jm_handleDeltalY_2__hII $this $l_dx $l_dy
            if ((jgg "jexc") != 0) {
                return 0
            }
        } else if (((UnitLayer__uget_movementAngle $this) == (jgetf_UP (UnitLayer__uget_angleFactory $this))) or ((UnitLayer__uget_movementAngle $this) == (jgetf_DOWN (UnitLayer__uget_angleFactory $this)))) {
            jm_handleDeltalX_2__hII $this $l_dx $l_dy
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return 1
    } else {
        if ($l_nextUnvisitedPathGeographicMapCellPosition != (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)) {
            if ((UnitLayer__uget_steeringInsideGeographicMapCellPosition $this) != $l_nextUnvisitedPathGeographicMapCellPosition) {
                if (((jr_iabs $l_dx) > (jr_iabs $l_dy)) and ($l_dy != 0)) {
                    jm_handleDeltalY_2__hII $this $l_dx $l_dy
                    if ((jgg "jexc") != 0) {
                        return 0
                    }
                } else if ($l_dx != 0) {
                    jm_handleDeltalX_2__hII $this $l_dx $l_dy
                    if ((jgg "jexc") != 0) {
                        return 0
                    }
                } else {
                    jm_handleDeltalY_2__hII $this $l_dx $l_dy
                    if ((jgg "jexc") != 0) {
                        return 0
                    }
                }
            }
            mut l_deltaAngle2 = ji ((jm_getValue_0 (UnitLayer__uget_movementAngle $this)) - $l_angle)
            if ((jgg "jexc") != 0) {
                return 0
            }
            if ($l_deltaAngle2 > 0) {
                jm_rotateRight_1__hO (UnitLayer__uget_rtsLogHelper $this) $this
                if ((jgg "jexc") != 0) {
                    return 0
                }
                jm_add_1__hU (jm_getGameKeyEventList_0 $this) (jm_getInstanceForKey_2__hOU $l_gameKeyEventFactory $this (Canvas__sget_RIGHT))
                if ((jgg "jexc") != 0) {
                    return 0
                }
            } else {
                jm_rotateLeft_1__hO (UnitLayer__uget_rtsLogHelper $this) $this
                if ((jgg "jexc") != 0) {
                    return 0
                }
                jm_add_1__hU (jm_getGameKeyEventList_0 $this) (jm_getInstanceForKey_2__hOU $l_gameKeyEventFactory $this (Canvas__sget_LEFT))
                if ((jgg "jexc") != 0) {
                    return 0
                }
            }
            return 1
        } else {
            jm_noRotation_1__hO (UnitLayer__uget_rtsLogHelper $this) $this
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return 0
    }
    return 0
}
def UnitLayer__m_handleDeltalX_2__pII [this: int, p_dx: int, p_dy: int] {
    mut l_dx = $p_dx
    mut l_dy = $p_dy
    mut l_waypointBehaviorBase = UnitLayer__uget_waypointBehaviorBase $this
    mut l_nextUnvisitedPathGeographicMapCellPosition = jm_getNextUnvisitedPathGeographicMapCellPosition_0 $l_waypointBehaviorBase
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_dx > 0) {
        UnitLayer__uset_movementAngle $this (jgetf_LEFT (UnitLayer__uget_angleFactory $this))
        UnitLayer__uset_steeringInsideGeographicMapCellPosition $this $l_nextUnvisitedPathGeographicMapCellPosition
    } else {
        UnitLayer__uset_movementAngle $this (jgetf_RIGHT (UnitLayer__uget_angleFactory $this))
        UnitLayer__uset_steeringInsideGeographicMapCellPosition $this $l_nextUnvisitedPathGeographicMapCellPosition
    }
    jm_handle_2__hOO (UnitLayer__uget_rtsLogHelper $this) $this (UnitLayer__uget_movementAngle $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UnitLayer__m_handleDeltalY_2__pII [this: int, p_dx: int, p_dy: int] {
    mut l_dx = $p_dx
    mut l_dy = $p_dy
    mut l_waypointBehaviorBase = UnitLayer__uget_waypointBehaviorBase $this
    mut l_nextUnvisitedPathGeographicMapCellPosition = jm_getNextUnvisitedPathGeographicMapCellPosition_0 $l_waypointBehaviorBase
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_dy > 0) {
        UnitLayer__uset_movementAngle $this (jgetf_UP (UnitLayer__uget_angleFactory $this))
        UnitLayer__uset_steeringInsideGeographicMapCellPosition $this $l_nextUnvisitedPathGeographicMapCellPosition
    } else {
        UnitLayer__uset_movementAngle $this (jgetf_DOWN (UnitLayer__uget_angleFactory $this))
        UnitLayer__uset_steeringInsideGeographicMapCellPosition $this $l_nextUnvisitedPathGeographicMapCellPosition
    }
    jm_handle_2__hOO (UnitLayer__uget_rtsLogHelper $this) $this (UnitLayer__uget_movementAngle $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UnitLayer__m_trackToDXYTargetAngle_3__pIII [this: int, p_dx: int, p_dy: int, p_targetAngle: int] {
    mut l_dx = $p_dx
    mut l_dy = $p_dy
    mut l_targetAngle = $p_targetAngle
    mut l_list = jm_getSteeringVisitorList_0 (jm_getUnitWaypointBehavior_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_size_0 $l_list) > 0) {
        if true {
            mut l_index = ji ((jm_size_0 $l_list) - 1)
            mut jfirst_N115749 = true
            loop {
                if (not $jfirst_N115749) {
                    $l_index = ji ($l_index - 1)
                }
                $jfirst_N115749 = false
                if (not ($l_index >= 0)) {
                    break
                }
                mut l_steeringVisitor = jm_get_1__hI $l_list $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_anyType = jm_visit_1__hO $l_steeringVisitor $this
                if ((jgg "jexc") != 0) {
                    break
                }
                if ($l_anyType == 0) {
                    jm_removeAt_1__hI $l_list $l_index
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_fireOrMove_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if ((if ((jm_turnTo_3__hIII $this $l_dx $l_dy $l_targetAngle) != 0) { 0 } else { 1 }) != 0) {
        jm_fireOrMove_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def UnitLayer__m_fireOrMove_0 [this: int] {
    mut l_gameKeyEventFactory = GameKeyEventFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_needToMove_0 (jm_getUnitWaypointBehavior_0 $this)) != 0) {
        jm_steeringUp_1__hO (UnitLayer__uget_rtsLayer2LogHelper $this) $this
        if ((jgg "jexc") != 0) {
            return 0
        }
        if (((UnitLayer__uget_showMoreCaptionStates $this) != 0) and ((if ((jm_isShowing_0 (UnitLayer__uget_captionAnimationHelper $this)) != 0) { 0 } else { 1 }) != 0)) {
            jm_update_2__hSU (UnitLayer__uget_captionAnimationHelper $this) (UnitLayer__sget_MOVE) (jgetf_GREEN (UnitLayer__uget_basicColorFactory $this))
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        jm_add_1__hU (jm_getGameKeyEventList_0 $this) (jm_getInstanceForKey_2__hOU $l_gameKeyEventFactory $this (Canvas__sget_UP))
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        jm_update_2__hSU (UnitLayer__uget_captionAnimationHelper $this) (jgetf_FIRE (CommonPhoneStrings__s_getInstance_0)) (jgetf_RED (UnitLayer__uget_basicColorFactory $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_steeringFireOrStop_1__hO (UnitLayer__uget_rtsLayer2LogHelper $this) $this
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_allStop_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_add_1__hU (jm_getGameKeyEventList_0 $this) (jm_getInstanceForKey_2__hOI $l_gameKeyEventFactory $this (Canvas__sget_KEY_NUM0))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_fireEvent_1__hO (TrackingEventHandler__s_getInstance_0) (jm_getTrackingEvent_0 $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def UnitLayer__m_move_0 [this: int] {
    loop {
        mut l_velocityProperties = jm_getVelocityProperties_0 (jm_getVehicleProperties_0 $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_velocityXScaled = jm_getScaled_0 (jm_getVelocityXBasicDecimalP_0 $l_velocityProperties)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_velocityYScaled = jm_getScaled_0 (jm_getVelocityYBasicDecimalP_0 $l_velocityProperties)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_move_0 (jm_getUnitWaypointBehavior_0 $this)
        if ((jgg "jexc") != 0) {
            break
        }
        if (($l_velocityXScaled != 0) or ($l_velocityYScaled != 0)) {
            jm_setMoving_1__hZ (jm_getUnitWaypointBehavior_0 $this) 1
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_geographicMapCompositeInterface = UnitLayer__uget_allBinaryGameLayerManagerP $this
            mut l_geographicMapInterface = jr_aget (jm_getGeographicMapInterface_0 $l_geographicMapCompositeInterface) 0
            if ((jgg "jexc") != 0) {
                break
            }
            jm_getAllDXY_5__hOOIIU (UnitLayer__uget_layerPartialCellPositionsUtil $this) $l_geographicMapInterface $this (ji $l_velocityXScaled) (ji $l_velocityYScaled) (UnitLayer__s_getPartialpositionlist_0)
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_cellPosition = jm_getCellPositionWithDrop_1__hU (DropCellPositionHistory__s_getInstance_0) (UnitLayer__s_getPartialpositionlist_0)
            if ((jgg "jexc") != 0) {
                break
            }
            if ($l_cellPosition == (jgetf_NONE (UnitLayer__uget_cellPositionFactory $this))) {
                mut l_tiledLayer = jm_getAllBinaryTiledLayer_0 $l_geographicMapInterface
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_tiledLayerUtil = TiledLayerUtil__s_getInstance_0
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_x = ji ((UnitLayer__uget_x $this) + (ji $l_velocityXScaled))
                mut l_y = ji ((UnitLayer__uget_y $this) + (ji $l_velocityYScaled))
                $l_x = jm_keepOnMapX_3__hOII $l_tiledLayerUtil $l_tiledLayer $l_x (jm_getWidth_0 $this)
                if ((jgg "jexc") != 0) {
                    break
                }
                $l_y = jm_keepOnMapY_3__hOII $l_tiledLayerUtil $l_tiledLayer $l_y (jm_getHeight_0 $this)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_setPosition_3__hIIU $this $l_x $l_y (UnitLayer__uget_z $this)
                if ((jgg "jexc") != 0) {
                    break
                }
            } else {
                mut l_allbinaryLayer = jm_getLayerInterface_1__hO (DropCellPositionHistory__s_getInstance_0) $l_cellPosition
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_setMovingFromStopped_1__hZ (jm_getUnitWaypointBehavior_0 $this) 0
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_addBuildingChase_2__hOO (jm_getUnitWaypointBehavior_0 $this) $l_allbinaryLayer $l_cellPosition
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ((jm_isMoving_0 (jm_getUnitWaypointBehavior_0 $this)) != 0) {
            jm_fireEvent_1__hO (TrackingEventHandler__s_getInstance_0) (jm_getTrackingEvent_0 $this)
            if ((jgg "jexc") != 0) {
                break
            }
        } else {
            jm_setMovingFromStopped_1__hZ (jm_getUnitWaypointBehavior_0 $this) 0
            if ((jgg "jexc") != 0) {
                break
            }
        }
        if (((jm_isMovingFromStopped_0 (jm_getUnitWaypointBehavior_0 $this)) != 0) and ((jm_isVisible_0 $this) != 0)) {
            jm_add_1__hO (SecondaryPlayerQueueFactory__s_getInstance_0) (UnitLayer__uget_moveSoundInterface $this)
            if ((jgg "jexc") != 0) {
                break
            }
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (UnitLayer__uget_logUtil $this) (jgetf_EXCEPTION (UnitLayer__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_b666ca520f25ce9a" [109 111 118 101])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UnitLayer__m_allStop_0 [this: int] {
    mut l_velocityProperties = jm_getVelocityProperties_0 (jm_getVehicleProperties_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setint_1__hI (jm_getVelocityXBasicDecimalP_0 $l_velocityProperties) 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setint_1__hI (jm_getVelocityYBasicDecimalP_0 $l_velocityProperties) 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UnitLayer__m_paint_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    if ((jm_isVisible_0 $this) != 0) {
        AdvancedRTSGameLayer__m_paint_1__hO $this $l_graphics
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_viewPosition = jm_getViewPosition_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_viewX = jm_getX_0 $l_viewPosition
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_viewY = jm_getY_0 $l_viewPosition
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_paintXY_3__hOII (UnitLayer__uget_decalAnimation $this) $l_graphics $l_viewX $l_viewY
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_paintXY_3__hOII (UnitLayer__uget_rangeAnimation $this) $l_graphics $l_viewX $l_viewY
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_paintXY_3__hOII (UnitLayer__uget_sensorRangeAnimation $this) $l_graphics $l_viewX $l_viewY
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_paint_1__hO (UnitLayer__uget_damageFloatersPaintableInterface $this) $l_graphics
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_paint_1__hO (UnitLayer__uget_healthBar $this) $l_graphics
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_paintXY_3__hOII (UnitLayer__uget_captionAnimationHelper $this) $l_graphics $l_viewX $l_viewY
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_paintXY_3__hOII (UnitLayer__uget_pathAnimation $this) $l_graphics $l_viewX $l_viewY
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_paintXY_3__hOII (UnitLayer__uget_resourceAnimation $this) $l_graphics $l_viewX $l_viewY
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def UnitLayer__m_onBuildingEvent_1__pO [this: int, p_event: int] {
    mut l_event = $p_event
    mut l_buildingLayer = jm_getRtsLayer_0 $l_event
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_moveAwayFromBuilding_1__hO (jm_getUnitWaypointBehavior_0 $this) $l_buildingLayer
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UnitLayer__m_getVehicleProperties_0 [this: int] {
    return (UnitLayer__uget_vehicleProperties $this)
    return 0
}
def UnitLayer__m_damage_2__pII [this: int, p_damage: int, p_damageType: int] {
    mut l_damage = $p_damage
    mut l_damageType = $p_damageType
    AdvancedRTSGameLayer__m_damage_2__hII $this $l_damage $l_damageType
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hI (UnitLayer__uget_damageFloaters $this) $l_damage
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_damage > 0) {
        jm_damage_1__hI (jm_getHealthInterface_0 $this) $l_damage
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def UnitLayer__m_getDamage_1__pI [this: int, p_damageType: int] {
    mut l_damageType = $p_damageType
    return 0
    return 0
}
def UnitLayer__m_setDestroyed_1__pZ [this: int, p_destroyed: int] {
    mut l_destroyed = $p_destroyed
    jm_putF_3__hSOS (UnitLayer__uget_logUtil $this) (jgetf_START (UnitLayer__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_c4e0e35b5bb987d6" [115 101 116 68 101 115 116 114 111 121 101 100]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AdvancedRTSGameLayer__m_setDestroyed_1__hZ $this $l_destroyed
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_isDestroyed_0 $this) != 0) {
        jm_removeListener_1__hO (WaypointEventHandlerFactory__s_getInstance_1__hU (jr_aget (jm_getGroupInterface_0 $this) 0)) (jm_getUnitWaypointBehavior_0 $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_removeListener_1__hO (TrackingEventHandler__s_getInstance_0) $this
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_removeListener_1__hO (BuildingEventHandler__s_getInstance_0) $this
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((if ((jm_isAlive_0 (jm_getHealthInterface_0 $this)) != 0) { 0 } else { 1 }) != 0) {
            mut l_damage = jm_getMaxHealth_0 (jm_getHealthInterface_0 $this)
            if ((jgg "jexc") != 0) {
                return 0
            }
            if ($l_damage > 10) {
                jm_add_1__hU (SecondaryPlayerQueueFactory__s_getInstance_0) (ExplosionBasicSound__s_getInstance_0)
                if ((jgg "jexc") != 0) {
                    return 0
                }
                if ($l_damage < 100) {
                    jm_onSmallShakeEvent_0 (UnitLayer__uget_shakeListener $this)
                    if ((jgg "jexc") != 0) {
                        return 0
                    }
                    jm_vibrate_3__hUII (UnitLayer__uget_vibration $this) (UnitLayer__uget_duration $this) 0 0
                    if ((jgg "jexc") != 0) {
                        return 0
                    }
                } else if ($l_damage < 1000) {
                    jm_onMediumShakeEvent_0 (UnitLayer__uget_shakeListener $this)
                    if ((jgg "jexc") != 0) {
                        return 0
                    }
                    jm_vibrate_3__hUII (UnitLayer__uget_vibration $this) (ji ((UnitLayer__uget_duration $this) * 2)) 0 0
                    if ((jgg "jexc") != 0) {
                        return 0
                    }
                } else if ($l_damage < 3000) {
                    jm_onLargeShakeEvent_0 (UnitLayer__uget_shakeListener $this)
                    if ((jgg "jexc") != 0) {
                        return 0
                    }
                    jm_vibrate_3__hUII (UnitLayer__uget_vibration $this) (ji ((UnitLayer__uget_duration $this) * 4)) 0 0
                    if ((jgg "jexc") != 0) {
                        return 0
                    }
                }
            }
        }
    }
    return 0
}
def UnitLayer__m_getLoad_0 [this: int] {
    return (UnitLayer__uget_resourceLoad $this)
    return 0
}
def UnitLayer__m_clearResourceAnimation_0 [this: int] {
    UnitLayer__uset_resourceAnimation $this (jm_getInstance_1__hI (NullIndexedAnimationFactory__s_getFactoryInstance_0) 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UnitLayer__m_setLoad_1__pI [this: int, p_resource: int] {
    mut l_resource = $p_resource
    if ($l_resource > 0) {
        UnitLayer__uset_resourceAnimation $this (UnitLayer__uget_initResourceAnimation $this)
    } else {
        jm_clearResourceAnimation_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    UnitLayer__uset_resourceLoad $this $l_resource
    return 0
}
def UnitLayer__m_addLoad_1__pI [this: int, p_resource: int] {
    mut l_resource = $p_resource
    UnitLayer__uset_resourceLoad $this (ji ((UnitLayer__uget_resourceLoad $this) + $l_resource))
    return 0
}
def UnitLayer__m_handleCost_1__pO [this: int, p_ownerLayer: int] {
    mut l_ownerLayer = $p_ownerLayer
    if ((jm_getLoad_0 $this) > 0) {
        jm_setValue_1__hI (UnitLayer__uget_CAPITAL_EVENT $this) (jm_getLoad_0 $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_fireEvent_1__hO (CapitalEventHandlerFactory__s_getInstance_1__hU (jr_aget (jm_getGroupInterface_0 $l_ownerLayer) 0)) (UnitLayer__uget_CAPITAL_EVENT $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setLoad_1__hI $this 0
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def UnitLayer__m_createHudPaintable_0 [this: int] {
    mut l_rtsLayerHudPaintable = RTSLayerHudPaintable__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setBasicColorP_1__hU $l_rtsLayerHudPaintable (jm_getForegroundBasicColor_0 (UnitLayer__uget_allBinaryGameLayerManagerP $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setRtsLayer_1__hO $l_rtsLayerHudPaintable $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_rtsLayerHudPaintable
    return 0
}
def UnitLayer__m_getHudPaintable_0 [this: int] {
    mut l_rtsLayerHudPaintable = RTSLayerHudPaintable__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_rtsLayerHudPaintable
    return 0
}
def UnitLayer__m_getType_0 [this: int] {
    return 1
    return 0
}
def UnitLayer__s_getStaticType_0 [] {
    UnitLayer__clinit
    return 1
    return 0
}
def UnitLayer__m_getUnitWaypointBehavior_0 [this: int] {
    return (jm_getWaypointBehavior_0 $this)
    return 0
}
def UnitLayer__m_getTrackingEvent_0 [this: int] {
    return (UnitLayer__uget_trackingEvent $this)
    return 0
}
def UnitLayer__m_getCaptionAnimationHelper_0 [this: int] {
    return (UnitLayer__uget_captionAnimationHelper $this)
    return 0
}
def UnitLayer__m_isSelfUpgradeable_0 [this: int] {
    return 0
    return 0
}
def UnitLayer__m_getMaxResourceLoad_0 [this: int] {
    return (UnitLayer__uget_maxResourceLoad $this)
    return 0
}
def UnitLayer__s_getPartialpositionlist_0 [] {
    UnitLayer__clinit
    return (UnitLayer__sget_partialPositionList)
    return 0
}

