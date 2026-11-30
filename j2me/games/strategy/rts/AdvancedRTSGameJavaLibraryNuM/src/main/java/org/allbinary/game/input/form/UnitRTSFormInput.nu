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
# jclass UnitRTSFormInput extends RTSFormInput
# jfield UnitRTSFormInput noMoneyGameNotificationEvent newUnitGameNotificationEvent
# jglobal UnitRTSFormInput__sinit int 0
# jglobal UnitRTSFormInput__sv_DECAL_ID int 0
def UnitRTSFormInput__sget_DECAL_ID [] {
    UnitRTSFormInput__clinit
    return (jgg "UnitRTSFormInput__sv_DECAL_ID")
}
def UnitRTSFormInput__sset_DECAL_ID [v: int] {
    UnitRTSFormInput__clinit
    jgs "UnitRTSFormInput__sv_DECAL_ID" $v
    return $v
}
def UnitRTSFormInput__clinit [] {
    if ((jgg "UnitRTSFormInput__sinit") != 0) {
        return 0
    }
    jgs "UnitRTSFormInput__sinit" 1
    RTSFormInput__clinit
    jgs "UnitRTSFormInput__sv_DECAL_ID" (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) 23)
    return 0
}
def UnitRTSFormInput__initFields [this: int] {
    return 0
}
def UnitRTSFormInput__init_1 [this: int, p_groupInterface: int] {
    mut l_groupInterface = $p_groupInterface
    RTSFormInput__init_1 $this $l_groupInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    UnitRTSFormInput__initFields $this
    mut l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_basicColorFactory = BasicColorFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    UnitRTSFormInput__uset_noMoneyGameNotificationEvent $this (GameNotificationEvent__new_5 $this (jgetf_NO_MONEY (RTSGameStrings__s_getInstance_0)) (jm_getAt_1__hI $l_smallIntegerSingletonFactory 2) (jgetf_WHITE $l_basicColorFactory) (jgetf_FALSE (BooleanFactory__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    UnitRTSFormInput__uset_newUnitGameNotificationEvent $this (GameNotificationEvent__new_5 $this (jgetf_NEW_UNIT (RTSGameStrings__s_getInstance_0)) (jm_getAt_1__hI $l_smallIntegerSingletonFactory 2) (jgetf_WHITE $l_basicColorFactory) (jgetf_FALSE (BooleanFactory__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hUU (jm_getHashtable_0 $this) (WorkWaypoint__sget_ID) (jm_getAt_1__hI $l_smallIntegerSingletonFactory 50)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UnitRTSFormInput__new_1 [p_groupInterface: int] {
    UnitRTSFormInput__clinit
    mut this = jnew $jcid_UnitRTSFormInput $jsize_UnitRTSFormInput
    UnitRTSFormInput__init_1 $this $p_groupInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def UnitRTSFormInput__m_setAllBinaryGameLayerManager_1__pO [this: int, p_allBinaryGameLayerManager: int] {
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
    jm_setBasicColorP_1__hU (UnitRTSFormInput__uget_noMoneyGameNotificationEvent $this) (jm_getForegroundBasicColor_0 $l_geographicMapInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setBasicColorP_1__hU (UnitRTSFormInput__uget_newUnitGameNotificationEvent $this) (jm_getForegroundBasicColor_0 $l_geographicMapInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UnitRTSFormInput__m_processGameSpecific_5__pOOOOI [this: int, p_associatedRtsLayer: int, p_rtsPlayerLayerInterface: int, p_layerManager: int, p_item: int, p_itemIndex: int] {
    mut l_associatedRtsLayer = $p_associatedRtsLayer
    mut l_rtsPlayerLayerInterface = $p_rtsPlayerLayerInterface
    mut l_layerManager = $p_layerManager
    mut l_item = $p_item
    mut l_itemIndex = $p_itemIndex
    RTSFormInput__m_process_1__hO $this $l_layerManager
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_associatedRtsLayer2 = $l_associatedRtsLayer
    mut l_geographicMapCellPositionArea = jgetf_geographicMapCellPositionAreaBase $l_associatedRtsLayer2
    mut l_geographicMapCellPosition = jm_getNextSurroundingGeographicMapCellPosition_0 $l_geographicMapCellPositionArea
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hUO (jm_getHashtable_0 $this) (Layer__sget_ID) $l_associatedRtsLayer
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hOU (jm_getHashtable_0 $this) (UnitRTSFormInput__sget_DECAL_ID) (jm_getDecalBasicColor_0 $l_rtsPlayerLayerInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jr_aget (UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray $this) $l_itemIndex) == (CollidableDestroyableDamageableLayer__s_getNullInstance_0)) {
        jr_aset (UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray $this) $l_itemIndex (jm_getInstance_3__hOOO $this $l_layerManager $l_item $l_geographicMapCellPosition)
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        mut l_selectedCellPoint = jm_getPoint_0 $l_geographicMapCellPosition
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_positionedLayer = jr_aget (UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray $this) $l_itemIndex
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setPosition_3__hIII $l_positionedLayer (jm_getX_0 $l_selectedCellPoint) (jm_getY_0 $l_selectedCellPoint) (jm_getZP_0 $l_positionedLayer)
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_geographicMapCompositeInterface = jgetf_allBinaryGameLayerManagerP $l_positionedLayer
        mut l_geographicMapInterface = jr_aget (jm_getGeographicMapInterface_0 $l_geographicMapCompositeInterface) 0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_update_1__hO (jgetf_geographicMapCellPositionAreaBase $l_positionedLayer) $l_geographicMapInterface
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    mut l_cellPoint = jm_getMidPoint_0 $l_geographicMapCellPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_rtsLayer = jr_aget (UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray $this) $l_itemIndex
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setPosition_3__hIII $l_rtsLayer (ji ((jm_getX_0 $l_cellPoint) - (jm_getHalfWidth_0 $l_rtsLayer))) (ji ((jm_getY_0 $l_cellPoint) - (jm_getHalfHeight_0 $l_rtsLayer))) (jm_getZP_0 $l_rtsLayer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_attemptBuild_5__hOOOOI $this $l_associatedRtsLayer2 $l_rtsPlayerLayerInterface $l_layerManager $l_rtsLayer $l_itemIndex
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UnitRTSFormInput__m_attemptBuild_5__pOOOOI [this: int, p_associatedRtsLayer: int, p_rtsPlayerLayerInterface: int, p_layerManager: int, p_layerInterface: int, p_itemIndex: int] {
    mut l_associatedRtsLayer = $p_associatedRtsLayer
    mut l_rtsPlayerLayerInterface = $p_rtsPlayerLayerInterface
    mut l_layerManager = $p_layerManager
    mut l_layerInterface = $p_layerInterface
    mut l_itemIndex = $p_itemIndex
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
    jm_putF_3__hSOS (UnitRTSFormInput__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jr_str (jr_lit "jls_57b3670aff2d22f1" [97 116 116 101 109 112 116 66 117 105 108 100]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_cost <= (jm_getTotalMoney_0 $l_capital)) {
        jm_construct_1__hO $l_layerInterface $l_rtsPlayerLayerInterface
        if ((jgg "jexc") != 0) {
            return 0
        }
        jr_aset (UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray $this) $l_itemIndex (CollidableDestroyableDamageableLayer__s_getNullInstance_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_add_1__hU $l_rtsPlayerLayerInterface (BuildingSound__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_removeMoney_1__hI $l_capital $l_cost
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_set_2__hOO (AssignWaypointsUtil__s_getInstance_0) $l_layerInterface $l_associatedRtsLayer
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_appendAt_2__hOI $l_layerManager $l_layerInterface (PlayersSingletonFactory__sget_total)
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_advancedRTSPlayerLayerInterface = $l_rtsPlayerLayerInterface
        mut l_advancedPlayerOwnedRTSLayers = jm_getAdvancedPlayerOwnedRTSLayers_0 $l_advancedRTSPlayerLayerInterface
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_addUnit_1__hO $l_advancedPlayerOwnedRTSLayers $l_layerInterface
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((if ((jm_implmentsArtificialIntelligenceCompositeInterface_0 $l_rtsPlayerLayerInterface) != 0) { 0 } else { 1 }) != 0) {
            jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0) (UnitRTSFormInput__uget_newUnitGameNotificationEvent $this)
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    } else {
        jm_add_1__hU $l_rtsPlayerLayerInterface (ErrorSound__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((if ((jm_implmentsArtificialIntelligenceCompositeInterface_0 $l_rtsPlayerLayerInterface) != 0) { 0 } else { 1 }) != 0) {
            jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0) (UnitRTSFormInput__uget_noMoneyGameNotificationEvent $this)
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    return 0
}

