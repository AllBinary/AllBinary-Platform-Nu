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
# jpackage org.allbinary.game.input
# jclass SelectedRTSLayersPlayerGameInput extends PlayerGameInput
# jfield SelectedRTSLayersPlayerGameInput inputProcessorArray list isSingleKeyProcessing selectedRTSLayersList preSelectedRTSLayersList paintSelectedRTSLayersList rtsPlayerLayerInterface selectRTSLayerVisitorInterface upgradeGameNotificationEvent noMoneyGameNotificationEvent downgradeGameNotificationEvent
# jglobal SelectedRTSLayersPlayerGameInput__sinit int 0
def SelectedRTSLayersPlayerGameInput__clinit [] {
    if ((jgg "SelectedRTSLayersPlayerGameInput__sinit") != 0) {
        return 0
    }
    jgs "SelectedRTSLayersPlayerGameInput__sinit" 1
    PlayerGameInput__clinit
    return 0
}
def SelectedRTSLayersPlayerGameInput__initFields [this: int] {
    SelectedRTSLayersPlayerGameInput__uset_inputProcessorArray $this (jr_newArray (jgetf_MAX (InputFactory__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    SelectedRTSLayersPlayerGameInput__uset_isSingleKeyProcessing $this (if (((jm_isFeature_1__hU (Features__s_getInstance_0) (jgetf_SINGLE_KEY_REPEAT_PRESS (InputFeatureFactory__s_getInstance_0))) != 0) or ((jm_isFeature_1__hU (Features__s_getInstance_0) (jgetf_SINGLE_KEY_PRESS (InputFeatureFactory__s_getInstance_0))) != 0)) { 1 } else { 0 })
    if ((jgg "jexc") != 0) {
        return 0
    }
    SelectedRTSLayersPlayerGameInput__uset_selectedRTSLayersList $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    SelectedRTSLayersPlayerGameInput__uset_preSelectedRTSLayersList $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList $this (jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SelectedRTSLayersPlayerGameInput__init_5 [this: int, p_towerInfoPaintable: int, p_rtsPlayerLayerInterface: int, p_list: int, p_playerInputId: int, p_selectRTSLayerVisitorFactoryInterface: int] {
    mut l_towerInfoPaintable = $p_towerInfoPaintable
    mut l_rtsPlayerLayerInterface = $p_rtsPlayerLayerInterface
    mut l_list = $p_list
    mut l_playerInputId = $p_playerInputId
    mut l_selectRTSLayerVisitorFactoryInterface = $p_selectRTSLayerVisitorFactoryInterface
    PlayerGameInput__init_3 $this $l_list (BasicArrayListD__new_0) $l_playerInputId
    if ((jgg "jexc") != 0) {
        return 0
    }
    SelectedRTSLayersPlayerGameInput__initFields $this
    jm_initInputProcessors_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    SelectedRTSLayersPlayerGameInput__uset_rtsPlayerLayerInterface $this $l_rtsPlayerLayerInterface
    SelectedRTSLayersPlayerGameInput__uset_list $this $l_list
    SelectedRTSLayersPlayerGameInput__uset_selectRTSLayerVisitorInterface $this (jm_create_1__hO $l_selectRTSLayerVisitorFactoryInterface $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_basicColorFactory = BasicColorFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    SelectedRTSLayersPlayerGameInput__uset_upgradeGameNotificationEvent $this (GameNotificationEvent__new_5 $this (jgetf_UPGRADE (RTSGameStrings__s_getInstance_0)) (jm_getAt_1__hI $l_smallIntegerSingletonFactory 2) (jgetf_PINK $l_basicColorFactory) (jgetf_FALSE (BooleanFactory__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    SelectedRTSLayersPlayerGameInput__uset_noMoneyGameNotificationEvent $this (GameNotificationEvent__new_5 $this (jgetf_NO_MONEY (RTSGameStrings__s_getInstance_0)) (jm_getAt_1__hI $l_smallIntegerSingletonFactory 2) (jgetf_PINK $l_basicColorFactory) (jgetf_FALSE (BooleanFactory__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    SelectedRTSLayersPlayerGameInput__uset_downgradeGameNotificationEvent $this (GameNotificationEvent__new_5 $this (jgetf_DOWNGRADE (RTSGameStrings__s_getInstance_0)) (jm_getAt_1__hI $l_smallIntegerSingletonFactory 2) (jgetf_PINK $l_basicColorFactory) (jgetf_FALSE (BooleanFactory__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SelectedRTSLayersPlayerGameInput__new_5 [p_towerInfoPaintable: int, p_rtsPlayerLayerInterface: int, p_list: int, p_playerInputId: int, p_selectRTSLayerVisitorFactoryInterface: int] {
    SelectedRTSLayersPlayerGameInput__clinit
    mut this = jnew $jcid_SelectedRTSLayersPlayerGameInput $jsize_SelectedRTSLayersPlayerGameInput
    SelectedRTSLayersPlayerGameInput__init_5 $this $p_towerInfoPaintable $p_rtsPlayerLayerInterface $p_list $p_playerInputId $p_selectRTSLayerVisitorFactoryInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SelectedRTSLayersPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO [this: int, p_allBinaryGameLayerManager: int] {
    mut l_allBinaryGameLayerManager = $p_allBinaryGameLayerManager
    mut l_geographicMapCompositeInterface = $l_allBinaryGameLayerManager
    mut l_geographicMapInterface = jr_aget (jm_getGeographicMapInterface_0 $l_geographicMapCompositeInterface) 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setBasicColorP_1__hU (SelectedRTSLayersPlayerGameInput__uget_upgradeGameNotificationEvent $this) (jm_getForegroundBasicColor_0 $l_geographicMapInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setBasicColorP_1__hU (SelectedRTSLayersPlayerGameInput__uget_noMoneyGameNotificationEvent $this) (jm_getForegroundBasicColor_0 $l_geographicMapInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setBasicColorP_1__hU (SelectedRTSLayersPlayerGameInput__uget_downgradeGameNotificationEvent $this) (jm_getForegroundBasicColor_0 $l_geographicMapInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SelectedRTSLayersPlayerGameInput__m_isSelected_1__pO [this: int, p_rtsLayer: int] {
    mut l_rtsLayer = $p_rtsLayer
    if ((jm_contains_1__hO (SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList $this) $l_rtsLayer) != 0) {
        return 1
    } else {
        return 0
    }
    return 0
}
def SelectedRTSLayersPlayerGameInput__m_upgrade_0 [this: int] {
    mut l_anyChanged = 0
    if true {
        mut l_index = ji ((jm_size_0 (SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList $this)) - 1)
        mut jfirst_N90781 = true
        loop {
            if (not $jfirst_N90781) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N90781 = false
            if (not ($l_index >= 0)) {
                break
            }
            mut l_rtsLayer = jm_get_1__hI (SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList $this) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_isUpgradeable_0 $l_rtsLayer) != 0) {
                mut l_capital = jm_getCapital_0 (SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface $this)
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_upgradeCost = jm_getUpgradeCost_0 $l_rtsLayer
                if ((jgg "jexc") != 0) {
                    break
                }
                if ($l_upgradeCost <= (jm_getTotalMoney_0 $l_capital)) {
                    $l_anyChanged = 1
                    jm_add_1__hU (SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface $this) (UpgradeSound__s_getInstance_0)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_upgrade_0 $l_rtsLayer
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_removeMoney_1__hI $l_capital $l_upgradeCost
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    if ((if ((jm_implmentsArtificialIntelligenceCompositeInterface_0 (SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface $this)) != 0) { 0 } else { 1 }) != 0) {
                        jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0) (SelectedRTSLayersPlayerGameInput__uget_upgradeGameNotificationEvent $this)
                        if ((jgg "jexc") != 0) {
                            break
                        }
                    }
                } else {
                    jm_add_1__hU (SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface $this) (ErrorSound__s_getInstance_0)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    if ((if ((jm_implmentsArtificialIntelligenceCompositeInterface_0 (SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface $this)) != 0) { 0 } else { 1 }) != 0) {
                        jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0) (SelectedRTSLayersPlayerGameInput__uget_noMoneyGameNotificationEvent $this)
                        if ((jgg "jexc") != 0) {
                            break
                        }
                    }
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_anyChanged != 0) {
        mut l_rtsPlayerGameInput = jm_getPlayerGameInput_0 (SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_updatePaintable_0 $l_rtsPlayerGameInput
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def SelectedRTSLayersPlayerGameInput__m_downgrade_0 [this: int] {
    mut l_anyChanged = 0
    if true {
        mut l_index = jm_size_0 (SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList $this)
        mut jfirst_N91596 = true
        loop {
            $jfirst_N91596 = false
            $l_index = (ji ($l_index - 1))
            if (not ($l_index >= 0)) {
                break
            }
            mut l_rtsLayer = jm_get_1__hI (SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList $this) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_isDowngradeable_0 $l_rtsLayer) != 0) {
                $l_anyChanged = 1
                jm_add_1__hU (SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface $this) (DowngradeSound__s_getInstance_0)
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_downgradeCost = jm_getDowngradeCost_0 $l_rtsLayer
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_downgrade_0 $l_rtsLayer
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_capital = jm_getCapital_0 (SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface $this)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_addMoney_1__hI $l_capital $l_downgradeCost
                if ((jgg "jexc") != 0) {
                    break
                }
                if ((if ((jm_implmentsArtificialIntelligenceCompositeInterface_0 (SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface $this)) != 0) { 0 } else { 1 }) != 0) {
                    jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0) (SelectedRTSLayersPlayerGameInput__uget_downgradeGameNotificationEvent $this)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_anyChanged != 0) {
        mut l_rtsPlayerGameInput = jm_getPlayerGameInput_0 (SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_updatePaintable_0 $l_rtsPlayerGameInput
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def SelectedRTSLayersPlayerGameInput__m_initInputProcessors_0 [this: int] {
    jr_aset (SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray $this) (Canvas__sget_KEY_NUM1) (SelectedRTSLayersPlayerUpgradeGameInputProcessor__new_1 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray $this) (Canvas__sget_KEY_NUM3) (SelectedRTSLayersPlayerDowngradeGameInputProcessor__new_1 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameInputProcessorUtil__s_init_1__hA (SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SelectedRTSLayersPlayerGameInput__m_processInputKey_1__pI [this: int, p_key: int] {
    mut l_key = $p_key
    if ((SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList $this) != 0) {
        jm_processEvent_2__hUU (jr_aget (SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray $this) $l_key) (AllBinaryGameLayerManager__s_getNullInstance_0) (GameKeyEvent__sget_NONE)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def SelectedRTSLayersPlayerGameInput__m_processInput_1__pO [this: int, p_layerManager: int] {
    mut l_layerManager = $p_layerManager
    loop {
        mut l_size = jm_size_0 (SelectedRTSLayersPlayerGameInput__uget_list $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_key = 0
        if true {
            mut l_index = 0
            mut jfirst_N92598 = true
            loop {
                if (not $jfirst_N92598) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N92598 = false
                if (not ($l_index < $l_size)) {
                    break
                }
                mut l_gameKeyEvent = jm_get_1__hI (SelectedRTSLayersPlayerGameInput__uget_list $this) $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                $l_key = jm_getKey_0 $l_gameKeyEvent
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_processInputKey_1__hI $this $l_key
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        if ((SelectedRTSLayersPlayerGameInput__uget_isSingleKeyProcessing $this) != 0) {
            jm_clear_0 $this
            if ((jgg "jexc") != 0) {
                break
            }
        } else {
            jm_update_0 $this
            if ((jgg "jexc") != 0) {
                break
            }
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (SelectedRTSLayersPlayerGameInput__uget_logUtil $this) (jgetf_EXCEPTION (SelectedRTSLayersPlayerGameInput__uget_commonStrings $this)) $this (jgetf_PROCESS_INPUT (SelectedRTSLayersPlayerGameInput__uget_gameInputStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SelectedRTSLayersPlayerGameInput__m_getSelectedBasicArrayList_0 [this: int] {
    return (SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList $this)
    return 0
}
def SelectedRTSLayersPlayerGameInput__m_addSelectedRTSLayer_1__pO [this: int, p_selectedLayer: int] {
    mut l_selectedLayer = $p_selectedLayer
    SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList $this (jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_selectedLayer == (CollidableDestroyableDamageableLayer__s_getNullInstance_0)) {
        jm_deselectAll_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_clear_0 (SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        if ((if ((jm_contains_1__hO (SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList $this) $l_selectedLayer) != 0) { 0 } else { 1 }) != 0) {
            jm_add_1__hO (SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList $this) $l_selectedLayer
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList $this (SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList $this)
    return 0
}
def SelectedRTSLayersPlayerGameInput__m_setSelectedRTSLayer_1__pO [this: int, p_selectedLayer: int] {
    mut l_selectedLayer = $p_selectedLayer
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_52ec7c031c92ddda" [83 101 108 101 99 116 101 100 32 76 97 121 101 114 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_selectedLayer != 0) {
        jm_append_1__hS $l_stringBuffer (jm_getName_0 $l_selectedLayer)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_putF_3__hSOS (SelectedRTSLayersPlayerGameInput__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jr_str (jr_lit "jls_b70a916c95ca6fba" [115 101 116 83 101 108 101 99 116 101 100 82 84 83 76 97 121 101 114]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList $this (jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_visit_1__hO (SelectedRTSLayersPlayerGameInput__uget_selectRTSLayerVisitorInterface $this) $l_selectedLayer
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_deselectAll_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_size_0 (SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList $this)) > 0) {
        jm_clear_0 (jm_getPreSelectedRTSLayersList_0 $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_tempList = jm_getPreSelectedRTSLayersList_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
        SelectedRTSLayersPlayerGameInput__uset_preSelectedRTSLayersList $this (SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList $this)
        SelectedRTSLayersPlayerGameInput__uset_selectedRTSLayersList $this $l_tempList
        jm_putF_3__hSOS (SelectedRTSLayersPlayerGameInput__uget_logUtil $this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_81a08d2b3af1b538" [80 114 101 115 101 108 101 99 116 101 100 58 32]))) (jm_toString_0 (SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList $this)))) $this (jr_str (jr_lit "jls_b70a916c95ca6fba" [115 101 116 83 101 108 101 99 116 101 100 82 84 83 76 97 121 101 114]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ($l_selectedLayer != (CollidableDestroyableDamageableLayer__s_getNullInstance_0)) {
        jm_add_1__hO (SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList $this) $l_selectedLayer
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList $this (SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList $this)
    return 0
}
def SelectedRTSLayersPlayerGameInput__m_getLastSelectedRtsLayer_0 [this: int] {
    if ((jm_isAnyRTSLayerSelected_0 $this) != 0) {
        return (jm_get_1__hI (SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList $this) (ji ((jm_size_0 (SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList $this)) - 1)))
    } else {
        return (CollidableDestroyableDamageableLayer__s_getNullInstance_0)
    }
    return 0
}
def SelectedRTSLayersPlayerGameInput__m_selectAllPreselected_0 [this: int] {
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_2b685d1987f90a20" [83 101 108 101 99 116 32 97 108 108 32 80 114 101 115 101 108 101 99 116 101 100 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_0 (SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (SelectedRTSLayersPlayerGameInput__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jr_str (jr_lit "jls_a1d1b134fd8cbfd3" [115 101 108 101 99 116 65 108 108 80 114 101 115 101 108 101 99 116 101 100]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = ji ((jm_size_0 (SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList $this)) - 1)
        mut jfirst_N94374 = true
        loop {
            if (not $jfirst_N94374) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N94374 = false
            if (not ($l_index >= 0)) {
                break
            }
            mut l_rtsLayer = jm_get_1__hI (SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList $this) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_select_0 $l_rtsLayer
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
def SelectedRTSLayersPlayerGameInput__m_deselectAllPreselected_0 [this: int] {
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_de37a35805617a0f" [68 101 115 101 108 101 99 116 32 97 108 108 32 80 114 101 115 101 108 101 99 116 101 100 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_0 (SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (SelectedRTSLayersPlayerGameInput__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jr_str (jr_lit "jls_757ebd6e5558c0c6" [100 101 115 101 108 101 99 116 65 108 108 80 114 101 115 101 108 101 99 116 101 100]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = ji ((jm_size_0 (SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList $this)) - 1)
        mut jfirst_N94746 = true
        loop {
            if (not $jfirst_N94746) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N94746 = false
            if (not ($l_index >= 0)) {
                break
            }
            mut l_rtsLayer = jm_get_1__hI (SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList $this) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_deselect_0 $l_rtsLayer
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_clear_0 (SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SelectedRTSLayersPlayerGameInput__m_deselectAll_0 [this: int] {
    if true {
        mut l_index = ji ((jm_size_0 (SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList $this)) - 1)
        mut jfirst_N94977 = true
        loop {
            if (not $jfirst_N94977) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N94977 = false
            if (not ($l_index >= 0)) {
                break
            }
            mut l_rtsLayer = jm_get_1__hI (SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList $this) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_deselect_0 $l_rtsLayer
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
def SelectedRTSLayersPlayerGameInput__m_isAnyRTSLayerSelected_0 [this: int] {
    if ((jm_size_0 (SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList $this)) == 0) {
        return 0
    }
    return 1
    return 0
}
def SelectedRTSLayersPlayerGameInput__m_getPaintSelectedRTSLayersList_0 [this: int] {
    return (SelectedRTSLayersPlayerGameInput__uget_paintSelectedRTSLayersList $this)
    return 0
}
def SelectedRTSLayersPlayerGameInput__m_getPreSelectedRTSLayersList_0 [this: int] {
    return (SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList $this)
    return 0
}

