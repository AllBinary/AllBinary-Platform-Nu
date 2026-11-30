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
# jclass TechRTSFormInput extends RTSFormInput
# jfield TechRTSFormInput EVENT noMoneyGameNotificationEvent
# jglobal TechRTSFormInput__sinit int 0
def TechRTSFormInput__clinit [] {
    if ((jgg "TechRTSFormInput__sinit") != 0) {
        return 0
    }
    jgs "TechRTSFormInput__sinit" 1
    RTSFormInput__clinit
    return 0
}
def TechRTSFormInput__initFields [this: int] {
    TechRTSFormInput__uset_EVENT $this (AllBinaryEventObject__new_1 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TechRTSFormInput__init_1 [this: int, p_groupInterface: int] {
    mut l_groupInterface = $p_groupInterface
    RTSFormInput__init_1 $this $l_groupInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    TechRTSFormInput__initFields $this
    mut l_basicColorFactory = BasicColorFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    TechRTSFormInput__uset_noMoneyGameNotificationEvent $this (GameNotificationEvent__new_5 $this (jgetf_NO_MONEY (RTSGameStrings__s_getInstance_0)) (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) 2) (jgetf_WHITE $l_basicColorFactory) (jgetf_FALSE (BooleanFactory__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TechRTSFormInput__new_1 [p_groupInterface: int] {
    TechRTSFormInput__clinit
    mut this = jnew $jcid_TechRTSFormInput $jsize_TechRTSFormInput
    TechRTSFormInput__init_1 $this $p_groupInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TechRTSFormInput__m_setAllBinaryGameLayerManager_1__pO [this: int, p_allBinaryGameLayerManager: int] {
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
    jm_setBasicColorP_1__hU (TechRTSFormInput__uget_noMoneyGameNotificationEvent $this) (jm_getForegroundBasicColor_0 $l_geographicMapInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TechRTSFormInput__m_processGameSpecific_5__pOOOOI [this: int, p_associatedRtsLayer: int, p_rtsPlayerLayerInterface: int, p_layerManager: int, p_item: int, p_itemIndex: int] {
    mut l_associatedRtsLayer = $p_associatedRtsLayer
    mut l_rtsPlayerLayerInterface = $p_rtsPlayerLayerInterface
    mut l_layerManager = $p_layerManager
    mut l_item = $p_item
    mut l_itemIndex = $p_itemIndex
    RTSFormInput__m_process_1__hO $this $l_layerManager
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_commonStrings = CommonStrings__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_stringMaker = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_technologyRTSInterfaceImageItem = $l_item
    mut l_rtsInterface = jm_getRtsInterface_0 $l_technologyRTSInterfaceImageItem
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (TechRTSFormInput__uget_logUtil $this) (jm_toString_0 (jm_appendboolean_1__hZ (jm_append_1__hS $l_stringMaker (jr_str (jr_lit "jls_b334ad0eebfd9d3d" [105 115 85 112 103 114 97 100 101 97 98 108 101 58 32]))) (jm_isUpgradeable_0 $l_rtsInterface))) $this (jgetf_PROCESS $l_commonStrings)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_isUpgradeable_0 $l_rtsInterface) != 0) {
        mut l_cost = jm_getUpgradeCost_0 $l_rtsInterface
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_capital = jm_getCapital_0 $l_rtsPlayerLayerInterface
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_delete_2__hII $l_stringMaker 0 (jm_length_0 $l_stringMaker)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_putF_3__hSOS (TechRTSFormInput__uget_logUtil $this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI $l_stringMaker $l_cost) (jr_str (jr_lit "jls_652b9d9a570db8bf" [60 61]))) (jm_getTotalMoney_0 $l_capital))) $this (jgetf_PROCESS $l_commonStrings)
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ($l_cost <= (jm_getTotalMoney_0 $l_capital)) {
            jm_add_1__hU $l_rtsPlayerLayerInterface (BuildingSound__s_getInstance_0)
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_removeMoney_1__hI $l_capital $l_cost
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_upgrade_0 $l_rtsInterface
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_update_0 $l_technologyRTSInterfaceImageItem
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_fireEvent_1__hO (TechEventHandler__s_getInstance_0) (TechRTSFormInput__uget_EVENT $this)
            if ((jgg "jexc") != 0) {
                return 0
            }
        } else {
            jm_add_1__hU $l_rtsPlayerLayerInterface (ErrorSound__s_getInstance_0)
            if ((jgg "jexc") != 0) {
                return 0
            }
            if ((if ((jm_implmentsArtificialIntelligenceCompositeInterface_0 $l_rtsPlayerLayerInterface) != 0) { 0 } else { 1 }) != 0) {
                jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0) (TechRTSFormInput__uget_noMoneyGameNotificationEvent $this)
                if ((jgg "jexc") != 0) {
                    return 0
                }
            }
        }
    }
    return 0
}

