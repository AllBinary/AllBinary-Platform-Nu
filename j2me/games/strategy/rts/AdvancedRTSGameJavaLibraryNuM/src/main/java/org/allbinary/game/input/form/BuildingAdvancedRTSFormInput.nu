#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2002 AllBinary 
# *  
# * By agreeing to this license you and any business entity you represent are 
# * legally bound to the AllBinary Open License Version 1 legal agreement. 
# *  
# * You may obtain the AllBinary Open License Version 1 legal agreement from 
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
# *  
# * Created By: Travis Berthelot  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.game.input.form
# jclass BuildingAdvancedRTSFormInput extends BuildingRTSFormInput
# jfield BuildingAdvancedRTSFormInput atLeastOneHouseGameNotificationEvent BUILD_BUILDING_RTS_LAYER_EVENT
# jglobal BuildingAdvancedRTSFormInput__sinit int 0
def BuildingAdvancedRTSFormInput__clinit [] {
    if ((jgg "BuildingAdvancedRTSFormInput__sinit") != 0) {
        return 0
    }
    jgs "BuildingAdvancedRTSFormInput__sinit" 1
    BuildingRTSFormInput__clinit
    return 0
}
def BuildingAdvancedRTSFormInput__initFields [this: int] {
    BuildingAdvancedRTSFormInput__uset_BUILD_BUILDING_RTS_LAYER_EVENT $this (RTSLayerEvent__new_1 (NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BuildingAdvancedRTSFormInput__init_2 [this: int, p_groupInterface: int, p_isUnitProducer: int] {
    mut l_groupInterface = $p_groupInterface
    mut l_isUnitProducer = $p_isUnitProducer
    BuildingRTSFormInput__init_2 $this $l_groupInterface $l_isUnitProducer
    if ((jgg "jexc") != 0) {
        return 0
    }
    BuildingAdvancedRTSFormInput__initFields $this
    mut l_basicColorFactory = BasicColorFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    BuildingAdvancedRTSFormInput__uset_atLeastOneHouseGameNotificationEvent $this (GameNotificationEvent__new_5 $this (jr_str (jr_lit "jls_537cb83aba3ecbb0" [66 117 105 108 100 32 65 116 32 76 101 97 115 116 32 79 110 101 32 72 111 117 115 101 32 70 105 114 115 116])) (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) 2) (jgetf_WHITE $l_basicColorFactory) (jgetf_FALSE (BooleanFactory__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BuildingAdvancedRTSFormInput__new_2 [p_groupInterface: int, p_isUnitProducer: int] {
    BuildingAdvancedRTSFormInput__clinit
    mut this = jnew $jcid_BuildingAdvancedRTSFormInput $jsize_BuildingAdvancedRTSFormInput
    BuildingAdvancedRTSFormInput__init_2 $this $p_groupInterface $p_isUnitProducer
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BuildingAdvancedRTSFormInput__m_setAllBinaryGameLayerManager_1__pO [this: int, p_allBinaryGameLayerManager: int] {
    mut l_allBinaryGameLayerManager = $p_allBinaryGameLayerManager
    BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__hO $this $l_allBinaryGameLayerManager
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_geographicMapCompositeInterface = $l_allBinaryGameLayerManager
    mut l_geographicMapInterface = jr_aget (jm_getGeographicMapInterface_0 $l_geographicMapCompositeInterface) 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setBasicColorP_1__hU (BuildingAdvancedRTSFormInput__uget_atLeastOneHouseGameNotificationEvent $this) (jm_getForegroundBasicColor_0 $l_geographicMapInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BuildingAdvancedRTSFormInput__m_isPositionBlocked_0 [this: int] {
    if (((jm_isCellPositionWithDrop_1__hU (DropCellPositionHistory__s_getInstance_0) (jm_getSelectedGeographicCellPosition_0 $this)) != 0) or ((jm_isCellPositionWithDrop_1__hU (WaypointCellPositionHistory__s_getInstance_0) (jm_getSelectedGeographicCellPosition_0 $this)) != 0)) {
        return 1
    } else {
        return 0
    }
    return 0
}
def BuildingAdvancedRTSFormInput__m_isBuildAttemptValid_2__pOO [this: int, p_rtsPlayerLayerInterface: int, p_layerInterface: int] {
    mut l_rtsPlayerLayerInterface = $p_rtsPlayerLayerInterface
    mut l_layerInterface = $p_layerInterface
    mut l_advancedRTSPlayerLayerInterface = $l_rtsPlayerLayerInterface
    mut l_advancedPlayerOwnedRTSLayers = jm_getAdvancedPlayerOwnedRTSLayers_0 $l_advancedRTSPlayerLayerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_totalHouses = jm_size_0 (jm_getHouseList_0 $l_advancedPlayerOwnedRTSLayers)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if (($l_totalHouses < 1) and ((jm_indexOf_1__hS (jm_getName_0 $l_layerInterface) (jr_str (jr_lit "jls_a98903ce33b8975e" [32 72 111 117 115 101]))) < 0)) {
        jm_add_1__hU $l_rtsPlayerLayerInterface (ErrorSound__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((if ((jm_implmentsArtificialIntelligenceCompositeInterface_0 $l_rtsPlayerLayerInterface) != 0) { 0 } else { 1 }) != 0) {
            jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0) (BuildingAdvancedRTSFormInput__uget_atLeastOneHouseGameNotificationEvent $this)
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return 0
    }
    return (BuildingRTSFormInput__m_isBuildAttemptValid_2__hOO $this $l_rtsPlayerLayerInterface $l_layerInterface)
    return 0
}
def BuildingAdvancedRTSFormInput__m_add_3__pOOO [this: int, p_rtsPlayerLayerInterface: int, p_layerManager: int, p_layerInterface: int] {
    mut l_rtsPlayerLayerInterface = $p_rtsPlayerLayerInterface
    mut l_layerManager = $p_layerManager
    mut l_layerInterface = $p_layerInterface
    jm_setRtsLayer_1__hO (BuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT $this) $l_layerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_fireEvent_1__hO (BuildingEventHandler__s_getInstance_0) (BuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_isLocalPlayer_0 $l_rtsPlayerLayerInterface) != 0) {
        jm_fireEvent_1__hO (LocalPlayerBuildingEventHandler__s_getInstance_0) (BuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    BuildingRTSFormInput__m_add_3__hOOO $this $l_rtsPlayerLayerInterface $l_layerManager $l_layerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

