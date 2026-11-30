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
# jclass WaypointRTSFormInput extends RTSFormInput
# jfield WaypointRTSFormInput WAYPOINT_EVENT dragToSpotGameNotificationEvent spotTakenGameNotificationEvent buildingCollisionGameNotificationEvent roadCollisionGameNotificationEvent newWaypointGameNotificationEvent noMoneyGameNotificationEvent isPrimaryWaypointCreator stickyAssociatedRtsLayer
# jglobal WaypointRTSFormInput__sinit int 0
def WaypointRTSFormInput__clinit [] {
    if ((jgg "WaypointRTSFormInput__sinit") != 0) {
        return 0
    }
    jgs "WaypointRTSFormInput__sinit" 1
    RTSFormInput__clinit
    return 0
}
def WaypointRTSFormInput__initFields [this: int] {
    WaypointRTSFormInput__uset_WAYPOINT_EVENT $this (RTSLayerEvent__new_1 (NullRTSLayer__sget_NULL_RTS_LAYER))
    if ((jgg "jexc") != 0) {
        return 0
    }
    WaypointRTSFormInput__uset_stickyAssociatedRtsLayer $this (NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WaypointRTSFormInput__init_2 [this: int, p_groupInterface: int, p_isPrimaryWaypointCreator: int] {
    mut l_groupInterface = $p_groupInterface
    mut l_isPrimaryWaypointCreator = $p_isPrimaryWaypointCreator
    RTSFormInput__init_1 $this $l_groupInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    WaypointRTSFormInput__initFields $this
    WaypointRTSFormInput__uset_isPrimaryWaypointCreator $this $l_isPrimaryWaypointCreator
    mut l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_basicColorFactory = BasicColorFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    WaypointRTSFormInput__uset_dragToSpotGameNotificationEvent $this (GameNotificationEvent__new_5 $this (jgetf_DRAG_TO_SPOT (RTSGameStrings__s_getInstance_0)) (jm_getAt_1__hI $l_smallIntegerSingletonFactory 2) (jgetf_WHITE $l_basicColorFactory) (jgetf_FALSE (BooleanFactory__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    WaypointRTSFormInput__uset_spotTakenGameNotificationEvent $this (GameNotificationEvent__new_5 $this (jgetf_SPOT_TAKEN (RTSGameStrings__s_getInstance_0)) (jm_getAt_1__hI $l_smallIntegerSingletonFactory 2) (jgetf_WHITE $l_basicColorFactory) (jgetf_FALSE (BooleanFactory__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    WaypointRTSFormInput__uset_buildingCollisionGameNotificationEvent $this (GameNotificationEvent__new_5 $this (jgetf_BUILDING_COLLISION (RTSGameStrings__s_getInstance_0)) (jm_getAt_1__hI $l_smallIntegerSingletonFactory 2) (jgetf_WHITE $l_basicColorFactory) (jgetf_FALSE (BooleanFactory__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    WaypointRTSFormInput__uset_roadCollisionGameNotificationEvent $this (GameNotificationEvent__new_5 $this (jgetf_ROAD_COLLISION (RTSGameStrings__s_getInstance_0)) (jm_getAt_1__hI $l_smallIntegerSingletonFactory 2) (jgetf_WHITE $l_basicColorFactory) (jgetf_FALSE (BooleanFactory__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    WaypointRTSFormInput__uset_newWaypointGameNotificationEvent $this (GameNotificationEvent__new_5 $this (jgetf_NEW_WAYPOINT (RTSGameStrings__s_getInstance_0)) (jm_getAt_1__hI $l_smallIntegerSingletonFactory 2) (jgetf_WHITE $l_basicColorFactory) (jgetf_FALSE (BooleanFactory__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    WaypointRTSFormInput__uset_noMoneyGameNotificationEvent $this (GameNotificationEvent__new_5 $this (jgetf_NO_MONEY (RTSGameStrings__s_getInstance_0)) (jm_getAt_1__hI $l_smallIntegerSingletonFactory 2) (jgetf_WHITE $l_basicColorFactory) (jgetf_FALSE (BooleanFactory__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WaypointRTSFormInput__new_2 [p_groupInterface: int, p_isPrimaryWaypointCreator: int] {
    WaypointRTSFormInput__clinit
    mut this = jnew $jcid_WaypointRTSFormInput $jsize_WaypointRTSFormInput
    WaypointRTSFormInput__init_2 $this $p_groupInterface $p_isPrimaryWaypointCreator
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def WaypointRTSFormInput__m_setAllBinaryGameLayerManager_1__pO [this: int, p_allBinaryGameLayerManager: int] {
    mut l_allBinaryGameLayerManager = $p_allBinaryGameLayerManager
    RTSFormInput__m_setAllBinaryGameLayerManager_1__hO $this $l_allBinaryGameLayerManager
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_geographicMapCompositeInterface = $l_allBinaryGameLayerManager
    mut l_geographicMapInterface = jr_aget (jm_getGeographicMapInterface_0 $l_geographicMapCompositeInterface) 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setBasicColorP_1__hU (WaypointRTSFormInput__uget_dragToSpotGameNotificationEvent $this) (jm_getForegroundBasicColor_0 $l_geographicMapInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setBasicColorP_1__hU (WaypointRTSFormInput__uget_spotTakenGameNotificationEvent $this) (jm_getForegroundBasicColor_0 $l_geographicMapInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setBasicColorP_1__hU (WaypointRTSFormInput__uget_buildingCollisionGameNotificationEvent $this) (jm_getForegroundBasicColor_0 $l_geographicMapInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setBasicColorP_1__hU (WaypointRTSFormInput__uget_roadCollisionGameNotificationEvent $this) (jm_getForegroundBasicColor_0 $l_geographicMapInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setBasicColorP_1__hU (WaypointRTSFormInput__uget_newWaypointGameNotificationEvent $this) (jm_getForegroundBasicColor_0 $l_geographicMapInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setBasicColorP_1__hU (WaypointRTSFormInput__uget_noMoneyGameNotificationEvent $this) (jm_getForegroundBasicColor_0 $l_geographicMapInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WaypointRTSFormInput__m_processAtPoint_4__pOOOO [this: int, p_associatedRtsLayer: int, p_rtsPlayerLayerInterface: int, p_layerManager: int, p_point: int] {
    mut l_associatedRtsLayer = $p_associatedRtsLayer
    mut l_rtsPlayerLayerInterface = $p_rtsPlayerLayerInterface
    mut l_layerManager = $p_layerManager
    mut l_point = $p_point
    RTSFormInput__m_process_1__hO $this $l_layerManager
    if ((jgg "jexc") != 0) {
        return 0
    }
    if (((jm_isStickyItemSelected_0 $this) != 0) or ($l_associatedRtsLayer == (CollidableDestroyableDamageableLayer__s_getNullInstance_0))) {
        if (((jm_isStickyItemSelected_0 $this) != 0) and ($l_associatedRtsLayer == (CollidableDestroyableDamageableLayer__s_getNullInstance_0))) {
            mut l_geographicMapCompositeInterface = $l_layerManager
            mut l_geographicMapInterface = jr_aget (jm_getGeographicMapInterface_0 $l_geographicMapCompositeInterface) 0
            if ((jgg "jexc") != 0) {
                return 0
            }
            mut l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0 $l_geographicMapInterface
            if ((jgg "jexc") != 0) {
                return 0
            }
            mut l_x = ji ((jm_getX_0 $l_point) + (jm_getXP_0 $l_allBinaryTiledLayer))
            if ((jgg "jexc") != 0) {
                return 0
            }
            mut l_y = ji ((jm_getY_0 $l_point) + (jm_getYP_0 $l_allBinaryTiledLayer))
            if ((jgg "jexc") != 0) {
                return 0
            }
            mut l_geographicMapCellPosition = jm_getCellPositionAtXY_2__hII $l_geographicMapInterface $l_x $l_y
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_processCellPosition_3__hOOO $this $l_rtsPlayerLayerInterface $l_layerManager $l_geographicMapCellPosition
            if ((jgg "jexc") != 0) {
                return 0
            }
        } else {
            if ((if ((jm_implmentsArtificialIntelligenceCompositeInterface_0 $l_rtsPlayerLayerInterface) != 0) { 0 } else { 1 }) != 0) {
                jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0) (WaypointRTSFormInput__uget_dragToSpotGameNotificationEvent $this)
                if ((jgg "jexc") != 0) {
                    return 0
                }
            }
        }
    } else {
        if ((if ((jm_implmentsArtificialIntelligenceCompositeInterface_0 $l_rtsPlayerLayerInterface) != 0) { 0 } else { 1 }) != 0) {
            jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0) (WaypointRTSFormInput__uget_spotTakenGameNotificationEvent $this)
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    return 0
}
def WaypointRTSFormInput__m_processCellPosition_3__pOOO [this: int, p_rtsPlayerLayerInterface: int, p_layerManager: int, p_geographicMapCellPosition: int] {
    mut l_rtsPlayerLayerInterface = $p_rtsPlayerLayerInterface
    mut l_layerManager = $p_layerManager
    mut l_geographicMapCellPosition = $p_geographicMapCellPosition
    mut l_itemIndex = jm_getSelectedStickyItemIndex_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jr_aget (WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray $this) $l_itemIndex) == (CollidableDestroyableDamageableLayer__s_getNullInstance_0)) {
        jr_aset (WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray $this) $l_itemIndex (jm_getInstance_3__hOUO $this $l_layerManager (jm_getSelectedStickyItem_0 $this) $l_geographicMapCellPosition)
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        mut l_cellPoint = jm_getPoint_0 $l_geographicMapCellPosition
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_rtsLayer = jr_aget (WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray $this) $l_itemIndex
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setPosition_3__hIII $l_rtsLayer (jm_getX_0 $l_cellPoint) (jm_getY_0 $l_cellPoint) (jm_getZP_0 $l_rtsLayer)
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_geographicMapCompositeInterface = jgetf_allBinaryGameLayerManagerP $l_rtsLayer
        mut l_geographicMapInterface = jr_aget (jm_getGeographicMapInterface_0 $l_geographicMapCompositeInterface) 0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_update_1__hO (jgetf_geographicMapCellPositionAreaBase $l_rtsLayer) $l_geographicMapInterface
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_attemptBuild_4__hOOOI $this $l_rtsPlayerLayerInterface $l_layerManager (jr_aget (WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray $this) $l_itemIndex) $l_itemIndex
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WaypointRTSFormInput__m_processStickyGameSpecific_5__pOOOOI [this: int, p_associatedRtsLayer: int, p_rtsPlayerLayerInterface: int, p_layerManager: int, p_item: int, p_index: int] {
    mut l_associatedRtsLayer = $p_associatedRtsLayer
    mut l_rtsPlayerLayerInterface = $p_rtsPlayerLayerInterface
    mut l_layerManager = $p_layerManager
    mut l_item = $p_item
    mut l_index = $p_index
    jm_putF_3__hSOS (WaypointRTSFormInput__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_9c4c2adde655a9e7" [83 101 116 32 83 116 105 99 107 105 110 103 32 73 116 101 109 58 32])) (jr_strOf $l_item)) $this (jr_str (jr_lit "jls_6fc0567ae8b9a27a" [112 114 111 99 101 115 115 83 116 105 99 107 121]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setSelectedStickyItem_1__hO $this $l_item
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setSelectedStickyItemIndex_1__hI $this $l_index
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setStickyItemSelected_1__hZ $this 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    WaypointRTSFormInput__uset_stickyAssociatedRtsLayer $this $l_associatedRtsLayer
    jm_put_2__hUO (jm_getHashtable_0 $this) (Layer__sget_ID) $l_associatedRtsLayer
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WaypointRTSFormInput__m_attemptBuild_4__pOOOI [this: int, p_rtsPlayerLayerInterface: int, p_layerManager: int, p_layerInterface: int, p_itemIndex: int] {
    mut l_rtsPlayerLayerInterface = $p_rtsPlayerLayerInterface
    mut l_layerManager = $p_layerManager
    mut l_layerInterface = $p_layerInterface
    mut l_itemIndex = $p_itemIndex
    jm_putF_3__hSOS (WaypointRTSFormInput__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_7a13b39e71b416a1" [76 97 121 101 114 58 32])) (jr_strOf $l_layerInterface)) $this (jr_str (jr_lit "jls_57b3670aff2d22f1" [97 116 116 101 109 112 116 66 117 105 108 100]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_layerInterface == 0) {
        jm_put_4__hSOSO (WaypointRTSFormInput__uget_logUtil $this) (jr_str (jr_lit "jls_893e71c8b7b86aea" [76 97 121 101 114 32 119 97 115 32 110 117 108 108])) $this (jr_str (jr_lit "jls_57b3670aff2d22f1" [97 116 116 101 109 112 116 66 117 105 108 100])) (Exception__new_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
        return 0
    }
    mut l_geographicMapCellPositionArea = jgetf_geographicMapCellPositionAreaBase $l_layerInterface
    mut l_list = jm_getOccupyingGeographicMapCellPositionList_0 $l_geographicMapCellPositionArea
    if ((jgg "jexc") != 0) {
        return 0
    }
    if (((jm_anyCellPositionWithDrop_1__hO (DropCellPositionHistory__s_getInstance_0) $l_list) != 0) or ((jm_anyCellPositionWithDrop_1__hO (WaypointCellPositionHistory__s_getInstance_0) $l_list) != 0)) {
        jm_add_1__hU $l_rtsPlayerLayerInterface (ErrorSound__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((if ((jm_implmentsArtificialIntelligenceCompositeInterface_0 $l_rtsPlayerLayerInterface) != 0) { 0 } else { 1 }) != 0) {
            jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0) (WaypointRTSFormInput__uget_buildingCollisionGameNotificationEvent $this)
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return 0
    }
    mut l_geographicMapCompositeInterface = $l_layerManager
    mut l_geographicMapInterface = jr_aget (jm_getGeographicMapInterface_0 $l_geographicMapCompositeInterface) 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_raceTrackGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0 $l_geographicMapInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_geographicMapCellType = 0
    if true {
        mut l_index = jm_size_0 $l_list
        mut jfirst_N92894 = true
        loop {
            $jfirst_N92894 = false
            $l_index = (ji ($l_index - 1))
            if (not ($l_index >= 0)) {
                break
            }
            $l_geographicMapCellType = jm_getCellTypeAt_1__hO $l_geographicMapInterface (jm_get_1__hI $l_list $l_index)
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_isPath_1__hO $l_raceTrackGeographicMapCellTypeFactory $l_geographicMapCellType) != 0) {
                jm_add_1__hU $l_rtsPlayerLayerInterface (ErrorSound__s_getInstance_0)
                if ((jgg "jexc") != 0) {
                    break
                }
                if ((if ((jm_implmentsArtificialIntelligenceCompositeInterface_0 $l_rtsPlayerLayerInterface) != 0) { 0 } else { 1 }) != 0) {
                    jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0) (WaypointRTSFormInput__uget_roadCollisionGameNotificationEvent $this)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
                return 0
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_cost = jm_getCost_0 $l_layerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_capital = jm_getCapital_0 $l_rtsPlayerLayerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_c59c1d5c2577241e" [84 114 121 105 110 103 32 116 111 32 66 117 105 108 100 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_getName_0 $l_layerInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_5ca9c623eb577b39" [32 102 111 114 58 32 36]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer $l_cost
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_21989ec32a29c9d0" [32 119 105 116 104 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer (jm_getTotalMoney_0 $l_capital)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (WaypointRTSFormInput__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jr_str (jr_lit "jls_57b3670aff2d22f1" [97 116 116 101 109 112 116 66 117 105 108 100]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_cost <= (jm_getTotalMoney_0 $l_capital)) {
        jm_construct_1__hO $l_layerInterface $l_rtsPlayerLayerInterface
        if ((jgg "jexc") != 0) {
            return 0
        }
        jr_aset (WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray $this) $l_itemIndex (CollidableDestroyableDamageableLayer__s_getNullInstance_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_removeMoney_1__hI $l_capital $l_cost
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_addList_2__hOO (WaypointCellPositionHistory__s_getInstance_0) $l_list $l_layerInterface
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_geographicMapCellPosition = jm_getCellPositionAtXY_2__hII $l_geographicMapInterface (jm_getXP_0 $l_layerInterface) (jm_getYP_0 $l_layerInterface)
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_waypointLayer = $l_layerInterface
        jm_addWayPoint_1__hO $this $l_waypointLayer
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_rtsPlayerGameInput = jm_getPlayerGameInput_0 $l_rtsPlayerLayerInterface
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setSelectedRTSLayer_2__hOO $l_rtsPlayerGameInput $l_layerInterface $l_geographicMapCellPosition
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_advancedRTSPlayerLayerInterface = $l_rtsPlayerLayerInterface
        jm_addWaypoint_1__hO (jm_getAdvancedPlayerOwnedRTSLayers_0 $l_advancedRTSPlayerLayerInterface) $l_layerInterface
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1 $l_layerManager (jr_strOf $l_layerInterface)
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_waypointAvancedRTSGameLayer = $l_waypointLayer
        jm_add_1__hU $l_rtsPlayerLayerInterface (jm_getSound_0 (jm_getWaypoint_0 (jm_getWaypointBehavior_0 $l_waypointAvancedRTSGameLayer)))
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((if ((jm_implmentsArtificialIntelligenceCompositeInterface_0 $l_rtsPlayerLayerInterface) != 0) { 0 } else { 1 }) != 0) {
            jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0) (WaypointRTSFormInput__uget_newWaypointGameNotificationEvent $this)
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return 1
    } else {
        jm_add_1__hU $l_rtsPlayerLayerInterface (ErrorSound__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((if ((jm_implmentsArtificialIntelligenceCompositeInterface_0 $l_rtsPlayerLayerInterface) != 0) { 0 } else { 1 }) != 0) {
            jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0) (WaypointRTSFormInput__uget_noMoneyGameNotificationEvent $this)
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return 0
    }
    return 0
}
def WaypointRTSFormInput__m_addWayPoint_1__pO [this: int, p_layerInterface: int] {
    mut l_layerInterface = $p_layerInterface
    mut l_stickyAssociatedAdvandedRtsLayer = WaypointRTSFormInput__uget_stickyAssociatedRtsLayer $this
    mut l_list = jm_getOwnedWaypointList_0 (jm_getWaypointBehavior_0 $l_stickyAssociatedAdvandedRtsLayer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_destroyAndClear_1__hO (RTSLayerUtil__s_getInstance_0) $l_list
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hO $l_list $l_layerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((WaypointRTSFormInput__uget_isPrimaryWaypointCreator $this) != 0) {
        jm_setWaypointLayer_1__hO (PrimaryWaypointHelper__s_getInstance_0) $l_layerInterface
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_setRtsLayer_1__hO (WaypointRTSFormInput__uget_WAYPOINT_EVENT $this) $l_layerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_fireEvent_1__hO (WaypointEventHandlerFactory__s_getInstance_1__hU (jr_aget (jm_getGroupInterface_0 $l_layerInterface) 0)) (WaypointRTSFormInput__uget_WAYPOINT_EVENT $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

