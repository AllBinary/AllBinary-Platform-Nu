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
# jclass RTSLayer extends MultiPlayerGameLayer implements TickableInterface GameInputInterface GameKeyEventSourceInterface RTSInterface PathFindingLayerInterface
# jfield RTSLayer debug showMoreCaptionStates inputProcessorArray rtsLayer2LogHelper waypointLogHelperP waypoint2LogHelperP waypointRunnableLogHelperP rtsFormInput verticleBuildAnimationInterface rangeAnimation initRangeAnimation sensorRangeAnimation initSensorRangeAnimation baseAnimationInterface buildFrameTimeHelper buildAnimationInterface animationInterface initAnimationInterface indexedButShouldBeRotationAnimationInterface emptyAnimationInterface destroyAnimationInterface fireTimeHelper rootName hashtable BUILD_VALUE geographicMapCellPositionAreaBase healthInterface level maxLevel hackVerticleBuild slightAngle percentCompleteP destroyed selected rtsLayerUtil layerDistanceUtil
# jglobal RTSLayer__sinit int 0
# jglobal RTSLayer__sv_id int 0
def RTSLayer__sget_id [] {
    RTSLayer__clinit
    return (jgg "RTSLayer__sv_id")
}
def RTSLayer__sset_id [v: int] {
    RTSLayer__clinit
    jgs "RTSLayer__sv_id" $v
    return $v
}
# jglobal RTSLayer__sv_MAIN_INDEX int 0
def RTSLayer__sget_MAIN_INDEX [] {
    RTSLayer__clinit
    return (jgg "RTSLayer__sv_MAIN_INDEX")
}
def RTSLayer__sset_MAIN_INDEX [v: int] {
    RTSLayer__clinit
    jgs "RTSLayer__sv_MAIN_INDEX" $v
    return $v
}
# jglobal RTSLayer__sv_SECONDARY_INDEX int 0
def RTSLayer__sget_SECONDARY_INDEX [] {
    RTSLayer__clinit
    return (jgg "RTSLayer__sv_SECONDARY_INDEX")
}
def RTSLayer__sset_SECONDARY_INDEX [v: int] {
    RTSLayer__clinit
    jgs "RTSLayer__sv_SECONDARY_INDEX" $v
    return $v
}
def RTSLayer__clinit [] {
    if ((jgg "RTSLayer__sinit") != 0) {
        return 0
    }
    jgs "RTSLayer__sinit" 1
    MultiPlayerGameLayer__clinit
    jgs "RTSLayer__sv_id" 0
    jgs "RTSLayer__sv_MAIN_INDEX" 0
    jgs "RTSLayer__sv_SECONDARY_INDEX" 1
    return 0
}
def RTSLayer__initFields [this: int] {
    RTSLayer__uset_debug $this 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    RTSLayer__uset_showMoreCaptionStates $this (RTSLayer__uget_debug $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    RTSLayer__uset_inputProcessorArray $this (jr_newArray (jgetf_MAX (InputFactory__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    RTSLayer__uset_rtsLayer2LogHelper $this (RTSLayer2LogHelper__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    RTSLayer__uset_waypointLogHelperP $this (WaypointLogHelper__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    RTSLayer__uset_waypoint2LogHelperP $this (Waypoint2LogHelper__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    RTSLayer__uset_waypointRunnableLogHelperP $this (WaypointRunnableLogHelper__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    RTSLayer__uset_buildFrameTimeHelper $this (TimeDelayHelper__new_1 50)
    if ((jgg "jexc") != 0) {
        return 0
    }
    RTSLayer__uset_fireTimeHelper $this (TimeDelayHelper__new_1 700)
    if ((jgg "jexc") != 0) {
        return 0
    }
    RTSLayer__uset_hashtable $this (jm_createHashtable_0 (StdUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    RTSLayer__uset_BUILD_VALUE $this 63
    if ((jgg "jexc") != 0) {
        return 0
    }
    RTSLayer__uset_healthInterface $this (Health__sget_NULL_HEALTH)
    if ((jgg "jexc") != 0) {
        return 0
    }
    RTSLayer__uset_level $this 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    RTSLayer__uset_maxLevel $this 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    RTSLayer__uset_hackVerticleBuild $this (RTSLayer__uget_BUILD_VALUE $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    RTSLayer__uset_slightAngle $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    RTSLayer__uset_destroyed $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    RTSLayer__uset_selected $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    RTSLayer__uset_rtsLayerUtil $this (RTSLayerUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    RTSLayer__uset_layerDistanceUtil $this (LayerDistanceUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RTSLayer__s_createSimulatedInstance_1__pO [p_remoteInfo: int] {
    RTSLayer__clinit
    mut l_remoteInfo = $p_remoteInfo
    mut l_nullAnimationInterfaceFactoryInterface = NullAnimationFactory__s_getFactoryInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_nullIndexedAnimationInterfaceFactoryInterface = NullIndexedAnimationFactory__s_getFactoryInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (RTSLayer__new_16 (RemoteInfo__sget_REMOTE_INFO) (jgetf_NULL_GROUP_ARRAY (GroupFactory__s_getInstance_0)) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Health__sget_NULL_HEALTH) (NullRTSFormInputFactory__s_getInstance_0) $l_nullAnimationInterfaceFactoryInterface $l_nullIndexedAnimationInterfaceFactoryInterface $l_nullAnimationInterfaceFactoryInterface $l_nullAnimationInterfaceFactoryInterface $l_nullIndexedAnimationInterfaceFactoryInterface (NullIndexedAnimationFactory__s_getFactoryInstance_0) (RectangleFactory__sget_SINGLETON) 0 0 (TileLayerPositionIntoViewPosition__new_0))
    return 0
}
def RTSLayer__init_16 [this: int, p_remoteInfo: int, p_groupInterface: int, p_rootName: int, p_name: int, p_healthInterface: int, p_rtsFormInput: int, p_animationInterfaceFactoryInterface: int, p_emptyAnimationInterfaceFactoryInterface: int, p_baseAnimationInterfaceFactoryInterface: int, p_buildAnimationInterfaceFactoryInterface: int, p_verticleBuildAnimationInterfaceFactoryInterface: int, p_proceduralAnimationInterfaceFactoryInterface: int, p_rectangle: int, p_x: int, p_y: int, p_viewPosition: int] {
    mut l_remoteInfo = $p_remoteInfo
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
    MultiPlayerGameLayer__init_5 $this $l_remoteInfo $l_groupInterface $l_name $l_rectangle $l_viewPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    RTSLayer__initFields $this
    jm_initInputProcessors_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    RTSLayer__uset_rootName $this $l_rootName
    RTSLayer__uset_healthInterface $this $l_healthInterface
    RTSLayer__uset_rtsFormInput $this $l_rtsFormInput
    jm_setPosition_3__hIIU $this $l_x $l_y (RTSLayer__uget_z $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    RTSLayer__uset_verticleBuildAnimationInterface $this (jm_getInstance_1__hI $l_verticleBuildAnimationInterfaceFactoryInterface 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    RTSLayer__uset_buildAnimationInterface $this (jm_getInstance_1__hI $l_buildAnimationInterfaceFactoryInterface 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    RTSLayer__uset_baseAnimationInterface $this (jm_getInstance_1__hI $l_baseAnimationInterfaceFactoryInterface 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    RTSLayer__uset_emptyAnimationInterface $this (jm_getInstance_1__hI $l_emptyAnimationInterfaceFactoryInterface 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    RTSLayer__uset_indexedButShouldBeRotationAnimationInterface $this (jm_getInstance_1__hI $l_animationInterfaceFactoryInterface 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    RTSLayer__uset_initAnimationInterface $this (RTSLayer__uget_indexedButShouldBeRotationAnimationInterface $this)
    RTSLayer__uset_destroyAnimationInterface $this (jm_getInstanceAnimation_1__hO $l_proceduralAnimationInterfaceFactoryInterface (RTSLayer__uget_indexedButShouldBeRotationAnimationInterface $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_animation = jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0) 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    RTSLayer__uset_rangeAnimation $this $l_animation
    RTSLayer__uset_initRangeAnimation $this $l_animation
    RTSLayer__uset_sensorRangeAnimation $this $l_animation
    RTSLayer__uset_initSensorRangeAnimation $this $l_animation
    RTSLayer__uset_animationInterface $this (RTSLayer__uget_initAnimationInterface $this)
    RTSLayer__uset_geographicMapCellPositionAreaBase $this (GeographicMapCellPositionArea__new_1 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RTSLayer__new_16 [p_remoteInfo: int, p_groupInterface: int, p_rootName: int, p_name: int, p_healthInterface: int, p_rtsFormInput: int, p_animationInterfaceFactoryInterface: int, p_emptyAnimationInterfaceFactoryInterface: int, p_baseAnimationInterfaceFactoryInterface: int, p_buildAnimationInterfaceFactoryInterface: int, p_verticleBuildAnimationInterfaceFactoryInterface: int, p_proceduralAnimationInterfaceFactoryInterface: int, p_rectangle: int, p_x: int, p_y: int, p_viewPosition: int] {
    RTSLayer__clinit
    mut this = jnew $jcid_RTSLayer $jsize_RTSLayer
    RTSLayer__init_16 $this $p_remoteInfo $p_groupInterface $p_rootName $p_name $p_healthInterface $p_rtsFormInput $p_animationInterfaceFactoryInterface $p_emptyAnimationInterfaceFactoryInterface $p_baseAnimationInterfaceFactoryInterface $p_buildAnimationInterfaceFactoryInterface $p_verticleBuildAnimationInterfaceFactoryInterface $p_proceduralAnimationInterfaceFactoryInterface $p_rectangle $p_x $p_y $p_viewPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def RTSLayer__m_setAllBinaryGameLayerManager_1__pO [this: int, p_allBinaryGameLayerManager: int] {
    mut l_allBinaryGameLayerManager = $p_allBinaryGameLayerManager
    MultiPlayerGameLayer__m_setAllBinaryGameLayerManager_1__hO $this $l_allBinaryGameLayerManager
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_geographicMapCompositeInterface = RTSLayer__uget_allBinaryGameLayerManagerP $this
    mut l_geographicMapInterface = jr_aget (jm_getGeographicMapInterface_0 $l_geographicMapCompositeInterface) 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_tiledLayer = jm_getAllBinaryTiledLayer_0 $l_geographicMapInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_viewPosition2 = jm_getViewPosition_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setTiledLayer_1__hO $l_viewPosition2 $l_tiledLayer
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_updateWaypointBehavior_1__hO $this $l_geographicMapInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RTSLayer__m_updateWaypointBehavior_1__pO [this: int, p_geographicMapInterface: int] {
    mut l_geographicMapInterface = $p_geographicMapInterface
    jm_update_1__hO (RTSLayer__uget_geographicMapCellPositionAreaBase $this) $l_geographicMapInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RTSLayer__m_construct_1__pO [this: int, p_rtsPlayerLayerInterface: int] {
    mut l_rtsPlayerLayerInterface = $p_rtsPlayerLayerInterface
    jm_addListener_1__hO (ViewPositionEventHandler__s_getInstance_0) $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    RTSLayer__uset_animationInterface $this (RTSLayer__uget_buildAnimationInterface $this)
    RTSLayer__uset_hackVerticleBuild $this 0
    return 0
}
def RTSLayer__m_select_0 [this: int] {
    RTSLayer__uset_rangeAnimation $this (RTSLayer__uget_initRangeAnimation $this)
    RTSLayer__uset_sensorRangeAnimation $this (RTSLayer__uget_initSensorRangeAnimation $this)
    jm_setSelected_1__hZ $this 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RTSLayer__m_deselect_0 [this: int] {
    mut l_animation = jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0) 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    RTSLayer__uset_rangeAnimation $this $l_animation
    RTSLayer__uset_sensorRangeAnimation $this $l_animation
    jm_setSelected_1__hZ $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RTSLayer__m_setSelected_1__pZ [this: int, p_selected: int] {
    mut l_selected = $p_selected
    RTSLayer__uset_selected $this $l_selected
    return 0
}
def RTSLayer__m_isSelected_0 [this: int] {
    return (RTSLayer__uget_selected $this)
    return 0
}
def RTSLayer__m_getPercentComplete_0 [this: int] {
    return (RTSLayer__uget_percentCompleteP $this)
    return 0
}
def RTSLayer__m_getScrollSelectionForm_0 [this: int] {
    return (ScrollSelectionForm__s_getNullScrollSelectionForm_0)
    return 0
}
def RTSLayer__m_initInputProcessors_0 [this: int] {
    GameInputProcessorUtil__s_init_1__hA (RTSLayer__uget_inputProcessorArray $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RTSLayer__m_processBuiltTick_1__pO [this: int, p_allBinaryLayerManager: int] {
    mut l_allBinaryLayerManager = $p_allBinaryLayerManager
    RTSLayer__uset_animationInterface $this (RTSLayer__uget_indexedButShouldBeRotationAnimationInterface $this)
    return 0
}
def RTSLayer__m_processTick_1__pO [this: int, p_allBinaryLayerManager: int] {
    mut l_allBinaryLayerManager = $p_allBinaryLayerManager
    loop {
        if ((jm_isCompleted_0 $this) != 0) {
            jm_processBuiltTick_1__hO $this $l_allBinaryLayerManager
            if ((jgg "jexc") != 0) {
                break
            }
        } else {
            jm_build_0 $this
            if ((jgg "jexc") != 0) {
                break
            }
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (RTSLayer__uget_logUtil $this) (jgetf_EXCEPTION (RTSLayer__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_7aa250d1cde0b946" [112 114 111 99 101 115 115 84 105 99 107])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RTSLayer__m_processInput_1__pO [this: int, p_layerManager: int] {
    mut l_layerManager = $p_layerManager
    return 0
}
def RTSLayer__m_reload_0 [this: int] {
    return 0
}
def RTSLayer__m_onMovement_1__pO [this: int, p_trackingEvent: int] {
    mut l_trackingEvent = $p_trackingEvent
    return 0
}
def RTSLayer__m_onMovementFound_1__pO [this: int, p_trackingEvent: int] {
    mut l_trackingEvent = $p_trackingEvent
    return 0
}
def RTSLayer__m_paint_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    MultiPlayerGameLayer__m_paintFirst_1__hO $this $l_graphics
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
    jm_paintXY_3__hOII (jm_getAnimationInterface_0 $this) $l_graphics $l_viewX $l_viewY
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RTSLayer__m_damage_2__pII [this: int, p_damage: int, p_damageType: int] {
    mut l_damage = $p_damage
    mut l_damageType = $p_damageType
    return 0
}
def RTSLayer__m_getSourceId_0 [this: int] {
    return (RTSLayer__sget_id)
    return 0
}
def RTSLayer__m_downgrade_0 [this: int] {
    jm_downgrade_1__hO (RTSLayer__uget_rtsLayerUtil $this) $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RTSLayer__m_upgrade_0 [this: int] {
    jm_upgrade_1__hO (RTSLayer__uget_rtsLayerUtil $this) $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RTSLayer__m_isCompleted_0 [this: int] {
    if ((RTSLayer__uget_hackVerticleBuild $this) < (RTSLayer__uget_BUILD_VALUE $this)) {
        return 0
    } else {
        return 1
    }
    return 0
}
def RTSLayer__m_build_0 [this: int] {
    if ((jm_isTimeTNT_0 (RTSLayer__uget_buildFrameTimeHelper $this)) != 0) {
        RTSLayer__uset_animationInterface $this (RTSLayer__uget_buildAnimationInterface $this)
        jm_nextFrame_0 (RTSLayer__uget_verticleBuildAnimationInterface $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        RTSLayer__uset_hackVerticleBuild $this (ji ((RTSLayer__uget_hackVerticleBuild $this) + 1))
    }
    RTSLayer__uset_percentCompleteP $this (jidiv (ji (100 * (RTSLayer__uget_hackVerticleBuild $this))) (RTSLayer__uget_BUILD_VALUE $this))
    jm_updateInfo_0 (jm_getHudPaintable_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RTSLayer__m_isSelfUpgradeable_0 [this: int] {
    return 1
    return 0
}
def RTSLayer__m_getCost_0 [this: int] {
    return (jm_getCost_1__hO (RTSLayer__uget_rtsLayerUtil $this) $this)
    return 0
}
def RTSLayer__m_getDowngradeCost_0 [this: int] {
    return (jm_getDowngradeCost_1__hO (RTSLayer__uget_rtsLayerUtil $this) $this)
    return 0
}
def RTSLayer__m_getUpgradeCost_0 [this: int] {
    return (jm_getUpgradeCost_1__hO (RTSLayer__uget_rtsLayerUtil $this) $this)
    return 0
}
def RTSLayer__m_isUpgradeable_0 [this: int] {
    if ((jm_getLevel_0 $this) < (jm_getMaxLevel_0 $this)) {
        return 1
    } else {
        return 0
    }
    return 0
}
def RTSLayer__m_isDowngradeable_0 [this: int] {
    if ((jm_getLevel_0 $this) > 1) {
        return 1
    } else {
        return 0
    }
    return 0
}
def RTSLayer__m_getLevel_0 [this: int] {
    return (RTSLayer__uget_level $this)
    return 0
}
def RTSLayer__m_setLevel_1__pI [this: int, p_level: int] {
    mut l_level = $p_level
    RTSLayer__uset_level $this $l_level
    return 0
}
def RTSLayer__m_getVerticleBuildAnimationInterface_0 [this: int] {
    return (RTSLayer__uget_verticleBuildAnimationInterface $this)
    return 0
}
def RTSLayer__m_getAnimationInterface_0 [this: int] {
    return (RTSLayer__uget_animationInterface $this)
    return 0
}
def RTSLayer__m_setAnimationInterface_1__pO [this: int, p_animationInterface: int] {
    mut l_animationInterface = $p_animationInterface
    RTSLayer__uset_animationInterface $this $l_animationInterface
    return 0
}
def RTSLayer__m_setTarget_1__pO [this: int, p_targetGameLayer: int] {
    mut l_targetGameLayer = $p_targetGameLayer
    mut l_anotherTargetDistance = jm_getDistance_2__hOO (RTSLayer__uget_layerDistanceUtil $this) $this $l_targetGameLayer
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_waypointBehaviorBase = jm_getWaypointBehavior_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setTargetWithDistance_2__hOI $l_waypointBehaviorBase $l_targetGameLayer $l_anotherTargetDistance
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RTSLayer__m_createHudPaintable_0 [this: int] {
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RTSLayer__m_getHudPaintable_0 [this: int] {
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RTSLayer__m_getMaxLevel_0 [this: int] {
    return (RTSLayer__uget_maxLevel $this)
    return 0
}
def RTSLayer__m_setMaxLevel_1__pI [this: int, p_maxLevel: int] {
    mut l_maxLevel = $p_maxLevel
    RTSLayer__uset_maxLevel $this $l_maxLevel
    return 0
}
def RTSLayer__m_getHealthInterface_0 [this: int] {
    return (RTSLayer__uget_healthInterface $this)
    return 0
}
def RTSLayer__m_setHealthInterface_1__pO [this: int, p_healthInterface: int] {
    mut l_healthInterface = $p_healthInterface
    RTSLayer__uset_healthInterface $this $l_healthInterface
    return 0
}
def RTSLayer__m_getRTSFormInput_0 [this: int] {
    return (RTSLayer__uget_rtsFormInput $this)
    return 0
}
def RTSLayer__m_isDestroyed_0 [this: int] {
    return (RTSLayer__uget_destroyed $this)
    return 0
}
def RTSLayer__m_setDestroyed_1__pZ [this: int, p_destroyed: int] {
    mut l_destroyed = $p_destroyed
    RTSLayer__uset_destroyed $this $l_destroyed
    if ((jm_isDestroyed_0 $this) != 0) {
        jm_add_1__hO (DestroyedLayerProcessor__s_getInstance_0) $this
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_removeListener_1__hO (ViewPositionEventHandler__s_getInstance_0) $this
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def RTSLayer__m_getEndGeographicMapCellPositionList_0 [this: int] {
    return (jm_getOccupyingGeographicMapCellPositionList_0 (RTSLayer__uget_geographicMapCellPositionAreaBase $this))
    return 0
}
def RTSLayer__m_getGeographicMapCellPositionArea_0 [this: int] {
    return (RTSLayer__uget_geographicMapCellPositionAreaBase $this)
    return 0
}
def RTSLayer__m_shouldHandleStartSameAsEnd_0 [this: int] {
    return 1
    return 0
}
def RTSLayer__m_handleCost_1__pO [this: int, p_ownerLayer: int] {
    mut l_ownerLayer = $p_ownerLayer
    return 0
}
def RTSLayer__m_getWaypointBehavior_0 [this: int] {
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RTSLayer__m_getParentLayer_0 [this: int] {
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RTSLayer__m_getRTSLayer2LogHelper_0 [this: int] {
    return (RTSLayer__uget_rtsLayer2LogHelper $this)
    return 0
}
def RTSLayer__m_getWaypointLogHelper_0 [this: int] {
    return (RTSLayer__uget_waypointLogHelperP $this)
    return 0
}
def RTSLayer__m_getWaypoint2LogHelper_0 [this: int] {
    return (RTSLayer__uget_waypoint2LogHelperP $this)
    return 0
}
def RTSLayer__m_getWaypointRunnableLogHelper_0 [this: int] {
    return (RTSLayer__uget_waypointRunnableLogHelperP $this)
    return 0
}
def RTSLayer__m_shouldAddWaypointFromBuilding_0 [this: int] {
    return 0
    return 0
}
def RTSLayer__m_getCaptionAnimationHelper_0 [this: int] {
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RTSLayer__m_isShowMoreCaptionStates_0 [this: int] {
    return (RTSLayer__uget_showMoreCaptionStates $this)
    return 0
}
def RTSLayer__m_init_2__pOO [this: int, p_geographicMapCellHistory: int, p_geographicMapCellPositionBasicArrayList: int] {
    mut l_geographicMapCellHistory = $p_geographicMapCellHistory
    mut l_geographicMapCellPositionBasicArrayList = $p_geographicMapCellPositionBasicArrayList
    return 0
}
def RTSLayer__m_getCurrentGeographicMapCellPosition_0 [this: int] {
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RTSLayer__m_getTopLeftGeographicMapCellPosition_0 [this: int] {
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RTSLayer__m_getMoveOutOfBuildAreaPath_1__pO [this: int, p_geographicMapCellPosition: int] {
    mut l_geographicMapCellPosition = $p_geographicMapCellPosition
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RTSLayer__m_setClosestGeographicMapCellHistory_1__pO [this: int, p_pathsList: int] {
    mut l_pathsList = $p_pathsList
    return 0
}
def RTSLayer__m_teleportTo_1__pO [this: int, p_geographicMapCellPosition: int] {
    mut l_geographicMapCellPosition = $p_geographicMapCellPosition
    return 0
}
def RTSLayer__m_setLoad_1__pI [this: int, p_resource: int] {
    mut l_resource = $p_resource
    return 0
}
def RTSLayer__m_getSurroundingGeographicMapCellPositionList_0 [this: int] {
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RTSLayer__m_trackTo_1__pS [this: int, p_reason: int] {
    mut l_reason = $p_reason
    return 0
}
def RTSLayer__m_trackToDXY_2__pII [this: int, p_dx: int, p_dy: int] {
    mut l_dx = $p_dx
    mut l_dy = $p_dy
    return 0
}
def RTSLayer__m_isWaypointListEmptyOrOnlyTargets_0 [this: int] {
    return 0
    return 0
}
def RTSLayer__m_getTrackingEvent_0 [this: int] {
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RTSLayer__m_buildingChase_2__pOO [this: int, p_allbinaryLayer: int, p_cellPosition: int] {
    mut l_allbinaryLayer = $p_allbinaryLayer
    mut l_cellPosition = $p_cellPosition
    return 0
    return 0
}
def RTSLayer__m_allStop_0 [this: int] {
    return 0
}
def RTSLayer__s_getMinStaticType_0 [] {
    RTSLayer__clinit
    return 1
    return 0
}
def RTSLayer__s_getMaxStaticType_0 [] {
    RTSLayer__clinit
    return 4
    return 0
}
def RTSLayer__s_isRTSLayer_1__pO [p_layerInterface: int] {
    RTSLayer__clinit
    mut l_layerInterface = $p_layerInterface
    if (((jm_getType_0 $l_layerInterface) >= (RTSLayer__s_getMinStaticType_0)) and ((jm_getType_0 $l_layerInterface) <= (RTSLayer__s_getMaxStaticType_0))) {
        return 1
    }
    return 0
    return 0
}
def RTSLayer__m_implmentsTickableInterface_0 [this: int] {
    return 1
    return 0
}
def RTSLayer__m_implmentsGameInputInterface_0 [this: int] {
    return 1
    return 0
}
def RTSLayer__m_getRootName_0 [this: int] {
    return (RTSLayer__uget_rootName $this)
    return 0
}
def RTSLayer__m_getRotationAnimationInterface_0 [this: int] {
    return (RTSLayer__uget_indexedButShouldBeRotationAnimationInterface $this)
    return 0
}
def RTSLayer__m_setFrame_1__pI [this: int, p_index: int] {
    mut l_index = $p_index
    jm_setFrame_1__hI (jm_getRotationAnimationInterface_0 $this) $l_index
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RTSLayer__m_setRotationAnimationInterface_1__pO [this: int, p_rotationAnimationInterface: int] {
    mut l_rotationAnimationInterface = $p_rotationAnimationInterface
    RTSLayer__uset_indexedButShouldBeRotationAnimationInterface $this $l_rotationAnimationInterface
    return 0
}

