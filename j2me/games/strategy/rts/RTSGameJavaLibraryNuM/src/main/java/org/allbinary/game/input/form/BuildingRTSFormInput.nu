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
# jpackage org.allbinary.game.input.form
# jclass BuildingRTSFormInput extends RTSFormInput
# jfield BuildingRTSFormInput isUnitProducer buildOnPathGameNotificationEvent spotTakenGameNotificationEvent selectBuildSpotGameNotificationEvent roadCollisionGameNotificationEvent noMoneyGameNotificationEvent buildingCollisionGameNotificationEvent structureToCloseCollisionGameNotificationEvent buildingGameNotificationEvent mapEdgeGameNotificationEvent dropCellPositionHistory
# jglobal BuildingRTSFormInput__sinit int 0
def BuildingRTSFormInput__clinit [] {
    if ((jgg "BuildingRTSFormInput__sinit") != 0) {
        return 0
    }
    jgs "BuildingRTSFormInput__sinit" 1
    RTSFormInput__clinit
    return 0
}
def BuildingRTSFormInput__initFields [this: int] {
    BuildingRTSFormInput__uset_dropCellPositionHistory $this (DropCellPositionHistory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BuildingRTSFormInput__init_2 [this: int, p_groupInterface: int, p_isUnitProducer: int] {
    mut l_groupInterface = $p_groupInterface
    mut l_isUnitProducer = $p_isUnitProducer
    RTSFormInput__init_1 $this $l_groupInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    BuildingRTSFormInput__initFields $this
    BuildingRTSFormInput__uset_isUnitProducer $this $l_isUnitProducer
    mut l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_basicColorFactory = BasicColorFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    BuildingRTSFormInput__uset_buildOnPathGameNotificationEvent $this (GameNotificationEvent__new_5 $this (jgetf_BUILD_ON_PATH (RTSGameStrings__s_getInstance_0)) (jm_getAt_1__hI $l_smallIntegerSingletonFactory 2) (jgetf_PINK $l_basicColorFactory) (jgetf_FALSE (BooleanFactory__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BuildingRTSFormInput__uset_spotTakenGameNotificationEvent $this (GameNotificationEvent__new_5 $this (jgetf_SPOT_TAKEN (RTSGameStrings__s_getInstance_0)) (jm_getAt_1__hI $l_smallIntegerSingletonFactory 2) (jgetf_PINK $l_basicColorFactory) (jgetf_FALSE (BooleanFactory__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BuildingRTSFormInput__uset_selectBuildSpotGameNotificationEvent $this (GameNotificationEvent__new_5 $this (jgetf_SELECT_BUILD_SPOT (RTSGameStrings__s_getInstance_0)) (jm_getAt_1__hI $l_smallIntegerSingletonFactory 2) (jgetf_PINK $l_basicColorFactory) (jgetf_FALSE (BooleanFactory__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BuildingRTSFormInput__uset_roadCollisionGameNotificationEvent $this (GameNotificationEvent__new_5 $this (jgetf_ROAD_COLLISION (RTSGameStrings__s_getInstance_0)) (jm_getAt_1__hI $l_smallIntegerSingletonFactory 2) (jgetf_PINK $l_basicColorFactory) (jgetf_FALSE (BooleanFactory__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BuildingRTSFormInput__uset_noMoneyGameNotificationEvent $this (GameNotificationEvent__new_5 $this (jgetf_NO_MONEY (RTSGameStrings__s_getInstance_0)) (jm_getAt_1__hI $l_smallIntegerSingletonFactory 2) (jgetf_PINK $l_basicColorFactory) (jgetf_FALSE (BooleanFactory__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BuildingRTSFormInput__uset_buildingCollisionGameNotificationEvent $this (GameNotificationEvent__new_5 $this (jgetf_BUILDING_COLLISION (RTSGameStrings__s_getInstance_0)) (jm_getAt_1__hI $l_smallIntegerSingletonFactory 2) (jgetf_PINK $l_basicColorFactory) (jgetf_FALSE (BooleanFactory__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BuildingRTSFormInput__uset_structureToCloseCollisionGameNotificationEvent $this (GameNotificationEvent__new_5 $this (jgetf_STRUCTURE_TO_CLOSE (RTSGameStrings__s_getInstance_0)) (jm_getAt_1__hI $l_smallIntegerSingletonFactory 2) (jgetf_PINK $l_basicColorFactory) (jgetf_FALSE (BooleanFactory__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BuildingRTSFormInput__uset_buildingGameNotificationEvent $this (GameNotificationEvent__new_5 $this (jgetf_BUILDING (RTSGameStrings__s_getInstance_0)) (jm_getAt_1__hI $l_smallIntegerSingletonFactory 2) (jgetf_PINK $l_basicColorFactory) (jgetf_FALSE (BooleanFactory__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BuildingRTSFormInput__uset_mapEdgeGameNotificationEvent $this (GameNotificationEvent__new_5 $this (jgetf_MAP_EDGE (RTSGameStrings__s_getInstance_0)) (jm_getAt_1__hI $l_smallIntegerSingletonFactory 2) (jgetf_PINK $l_basicColorFactory) (jgetf_FALSE (BooleanFactory__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BuildingRTSFormInput__new_2 [p_groupInterface: int, p_isUnitProducer: int] {
    BuildingRTSFormInput__clinit
    mut this = jnew $jcid_BuildingRTSFormInput $jsize_BuildingRTSFormInput
    BuildingRTSFormInput__init_2 $this $p_groupInterface $p_isUnitProducer
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__pO [this: int, p_allBinaryGameLayerManager: int] {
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
    jm_setBasicColorP_1__hU (BuildingRTSFormInput__uget_buildOnPathGameNotificationEvent $this) (jm_getForegroundBasicColor_0 $l_geographicMapInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setBasicColorP_1__hU (BuildingRTSFormInput__uget_spotTakenGameNotificationEvent $this) (jm_getForegroundBasicColor_0 $l_geographicMapInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setBasicColorP_1__hU (BuildingRTSFormInput__uget_selectBuildSpotGameNotificationEvent $this) (jm_getForegroundBasicColor_0 $l_geographicMapInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setBasicColorP_1__hU (BuildingRTSFormInput__uget_roadCollisionGameNotificationEvent $this) (jm_getForegroundBasicColor_0 $l_geographicMapInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setBasicColorP_1__hU (BuildingRTSFormInput__uget_noMoneyGameNotificationEvent $this) (jm_getForegroundBasicColor_0 $l_geographicMapInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setBasicColorP_1__hU (BuildingRTSFormInput__uget_buildingCollisionGameNotificationEvent $this) (jm_getForegroundBasicColor_0 $l_geographicMapInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setBasicColorP_1__hU (BuildingRTSFormInput__uget_structureToCloseCollisionGameNotificationEvent $this) (jm_getForegroundBasicColor_0 $l_geographicMapInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setBasicColorP_1__hU (BuildingRTSFormInput__uget_buildingGameNotificationEvent $this) (jm_getForegroundBasicColor_0 $l_geographicMapInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setBasicColorP_1__hU (BuildingRTSFormInput__uget_mapEdgeGameNotificationEvent $this) (jm_getForegroundBasicColor_0 $l_geographicMapInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BuildingRTSFormInput__m_processGameSpecific_5__pOOOOI [this: int, p_associatedRtsLayer: int, p_rtsPlayerLayerInterface: int, p_layerManager: int, p_item: int, p_itemIndex: int] {
    mut l_associatedRtsLayer = $p_associatedRtsLayer
    mut l_rtsPlayerLayerInterface = $p_rtsPlayerLayerInterface
    mut l_layerManager = $p_layerManager
    mut l_item = $p_item
    mut l_itemIndex = $p_itemIndex
    RTSFormInput__m_process_1__hO $this $l_layerManager
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_buildFromMotionInput_4__hOOOI $this $l_rtsPlayerLayerInterface $l_layerManager $l_item $l_itemIndex
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BuildingRTSFormInput__m_isPositionBlocked_0 [this: int] {
    return (jm_isCellPositionWithDrop_1__hU (BuildingRTSFormInput__uget_dropCellPositionHistory $this) (jm_getSelectedGeographicCellPosition_0 $this))
    return 0
}
def BuildingRTSFormInput__m_isDemoLocked_1__pO [this: int, p_item: int] {
    mut l_item = $p_item
    mut l_factoryItem = $l_item
    mut l_layerInterfaceFactoryInterface = jm_getLayerInterfaceFactoryInterface_0 $l_factoryItem
    if ((jgg "jexc") != 0) {
        return 0
    }
    if (((jm_isLocked_0 (LockedUtil__s_getInstance_0)) != 0) and ((jm_isDemoLocked_0 $l_layerInterfaceFactoryInterface) != 0)) {
        return 1
    } else {
        return 0
    }
    return 0
}
def BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI [this: int, p_rtsPlayerLayerInterface: int, p_layerManager: int, p_item: int, p_itemIndex: int] {
    mut l_rtsPlayerLayerInterface = $p_rtsPlayerLayerInterface
    mut l_layerManager = $p_layerManager
    mut l_item = $p_item
    mut l_itemIndex = $p_itemIndex
    mut l_commonStrings = CommonStrings__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (BuildingRTSFormInput__uget_logUtil $this) (jgetf_START $l_commonStrings) $this (jr_str (jr_lit "jls_95c9be66752b71ec" [98 117 105 108 100 70 114 111 109 77 111 116 105 111 110 73 110 112 117 116]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_layerManager == 0) {
        jthrow (RuntimeException__new_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    mut l_geographicMapCompositeInterface = $l_layerManager
    mut l_geographicMapInterface = jr_aget (jm_getGeographicMapInterface_0 $l_geographicMapCompositeInterface) 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_isDemoLocked_1__hO $this $l_item) != 0) {
        jm_add_1__hU $l_rtsPlayerLayerInterface (ErrorSound__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_fireWithColor_1__hU (LockedFeatureNotificationUtil__s_getInstance_0) (jm_getForegroundBasicColor_0 $l_geographicMapInterface)
        if ((jgg "jexc") != 0) {
            return 0
        }
        return 0
    }
    mut l_geographicMapCellPosition = jm_getSelectedGeographicCellPosition_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_geographicMapCellPosition != (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)) {
        if ((if ((jm_isPositionBlocked_0 $this) != 0) { 0 } else { 1 }) != 0) {
            mut l_geographicMapCellType = jm_getCellTypeAt_1__hO $l_geographicMapInterface $l_geographicMapCellPosition
            if ((jgg "jexc") != 0) {
                return 0
            }
            mut l_raceTrackGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0 $l_geographicMapInterface
            if ((jgg "jexc") != 0) {
                return 0
            }
            if ((if ((jm_isPath_1__hO $l_raceTrackGeographicMapCellTypeFactory $l_geographicMapCellType) != 0) { 0 } else { 1 }) != 0) {
                if ((jr_aget (BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray $this) $l_itemIndex) == (CollidableDestroyableDamageableLayer__s_getNullInstance_0)) {
                    jr_aset (BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray $this) $l_itemIndex (jm_getInstance_3__hOOO $this $l_layerManager $l_item $l_geographicMapCellPosition)
                    if ((jgg "jexc") != 0) {
                        return 0
                    }
                } else {
                    mut l_positionedLayer = jr_aget (BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray $this) $l_itemIndex
                    if ((jgg "jexc") != 0) {
                        return 0
                    }
                    mut l_cellPoint = jm_getPoint_0 $l_geographicMapCellPosition
                    if ((jgg "jexc") != 0) {
                        return 0
                    }
                    jm_setPosition_3__hIII $l_positionedLayer (jm_getX_0 $l_cellPoint) (jm_getY_0 $l_cellPoint) (jm_getZ_0 $l_cellPoint)
                    if ((jgg "jexc") != 0) {
                        return 0
                    }
                    jm_update_1__hO (jgetf_geographicMapCellPositionAreaBase $l_positionedLayer) $l_geographicMapInterface
                    if ((jgg "jexc") != 0) {
                        return 0
                    }
                }
                mut l_rtsLayer = jr_aget (BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray $this) $l_itemIndex
                if ((jgg "jexc") != 0) {
                    return 0
                }
                jm_attemptBuild_4__hOOOI $this $l_rtsPlayerLayerInterface $l_layerManager $l_rtsLayer $l_itemIndex
                if ((jgg "jexc") != 0) {
                    return 0
                }
            } else {
                jm_add_1__hU $l_rtsPlayerLayerInterface (ErrorSound__s_getInstance_0)
                if ((jgg "jexc") != 0) {
                    return 0
                }
                if ((if ((jm_implmentsArtificialIntelligenceCompositeInterface_0 $l_rtsPlayerLayerInterface) != 0) { 0 } else { 1 }) != 0) {
                    jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0) (BuildingRTSFormInput__uget_buildOnPathGameNotificationEvent $this)
                    if ((jgg "jexc") != 0) {
                        return 0
                    }
                }
            }
        } else {
            jm_add_1__hU $l_rtsPlayerLayerInterface (ErrorSound__s_getInstance_0)
            if ((jgg "jexc") != 0) {
                return 0
            }
            if ((if ((jm_implmentsArtificialIntelligenceCompositeInterface_0 $l_rtsPlayerLayerInterface) != 0) { 0 } else { 1 }) != 0) {
                jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0) (BuildingRTSFormInput__uget_spotTakenGameNotificationEvent $this)
                if ((jgg "jexc") != 0) {
                    return 0
                }
            }
        }
    } else {
        jm_add_1__hU $l_rtsPlayerLayerInterface (ErrorSound__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((if ((jm_implmentsArtificialIntelligenceCompositeInterface_0 $l_rtsPlayerLayerInterface) != 0) { 0 } else { 1 }) != 0) {
            jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0) (BuildingRTSFormInput__uget_selectBuildSpotGameNotificationEvent $this)
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    return 0
}
def BuildingRTSFormInput__m_attemptBuild_4__pOOOI [this: int, p_rtsPlayerLayerInterface: int, p_layerManager: int, p_layerInterface: int, p_itemIndex: int] {
    mut l_rtsPlayerLayerInterface = $p_rtsPlayerLayerInterface
    mut l_layerManager = $p_layerManager
    mut l_layerInterface = $p_layerInterface
    mut l_itemIndex = $p_itemIndex
    jm_putF_3__hSOS (BuildingRTSFormInput__uget_logUtil $this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_7a13b39e71b416a1" [76 97 121 101 114 58 32]))) (jm_toString_1__hO (StringUtil__s_getInstance_0) $l_layerInterface))) $this (jr_str (jr_lit "jls_57b3670aff2d22f1" [97 116 116 101 109 112 116 66 117 105 108 100]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_geographicMapCellPositionArea = jgetf_geographicMapCellPositionAreaBase $l_layerInterface
    mut l_occupyList = jm_getOccupyingGeographicMapCellPositionList_0 $l_geographicMapCellPositionArea
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((if ((jm_isBuildAttemptValid_2__hOO $this $l_rtsPlayerLayerInterface $l_layerInterface) != 0) { 0 } else { 1 }) != 0) {
        return 0
    }
    mut l_geographicMapCellType = 0
    if true {
        mut l_index = ji ((jm_size_0 $l_occupyList) - 1)
        mut jfirst_N92558 = true
        loop {
            if (not $jfirst_N92558) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N92558 = false
            if (not ($l_index >= 0)) {
                break
            }
            mut l_geographicMapCompositeInterface = $l_layerManager
            mut l_geographicMapInterface = jr_aget (jm_getGeographicMapInterface_0 $l_geographicMapCompositeInterface) 0
            if ((jgg "jexc") != 0) {
                break
            }
            $l_geographicMapCellType = jm_getCellTypeAt_1__hO $l_geographicMapInterface (jm_get_1__hI $l_occupyList $l_index)
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_raceTrackGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0 $l_geographicMapInterface
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_isPath_1__hO $l_raceTrackGeographicMapCellTypeFactory $l_geographicMapCellType) != 0) {
                jm_add_1__hU $l_rtsPlayerLayerInterface (ErrorSound__s_getInstance_0)
                if ((jgg "jexc") != 0) {
                    break
                }
                if ((if ((jm_implmentsArtificialIntelligenceCompositeInterface_0 $l_rtsPlayerLayerInterface) != 0) { 0 } else { 1 }) != 0) {
                    jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0) (BuildingRTSFormInput__uget_roadCollisionGameNotificationEvent $this)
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
    jm_putF_3__hSOS (BuildingRTSFormInput__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jr_str (jr_lit "jls_57b3670aff2d22f1" [97 116 116 101 109 112 116 66 117 105 108 100]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_cost <= (jm_getTotalMoney_0 $l_capital)) {
        jm_construct_1__hO $l_layerInterface $l_rtsPlayerLayerInterface
        if ((jgg "jexc") != 0) {
            return 0
        }
        jr_aset (BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray $this) $l_itemIndex (CollidableDestroyableDamageableLayer__s_getNullInstance_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_removeMoney_1__hI $l_capital $l_cost
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_add_3__hOOO $this $l_rtsPlayerLayerInterface $l_layerManager $l_layerInterface
        if ((jgg "jexc") != 0) {
            return 0
        }
        return 1
    } else {
        jm_add_1__hU $l_rtsPlayerLayerInterface (ErrorSound__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((if ((jm_implmentsArtificialIntelligenceCompositeInterface_0 $l_rtsPlayerLayerInterface) != 0) { 0 } else { 1 }) != 0) {
            jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0) (BuildingRTSFormInput__uget_noMoneyGameNotificationEvent $this)
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return 0
    }
    return 0
}
def BuildingRTSFormInput__m_isBuildAttemptValid_2__pOO [this: int, p_rtsPlayerLayerInterface: int, p_layerInterface: int] {
    mut l_rtsPlayerLayerInterface = $p_rtsPlayerLayerInterface
    mut l_layerInterface = $p_layerInterface
    mut l_geographicMapCellPositionArea = jgetf_geographicMapCellPositionAreaBase $l_layerInterface
    mut l_occupyList = jm_getOccupyingGeographicMapCellPositionList_0 $l_geographicMapCellPositionArea
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_anyCellPositionWithDrop_1__hO (BuildingRTSFormInput__uget_dropCellPositionHistory $this) $l_occupyList) != 0) {
        jm_add_1__hU $l_rtsPlayerLayerInterface (ErrorSound__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((if ((jm_implmentsArtificialIntelligenceCompositeInterface_0 $l_rtsPlayerLayerInterface) != 0) { 0 } else { 1 }) != 0) {
            jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0) (BuildingRTSFormInput__uget_buildingCollisionGameNotificationEvent $this)
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return 0
    }
    if (((BuildingRTSFormInput__uget_isUnitProducer $this) != 0) and ((jm_anyCellPositionWithDrop_1__hU (BuildingRTSFormInput__uget_dropCellPositionHistory $this) (jm_getSurroundingGeographicMapCellPositionList_0 $l_geographicMapCellPositionArea)) != 0)) {
        jm_add_1__hU $l_rtsPlayerLayerInterface (ErrorSound__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((if ((jm_implmentsArtificialIntelligenceCompositeInterface_0 $l_rtsPlayerLayerInterface) != 0) { 0 } else { 1 }) != 0) {
            jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0) (BuildingRTSFormInput__uget_structureToCloseCollisionGameNotificationEvent $this)
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return 0
    } else {
        if ((jm_isSurroundingCellsOffMap_1__hO $this $l_layerInterface) != 0) {
            jm_add_1__hU $l_rtsPlayerLayerInterface (ErrorSound__s_getInstance_0)
            if ((jgg "jexc") != 0) {
                return 0
            }
            if ((if ((jm_implmentsArtificialIntelligenceCompositeInterface_0 $l_rtsPlayerLayerInterface) != 0) { 0 } else { 1 }) != 0) {
                jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0) (BuildingRTSFormInput__uget_mapEdgeGameNotificationEvent $this)
                if ((jgg "jexc") != 0) {
                    return 0
                }
            }
            return 0
        }
    }
    return 1
    return 0
}
def BuildingRTSFormInput__m_add_3__pOOO [this: int, p_rtsPlayerLayerInterface: int, p_layerManager: int, p_layerInterface: int] {
    mut l_rtsPlayerLayerInterface = $p_rtsPlayerLayerInterface
    mut l_layerManager = $p_layerManager
    mut l_layerInterface = $p_layerInterface
    mut l_geographicMapCellPositionArea = jgetf_geographicMapCellPositionAreaBase $l_layerInterface
    mut l_occupyList = jm_getOccupyingGeographicMapCellPositionList_0 $l_geographicMapCellPositionArea
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addAll_2__hOO (BuildingRTSFormInput__uget_dropCellPositionHistory $this) $l_occupyList $l_layerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_rtsPlayerGameInput = jm_getPlayerGameInput_0 $l_rtsPlayerLayerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setSelectedRTSLayer_2__hOU $l_rtsPlayerGameInput $l_layerInterface (jm_getSelectedGeographicCellPosition_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1 $l_layerManager (jr_strOf $l_layerInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hU $l_rtsPlayerLayerInterface (BuildingSound__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((if ((jm_implmentsArtificialIntelligenceCompositeInterface_0 $l_rtsPlayerLayerInterface) != 0) { 0 } else { 1 }) != 0) {
        jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0) (BuildingRTSFormInput__uget_buildingGameNotificationEvent $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def BuildingRTSFormInput__m_isSurroundingCellsOffMap_1__pO [this: int, p_layerInterface: int] {
    mut l_layerInterface = $p_layerInterface
    mut l_geographicMapCellPositionArea = jgetf_geographicMapCellPositionAreaBase $l_layerInterface
    mut l_occupyList = jm_getOccupyingGeographicMapCellPositionList_0 $l_geographicMapCellPositionArea
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_surroundList = jm_getSurroundingGeographicMapCellPositionList_0 $l_geographicMapCellPositionArea
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_occupySize = jm_size_0 $l_occupyList
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_surroundSize = jm_size_0 $l_surroundList
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_37f7c3e77cbf1a38" [111 99 99 117 112 121 83 105 122 101 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer $l_occupySize
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_a2e9330df6514bf7" [32 115 117 114 114 111 117 110 100 83 105 122 101 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer $l_surroundSize
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_71086a1afe512fa8" [32 115 117 114 114 111 117 110 100 76 105 115 116 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_1__hO (StringUtil__s_getInstance_0) $l_surroundList)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (BuildingRTSFormInput__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jr_str (jr_lit "jls_7e1444f3c477e687" [105 115 83 117 114 114 111 117 110 100 105 110 103 67 101 108 108 115 79 102 102 77 97 112]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_isSurroundOffMap = 0
    if (($l_occupySize == 1) and ($l_surroundSize != 8)) {
        $l_isSurroundOffMap = 1
    } else if (($l_occupySize == 4) and ($l_surroundSize != 12)) {
        $l_isSurroundOffMap = 1
    }
    if (($l_occupySize == 0) or ($l_isSurroundOffMap != 0)) {
        return 1
    } else {
        return 0
    }
    return 0
}

