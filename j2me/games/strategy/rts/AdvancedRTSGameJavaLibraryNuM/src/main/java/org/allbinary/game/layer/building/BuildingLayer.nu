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
# jpackage org.allbinary.game.layer.building
# jclass BuildingLayer extends AdvancedRTSGameLayer implements RotationAnimationInterfaceCompositeInterface TrackingEventListenerInterface
# jfield BuildingLayer buildingLevelCost productivity efficiency efficiencyPerLevel trackingEvent damageFloaters damageFloatersPaintableInterface healthBar pathsHashtable local timeDelayHelper
# jglobal BuildingLayer__sinit int 0
def BuildingLayer__clinit [] {
    if ((jgg "BuildingLayer__sinit") != 0) {
        return 0
    }
    jgs "BuildingLayer__sinit" 1
    AdvancedRTSGameLayer__clinit
    return 0
}
def BuildingLayer__initFields [this: int] {
    BuildingLayer__uset_timeDelayHelper $this (TimeDelayHelper__new_1 3000)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BuildingLayer__s_createSimulated_0 [] {
    BuildingLayer__clinit
    mut l_nullAnimationInterfaceFactoryInterface = NullAnimationFactory__s_getFactoryInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_nullIndexedAnimationInterfaceFactoryInterface = NullIndexedAnimationFactory__s_getFactoryInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (BuildingLayer__new_17 (RemoteInfo__sget_REMOTE_INFO) (SimulatedBuildingPropertiesFactory__s_getInstance_0) (AdvancedRTSProperties__s_createPropertiesSimulated_0) (jgetf_NULL_GROUP_ARRAY (GroupFactory__s_getInstance_0)) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Health__sget_NULL_HEALTH) (NullRTSFormInputFactory__s_getInstance_0) $l_nullAnimationInterfaceFactoryInterface $l_nullIndexedAnimationInterfaceFactoryInterface $l_nullAnimationInterfaceFactoryInterface $l_nullAnimationInterfaceFactoryInterface $l_nullIndexedAnimationInterfaceFactoryInterface (NullIndexedAnimationFactory__s_getFactoryInstance_0) (RectangleFactory__sget_SINGLETON) 0 0)
    return 0
}
def BuildingLayer__init_17 [this: int, p_remoteInfo: int, p_buildingPropertiesFactory: int, p_advancedRTSProperties: int, p_groupInterface: int, p_rootName: int, p_name: int, p_healthInterface: int, p_rtsFormInput: int, p_animationInterfaceFactoryInterface: int, p_emptyAnimationInterfaceFactoryInterface: int, p_baseAnimationInterfaceFactoryInterface: int, p_buildAnimationInterfaceFactoryInterface: int, p_verticleBuildAnimationInterfaceFactoryInterface: int, p_proceduralAnimationInterfaceFactoryInterface: int, p_rectangle: int, p_x: int, p_y: int] {
    mut l_remoteInfo = $p_remoteInfo
    mut l_buildingPropertiesFactory = $p_buildingPropertiesFactory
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
    AdvancedRTSGameLayer__init_18 $this $l_remoteInfo (NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER) $l_advancedRTSProperties $l_groupInterface $l_rootName $l_name $l_healthInterface $l_rtsFormInput $l_animationInterfaceFactoryInterface $l_emptyAnimationInterfaceFactoryInterface $l_baseAnimationInterfaceFactoryInterface $l_buildAnimationInterfaceFactoryInterface $l_verticleBuildAnimationInterfaceFactoryInterface $l_proceduralAnimationInterfaceFactoryInterface $l_rectangle $l_x $l_y (TileLayerPositionIntoViewPosition__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BuildingLayer__initFields $this
    jm_setCollidableInferface_1__hO $this (CollidableRTSBehavior__new_1 1)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setWaypoint_1__hO (jm_getWaypointBehavior_0 $this) (Waypoint__new_2 $this (SelectSound__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BuildingLayer__uset_damageFloaters $this (jm_getDamageFloaters_1__hO $l_buildingPropertiesFactory $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BuildingLayer__uset_damageFloatersPaintableInterface $this (jgetf_damageFloatersPaintableInterface $l_buildingPropertiesFactory)
    BuildingLayer__uset_healthBar $this (jm_getHealthBar_1__hO $l_buildingPropertiesFactory $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BuildingLayer__uset_pathsHashtable $this (jm_getHashtable_0 $l_buildingPropertiesFactory)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setMaxLevel_1__hI $this 30
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setProductivity_1__hI $this 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setEfficiency_1__hI $this (jm_calculateEfficiency_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BuildingLayer__uset_efficiencyPerLevel $this (jm_getEfficiencyPerLevel_1__hO $l_buildingPropertiesFactory $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BuildingLayer__uset_efficiency $this (BuildingLayer__uget_efficiencyPerLevel $this)
    jm_generateMoveOutOfBuildAreaPaths_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BuildingLayer__uset_trackingEvent $this (jm_getTrackingEvent_1__hO $l_buildingPropertiesFactory $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BuildingLayer__new_17 [p_remoteInfo: int, p_buildingPropertiesFactory: int, p_advancedRTSProperties: int, p_groupInterface: int, p_rootName: int, p_name: int, p_healthInterface: int, p_rtsFormInput: int, p_animationInterfaceFactoryInterface: int, p_emptyAnimationInterfaceFactoryInterface: int, p_baseAnimationInterfaceFactoryInterface: int, p_buildAnimationInterfaceFactoryInterface: int, p_verticleBuildAnimationInterfaceFactoryInterface: int, p_proceduralAnimationInterfaceFactoryInterface: int, p_rectangle: int, p_x: int, p_y: int] {
    BuildingLayer__clinit
    mut this = jnew $jcid_BuildingLayer $jsize_BuildingLayer
    BuildingLayer__init_17 $this $p_remoteInfo $p_buildingPropertiesFactory $p_advancedRTSProperties $p_groupInterface $p_rootName $p_name $p_healthInterface $p_rtsFormInput $p_animationInterfaceFactoryInterface $p_emptyAnimationInterfaceFactoryInterface $p_baseAnimationInterfaceFactoryInterface $p_buildAnimationInterfaceFactoryInterface $p_verticleBuildAnimationInterfaceFactoryInterface $p_proceduralAnimationInterfaceFactoryInterface $p_rectangle $p_x $p_y
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BuildingLayer__m_initVisibility_1__pO [this: int, p_rtsPlayerLayerInterface: int] {
    mut l_rtsPlayerLayerInterface = $p_rtsPlayerLayerInterface
    mut l_advancedRTSPlayerLayerInterface = $l_rtsPlayerLayerInterface
    if ((jm_isLocalPlayer_0 $l_advancedRTSPlayerLayerInterface) != 0) {
        BuildingLayer__uset_local $this 1
        jm_addVisibility_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        BuildingLayer__uset_local $this 0
    }
    AdvancedRTSGameLayer__m_initVisibility_1__hO $this $l_rtsPlayerLayerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BuildingLayer__m_construct_1__pO [this: int, p_rtsPlayerLayerInterface: int] {
    mut l_rtsPlayerLayerInterface = $p_rtsPlayerLayerInterface
    AdvancedRTSGameLayer__m_construct_1__hO $this $l_rtsPlayerLayerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addListenerInterface_1__hO (TrackingEventHandler__s_getInstance_0) $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BuildingLayer__m_onMovement_1__pO [this: int, p_trackingEvent: int] {
    mut l_trackingEvent = $p_trackingEvent
    loop {
        mut l_layerInterface = jm_getLayerInterface_0 $l_trackingEvent
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jr_aget (jm_getGroupInterface_0 $l_layerInterface) 0) != (jr_aget (jm_getGroupInterface_0 $this) 0)) {
            jm_onMovementFound_1__hO $l_layerInterface (BuildingLayer__uget_trackingEvent $this)
            if ((jgg "jexc") != 0) {
                break
            }
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (BuildingLayer__uget_logUtil $this) (jgetf_EXCEPTION (BuildingLayer__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_0bccdced015d3a0a" [111 110 77 111 118 101 109 101 110 116])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BuildingLayer__m_processBuiltTick_1__pO [this: int, p_allBinaryLayerManager: int] {
    mut l_allBinaryLayerManager = $p_allBinaryLayerManager
    if ((jm_isDamaged_0 (jm_getHealthInterface_0 $this)) != 0) {
        jm_setAnimationInterface_1__hU $this (BuildingLayer__uget_destroyAnimationInterface $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((if ((jm_isAlive_0 (jm_getHealthInterface_0 $this)) != 0) { 0 } else { 1 }) != 0) {
        if ((jm_isReadyForExplosion_0 $this) != 0) {
            mut l_currentFrame = jm_getFrame_0 (BuildingLayer__uget_destroyAnimationInterface $this)
            if ((jgg "jexc") != 0) {
                return 0
            }
            mut l_size = ji ((jm_getSize_0 (BuildingLayer__uget_destroyAnimationInterface $this)) - 1)
            if ((jgg "jexc") != 0) {
                return 0
            }
            if (($l_currentFrame == $l_size) and ((if ((jm_isTimeTNT_0 (BuildingLayer__uget_timeDelayHelper $this)) != 0) { 0 } else { 1 }) != 0)) {
                if ((if ((jm_isAlive_0 (jm_getHealthInterface_0 $this)) != 0) { 0 } else { 1 }) != 0) {
                    jm_setDestroyed_1__hZ $this 1
                    if ((jgg "jexc") != 0) {
                        return 0
                    }
                }
            } else {
                jm_nextFrame_0 (BuildingLayer__uget_destroyAnimationInterface $this)
                if ((jgg "jexc") != 0) {
                    return 0
                }
            }
        } else {
            jm_setAnimationInterface_1__hU $this (BuildingLayer__uget_destroyAnimationInterface $this)
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_add_1__hU (SecondaryPlayerQueueFactory__s_getInstance_0) (ExplosionBasicSound__s_getInstance_0)
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_onSmallShakeEvent_0 (BuildingLayer__uget_shakeListener $this)
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_vibrate_3__hUII (BuildingLayer__uget_vibration $this) (BuildingLayer__uget_duration $this) 0 0
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_setStartTimeTNT_0 (BuildingLayer__uget_timeDelayHelper $this)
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
    jm_nextFrame_0 (BuildingLayer__uget_indexedButShouldBeRotationAnimationInterface $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BuildingLayer__m_calculateEfficiency_0 [this: int] {
    return (BuildingLayer__uget_efficiencyPerLevel $this)
    return 0
}
def BuildingLayer__m_getCost_0 [this: int] {
    mut l_total = jm_getCostExponential_1__hL (RTSLayerUtil__s_getInstance_0) (ji ((jm_getLevel_0 $this) * (jm_getBuildingLevelCost_0 $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ji $l_total)
    return 0
}
def BuildingLayer__m_getDowngradeCost_0 [this: int] {
    mut l_downgradeCost = jm_getCostExponential_1__hL (RTSLayerUtil__s_getInstance_0) (ji ((ji ((jm_getLevel_0 $this) - 1)) * (jm_getBuildingLevelCost_0 $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (BuildingLayer__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_7701dd1b450be167" [67 111 115 116 58 32])) (jr_strOfLong $l_downgradeCost)) $this (jr_str (jr_lit "jls_0e601bce075dee38" [103 101 116 68 111 119 110 103 114 97 100 101 67 111 115 116]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jidiv (ji ((ji $l_downgradeCost) * 9)) 10)
    return 0
}
def BuildingLayer__m_getUpgradeCost_0 [this: int] {
    mut l_upgradeCost = jm_getCostExponential_1__hL (RTSLayerUtil__s_getInstance_0) (ji ((ji ((jm_getLevel_0 $this) + 1)) * (jm_getBuildingLevelCost_0 $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ji $l_upgradeCost)
    return 0
}
def BuildingLayer__m_downgrade_0 [this: int] {
    AdvancedRTSGameLayer__m_downgrade_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setProductivity_1__hI $this (ji ((jm_getProductivity_0 $this) - 1))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setEfficiency_1__hI $this (ji ((jm_getEfficiency_0 $this) - (jm_calculateEfficiency_0 $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setMaxHealth_1__hI (jm_getHealthInterface_0 $this) (ji ((jm_getMaxHealth_0 (jm_getHealthInterface_0 $this)) - (ji ((ji ((jm_getLevel_0 $this) + 1)) * 100))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BuildingLayer__m_upgrade_0 [this: int] {
    AdvancedRTSGameLayer__m_upgrade_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setProductivity_1__hI $this (ji ((jm_getProductivity_0 $this) + 1))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setEfficiency_1__hI $this (ji ((jm_getEfficiency_0 $this) + (jm_calculateEfficiency_0 $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setMaxHealth_1__hI (jm_getHealthInterface_0 $this) (ji ((jm_getMaxHealth_0 (jm_getHealthInterface_0 $this)) + (ji ((jm_getLevel_0 $this) * 100))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BuildingLayer__m_getBuildingLevelCost_0 [this: int] {
    return (BuildingLayer__uget_buildingLevelCost $this)
    return 0
}
def BuildingLayer__m_setBuildingLevelCost_1__pI [this: int, p_buildingLevelCost: int] {
    mut l_buildingLevelCost = $p_buildingLevelCost
    BuildingLayer__uset_buildingLevelCost $this $l_buildingLevelCost
    return 0
}
def BuildingLayer__m_getProductivity_0 [this: int] {
    return (BuildingLayer__uget_productivity $this)
    return 0
}
def BuildingLayer__m_setProductivity_1__pI [this: int, p_productivity: int] {
    mut l_productivity = $p_productivity
    BuildingLayer__uset_productivity $this $l_productivity
    return 0
}
def BuildingLayer__m_getEfficiency_0 [this: int] {
    return (BuildingLayer__uget_efficiency $this)
    return 0
}
def BuildingLayer__m_setEfficiency_1__pI [this: int, p_efficiency: int] {
    mut l_efficiency = $p_efficiency
    BuildingLayer__uset_efficiency $this $l_efficiency
    return 0
}
def BuildingLayer__m_generateMoveOutOfBuildAreaPaths_0 [this: int] {
    mut l_occupyList = jm_getOccupyingGeographicMapCellPositionList_0 (BuildingLayer__uget_geographicMapCellPositionAreaBase $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_surroundList = jm_getSurroundingGeographicMapCellPositionList_0 (BuildingLayer__uget_geographicMapCellPositionAreaBase $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_NO_DIRECTION = jgetf_NO_DIRECTION (DirectionFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_geographicMapDirectionUtil = GeographicMapDirectionUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_pathsList = 0
    mut l_occupyGeographicMapCellPosition = 0
    mut l_surroundGeographicMapCellPosition = 0
    mut l_list = 0
    if true {
        mut l_index2 = ji ((jm_size_0 $l_occupyList) - 1)
        mut jfirst_N90315 = true
        loop {
            if (not $jfirst_N90315) {
                $l_index2 = ji ($l_index2 - 1)
            }
            $jfirst_N90315 = false
            if (not ($l_index2 >= 0)) {
                break
            }
            $l_pathsList = BasicArrayListD__new_0
            if ((jgg "jexc") != 0) {
                break
            }
            $l_occupyGeographicMapCellPosition = jm_get_1__hI $l_occupyList $l_index2
            if ((jgg "jexc") != 0) {
                break
            }
            if true {
                mut l_index = ji ((jm_size_0 $l_surroundList) - 1)
                mut jfirst_N90408 = true
                loop {
                    if (not $jfirst_N90408) {
                        $l_index = ji ($l_index - 1)
                    }
                    $jfirst_N90408 = false
                    if (not ($l_index >= 0)) {
                        break
                    }
                    $l_surroundGeographicMapCellPosition = jm_get_1__hI $l_surroundList $l_index
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    if ((jm_getEightDirectionFromCellPositionToAdjacentCellPosition_2__hOO $l_geographicMapDirectionUtil $l_surroundGeographicMapCellPosition $l_occupyGeographicMapCellPosition) != $l_NO_DIRECTION) {
                        $l_list = BasicArrayListS__new_1 1
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        jm_add_1__hO $l_list $l_surroundGeographicMapCellPosition
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        jm_add_1__hO $l_pathsList $l_list
                        if ((jgg "jexc") != 0) {
                            break
                        }
                    }
                }
            }
            if ((jgg "jexc") != 0) {
                break
            }
            jm_put_2__hOO (BuildingLayer__uget_pathsHashtable $this) $l_occupyGeographicMapCellPosition $l_pathsList
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BuildingLayer__m_getMoveOutOfBuildAreaPath_1__pO [this: int, p_geographicMapCellPosition: int] {
    mut l_geographicMapCellPosition = $p_geographicMapCellPosition
    mut l_pathsList = jm_get_1__hO (BuildingLayer__uget_pathsHashtable $this) $l_geographicMapCellPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_pathsList
    return 0
}
def BuildingLayer__m_getEndGeographicMapCellPositionList_0 [this: int] {
    return (jm_getSurroundingGeographicMapCellPositionList_0 (BuildingLayer__uget_geographicMapCellPositionAreaBase $this))
    return 0
}
def BuildingLayer__m_shouldHandleStartSameAsEnd_0 [this: int] {
    return 0
    return 0
}
def BuildingLayer__m_paint_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    if ((jm_isVisible_0 $this) != 0) {
        AdvancedRTSGameLayer__m_paint_1__hO $this $l_graphics
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_paint_1__hO (BuildingLayer__uget_damageFloatersPaintableInterface $this) $l_graphics
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_paint_1__hO (BuildingLayer__uget_healthBar $this) $l_graphics
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def BuildingLayer__m_damage_2__pII [this: int, p_damage: int, p_damageType: int] {
    mut l_damage = $p_damage
    mut l_damageType = $p_damageType
    AdvancedRTSGameLayer__m_damage_2__hII $this $l_damage $l_damageType
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hI (BuildingLayer__uget_damageFloaters $this) $l_damage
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
def BuildingLayer__m_getDamage_1__pI [this: int, p_damageType: int] {
    mut l_damageType = $p_damageType
    return 0
    return 0
}
def BuildingLayer__m_addVisibility_0 [this: int] {
    mut l_geographicMapCellPositionArea = BuildingLayer__uget_geographicMapCellPositionAreaBase $this
    mut l_occupyList = jm_getOccupyingGeographicMapCellPositionList_0 $l_geographicMapCellPositionArea
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addStationaryCellPositions_1__hO (VisibleCellPositionsSingleton__s_getInstance_0) $l_occupyList
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_surroundList = jm_getSurroundingGeographicMapCellPositionList_0 $l_geographicMapCellPositionArea
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addStationaryCellPositions_1__hO (VisibleCellPositionsSingleton__s_getInstance_0) $l_surroundList
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BuildingLayer__m_removeVisibility_0 [this: int] {
    mut l_occupyList = jm_getOccupyingGeographicMapCellPositionList_0 (BuildingLayer__uget_geographicMapCellPositionAreaBase $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_removeStationaryCellPositions_1__hO (VisibleCellPositionsSingleton__s_getInstance_0) $l_occupyList
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_surroundList = jm_getSurroundingGeographicMapCellPositionList_0 (BuildingLayer__uget_geographicMapCellPositionAreaBase $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_removeStationaryCellPositions_1__hO (VisibleCellPositionsSingleton__s_getInstance_0) $l_surroundList
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BuildingLayer__m_setDestroyed_1__pZ [this: int, p_destroyed: int] {
    mut l_destroyed = $p_destroyed
    AdvancedRTSGameLayer__m_setDestroyed_1__hZ $this $l_destroyed
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_isDestroyed_0 $this) != 0) {
        jm_removeAll_1__hO (DropCellPositionHistory__s_getInstance_0) $this
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_removeListener_1__hO (TrackingEventHandler__s_getInstance_0) $this
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((BuildingLayer__uget_local $this) != 0) {
            jm_removeVisibility_0 $this
            if ((jgg "jexc") != 0) {
                return 0
            }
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
                    jm_onSmallShakeEvent_0 (BuildingLayer__uget_shakeListener $this)
                    if ((jgg "jexc") != 0) {
                        return 0
                    }
                    jm_vibrate_3__hUII (BuildingLayer__uget_vibration $this) (BuildingLayer__uget_duration $this) 0 0
                    if ((jgg "jexc") != 0) {
                        return 0
                    }
                } else if ($l_damage < 1000) {
                    jm_onMediumShakeEvent_0 (BuildingLayer__uget_shakeListener $this)
                    if ((jgg "jexc") != 0) {
                        return 0
                    }
                    jm_vibrate_3__hUII (BuildingLayer__uget_vibration $this) (ji ((BuildingLayer__uget_duration $this) * 2)) 0 0
                    if ((jgg "jexc") != 0) {
                        return 0
                    }
                } else if ($l_damage < 3000) {
                    jm_onLargeShakeEvent_0 (BuildingLayer__uget_shakeListener $this)
                    if ((jgg "jexc") != 0) {
                        return 0
                    }
                    jm_vibrate_3__hUII (BuildingLayer__uget_vibration $this) (ji ((BuildingLayer__uget_duration $this) * 4)) 0 0
                    if ((jgg "jexc") != 0) {
                        return 0
                    }
                }
            }
        }
    }
    return 0
}
def BuildingLayer__m_createHudPaintable_0 [this: int] {
    mut l_buildingInfoHudPaintable = BuildingInfoHudPaintable__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setBasicColorP_1__hU $l_buildingInfoHudPaintable (jm_getForegroundBasicColor_0 (BuildingLayer__uget_allBinaryGameLayerManagerP $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setRtsLayer_1__hO $l_buildingInfoHudPaintable $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_buildingInfoHudPaintable
    return 0
}
def BuildingLayer__m_getHudPaintable_0 [this: int] {
    mut l_buildingInfoHudPaintable = BuildingInfoHudPaintable__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_buildingInfoHudPaintable
    return 0
}
def BuildingLayer__m_getType_0 [this: int] {
    return (BuildingLayer__s_getStaticType_0)
    return 0
}
def BuildingLayer__s_getStaticType_0 [] {
    BuildingLayer__clinit
    return 2
    return 0
}
def BuildingLayer__m_getRotationAnimationInterface_0 [this: int] {
    return (AdvancedRTSGameLayer__m_getRotationAnimationInterface_0 $this)
    return 0
}
def BuildingLayer__m_setFrame_1__pI [this: int, p_index: int] {
    mut l_index = $p_index
    AdvancedRTSGameLayer__m_setFrame_1__hI $this $l_index
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

