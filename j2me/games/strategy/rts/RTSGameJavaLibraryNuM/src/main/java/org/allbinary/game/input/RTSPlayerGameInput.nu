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
# jclass RTSPlayerGameInput extends PlayerGameInput
# jfield RTSPlayerGameInput inputProcessorArray removeInputProcessorArray inputList isSingleKeyProcessing gameCanvas motionGestureInputList scrollPlayerGameInput selectedRTSLayerPlayerGameInput towerInfoPaintable rtsPlayerLayerInterface layerPositionFinderInterface selectedRtsFormInput
# jglobal RTSPlayerGameInput__sinit int 0
def RTSPlayerGameInput__clinit [] {
    if ((jgg "RTSPlayerGameInput__sinit") != 0) {
        return 0
    }
    jgs "RTSPlayerGameInput__sinit" 1
    PlayerGameInput__clinit
    return 0
}
def RTSPlayerGameInput__initFields [this: int] {
    RTSPlayerGameInput__uset_inputProcessorArray $this (jr_newArray (jgetf_MAX (InputFactory__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    RTSPlayerGameInput__uset_removeInputProcessorArray $this (jr_newArray (jgetf_MAX (InputFactory__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    RTSPlayerGameInput__uset_isSingleKeyProcessing $this (if (((jm_isFeature_1__hU (Features__s_getInstance_0) (jgetf_SINGLE_KEY_REPEAT_PRESS (InputFeatureFactory__s_getInstance_0))) != 0) or ((jm_isFeature_1__hU (Features__s_getInstance_0) (jgetf_SINGLE_KEY_PRESS (InputFeatureFactory__s_getInstance_0))) != 0)) { 1 } else { 0 })
    if ((jgg "jexc") != 0) {
        return 0
    }
    RTSPlayerGameInput__uset_motionGestureInputList $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    RTSPlayerGameInput__uset_selectedRtsFormInput $this (NullRTSFormInputFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RTSPlayerGameInput__init_7 [this: int, p_gameCanvas: int, p_inputList: int, p_playerInputId: int, p_towerInfoPaintable: int, p_rtsPlayerLayerInterface: int, p_layerPositionFinderInterface: int, p_selectRTSLayerVisitorFactoryInterface: int] {
    mut l_gameCanvas = $p_gameCanvas
    mut l_inputList = $p_inputList
    mut l_playerInputId = $p_playerInputId
    mut l_towerInfoPaintable = $p_towerInfoPaintable
    mut l_rtsPlayerLayerInterface = $p_rtsPlayerLayerInterface
    mut l_layerPositionFinderInterface = $p_layerPositionFinderInterface
    mut l_selectRTSLayerVisitorFactoryInterface = $p_selectRTSLayerVisitorFactoryInterface
    PlayerGameInput__init_3 $this $l_inputList (BasicArrayListD__new_0) $l_playerInputId
    if ((jgg "jexc") != 0) {
        return 0
    }
    RTSPlayerGameInput__initFields $this
    jm_initInputProcessors_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    RTSPlayerGameInput__uset_gameCanvas $this $l_gameCanvas
    RTSPlayerGameInput__uset_inputList $this $l_inputList
    RTSPlayerGameInput__uset_towerInfoPaintable $this $l_towerInfoPaintable
    RTSPlayerGameInput__uset_rtsPlayerLayerInterface $this $l_rtsPlayerLayerInterface
    RTSPlayerGameInput__uset_selectedRTSLayerPlayerGameInput $this (SelectedRTSLayersPlayerGameInput__new_5 (jm_getRTSLayerInfoPaintable_0 $this) (jm_getRtsPlayerLayerInterface_0 $this) (RTSPlayerGameInput__uget_inputList $this) $l_playerInputId $l_selectRTSLayerVisitorFactoryInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((RTSPlayerGameInput__uget_rtsPlayerLayerInterface $this) != (NullRTSLayer__sget_NULL_RTS_LAYER)) {
        jm_setSelectedRtsFormInput_1__hU $this (jm_getRTSFormInput_0 (RTSPlayerGameInput__uget_rtsPlayerLayerInterface $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    mut l_geographicMapCompositeInterface = jm_getLayerManager_0 (RTSPlayerGameInput__uget_gameCanvas $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_geographicMapInterface = jr_aget (jm_getGeographicMapInterface_0 $l_geographicMapCompositeInterface) 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    RTSPlayerGameInput__uset_scrollPlayerGameInput $this (ScrollMapPlayerGameInput__new_3 $l_geographicMapInterface (RTSPlayerGameInput__uget_inputList $this) $l_playerInputId)
    if ((jgg "jexc") != 0) {
        return 0
    }
    RTSPlayerGameInput__uset_layerPositionFinderInterface $this $l_layerPositionFinderInterface
    return 0
}
def RTSPlayerGameInput__new_7 [p_gameCanvas: int, p_inputList: int, p_playerInputId: int, p_towerInfoPaintable: int, p_rtsPlayerLayerInterface: int, p_layerPositionFinderInterface: int, p_selectRTSLayerVisitorFactoryInterface: int] {
    RTSPlayerGameInput__clinit
    mut this = jnew $jcid_RTSPlayerGameInput $jsize_RTSPlayerGameInput
    RTSPlayerGameInput__init_7 $this $p_gameCanvas $p_inputList $p_playerInputId $p_towerInfoPaintable $p_rtsPlayerLayerInterface $p_layerPositionFinderInterface $p_selectRTSLayerVisitorFactoryInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def RTSPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO [this: int, p_allBinaryGameLayerManager: int] {
    mut l_allBinaryGameLayerManager = $p_allBinaryGameLayerManager
    jm_setAllBinaryGameLayerManager_1__hO (RTSPlayerGameInput__uget_selectedRTSLayerPlayerGameInput $this) $l_allBinaryGameLayerManager
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((RTSPlayerGameInput__uget_selectedRtsFormInput $this) != (NullRTSFormInputFactory__s_getInstance_0)) {
        jm_setAllBinaryGameLayerManager_1__hO (RTSPlayerGameInput__uget_selectedRtsFormInput $this) $l_allBinaryGameLayerManager
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def RTSPlayerGameInput__m_onDisplayChangeEvent_1__pO [this: int, p_displayChangeEvent: int] {
    mut l_displayChangeEvent = $p_displayChangeEvent
    loop {
        jm_putF_3__hSOS (RTSPlayerGameInput__uget_logUtil $this) (jgetf_START (RTSPlayerGameInput__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_ed36ff20917a0e9f" [111 110 68 105 115 112 108 97 121 67 104 97 110 103 101 69 118 101 110 116]))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_update_0 (jm_getRTSLayerInfoPaintable_0 $this)
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (RTSPlayerGameInput__uget_logUtil $this) (jgetf_EXCEPTION (RTSPlayerGameInput__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_ed36ff20917a0e9f" [111 110 68 105 115 112 108 97 121 67 104 97 110 103 101 69 118 101 110 116])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RTSPlayerGameInput__m_left_0 [this: int] {
    jm_processInputKey_1__hU (jm_getCurrentScrollSelectionForm_0 (RTSPlayerGameInput__uget_rtsPlayerLayerInterface $this)) (Canvas__sget_LEFT)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RTSPlayerGameInput__m_right_0 [this: int] {
    jm_processInputKey_1__hU (jm_getCurrentScrollSelectionForm_0 (RTSPlayerGameInput__uget_rtsPlayerLayerInterface $this)) (Canvas__sget_RIGHT)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RTSPlayerGameInput__m_initInputProcessors_0 [this: int] {
    jr_aset (RTSPlayerGameInput__uget_inputProcessorArray $this) (Canvas__sget_LEFT) (RTSPlayerLeftGameInputProcessor__new_1 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (RTSPlayerGameInput__uget_inputProcessorArray $this) (Canvas__sget_KEY_NUM0) (jr_aget (RTSPlayerGameInput__uget_inputProcessorArray $this) (Canvas__sget_LEFT))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (RTSPlayerGameInput__uget_inputProcessorArray $this) (Canvas__sget_RIGHT) (RTSPlayerRightGameInputProcessor__new_1 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (RTSPlayerGameInput__uget_inputProcessorArray $this) (Canvas__sget_KEY_POUND) (jr_aget (RTSPlayerGameInput__uget_inputProcessorArray $this) (Canvas__sget_RIGHT))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (RTSPlayerGameInput__uget_removeInputProcessorArray $this) (Canvas__sget_KEY_NUM1) (RTSPlayerFireGameInputProcessor__new_1 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (RTSPlayerGameInput__uget_removeInputProcessorArray $this) (Canvas__sget_KEY_NUM3) (jr_aget (RTSPlayerGameInput__uget_removeInputProcessorArray $this) (Canvas__sget_KEY_NUM1))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (RTSPlayerGameInput__uget_removeInputProcessorArray $this) (Canvas__sget_KEY_NUM3) (jr_aget (RTSPlayerGameInput__uget_removeInputProcessorArray $this) (Canvas__sget_KEY_NUM1))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (RTSPlayerGameInput__uget_removeInputProcessorArray $this) (Canvas__sget_LEFT) (jr_aget (RTSPlayerGameInput__uget_removeInputProcessorArray $this) (Canvas__sget_KEY_NUM1))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (RTSPlayerGameInput__uget_removeInputProcessorArray $this) (Canvas__sget_RIGHT) (jr_aget (RTSPlayerGameInput__uget_removeInputProcessorArray $this) (Canvas__sget_KEY_NUM1))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (RTSPlayerGameInput__uget_removeInputProcessorArray $this) (Canvas__sget_KEY_NUM0) (jr_aget (RTSPlayerGameInput__uget_removeInputProcessorArray $this) (Canvas__sget_KEY_NUM1))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (RTSPlayerGameInput__uget_removeInputProcessorArray $this) (Canvas__sget_KEY_POUND) (jr_aget (RTSPlayerGameInput__uget_removeInputProcessorArray $this) (Canvas__sget_KEY_NUM1))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameInputProcessorUtil__s_init_1__hA (RTSPlayerGameInput__uget_inputProcessorArray $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameInputProcessorUtil__s_init_1__hA (RTSPlayerGameInput__uget_removeInputProcessorArray $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RTSPlayerGameInput__m_processInput_1__pO [this: int, p_layerManager: int] {
    mut l_layerManager = $p_layerManager
    loop {
        jm_processMotionInput_1__hO $this $l_layerManager
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_size = jm_size_0 (RTSPlayerGameInput__uget_inputList $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_key = 0
        if true {
            mut l_index = 0
            mut jfirst_N97708 = true
            loop {
                if (not $jfirst_N97708) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N97708 = false
                if (not ($l_index < $l_size)) {
                    break
                }
                mut l_gameKeyEvent = jm_get_1__hI (RTSPlayerGameInput__uget_inputList $this) $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                $l_key = jm_getKey_0 $l_gameKeyEvent
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_processInputKey_1__hI (jm_getScrollPlayerGameInput_0 $this) $l_key
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_processInputKey_1__hI (jm_getSelectedBuildingPlayerGameInput_0 $this) $l_key
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_processEvent_2__hOO (jr_aget (RTSPlayerGameInput__uget_inputProcessorArray $this) $l_key) $l_layerManager $l_gameKeyEvent
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_processEvent_2__hOO (jr_aget (RTSPlayerGameInput__uget_removeInputProcessorArray $this) $l_key) $l_layerManager $l_gameKeyEvent
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_isIsSingleKeyProcessing_0 $this) != 0) {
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
        jm_put_4__hSOSU (RTSPlayerGameInput__uget_logUtil $this) (jgetf_EXCEPTION (RTSPlayerGameInput__uget_commonStrings $this)) $this (jgetf_PROCESS_INPUT (RTSPlayerGameInput__uget_gameInputStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RTSPlayerGameInput__m_processMotionInput_1__pO [this: int, p_layerManager: int] {
    mut l_layerManager = $p_layerManager
    return 0
}
def RTSPlayerGameInput__m_select_1__pO [this: int, p_motionGestureEvent: int] {
    mut l_motionGestureEvent = $p_motionGestureEvent
    mut l_point = jm_getCurrentPoint_0 $l_motionGestureEvent
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_geographicMapCompositeInterface = jm_getLayerManager_0 (RTSPlayerGameInput__uget_gameCanvas $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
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
    mut l_geographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII $l_geographicMapInterface $l_x $l_y
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_geographicMapCellPosition != (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)) {
        jm_add_1__hU (SecondaryPlayerQueueFactory__s_getInstance_0) (SelectSound__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_layer = jm_getLayerInterface_1__hO (RTSPlayerGameInput__uget_layerPositionFinderInterface $this) $l_geographicMapCellPosition
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ($l_layer == (AllBinaryLayer__sget_NULL_ALLBINARY_LAYER)) {
            $l_layer = CollidableDestroyableDamageableLayer__s_getNullInstance_0
            if ((jgg "jexc") != 0) {
                return 0
            }
        } else {
            $l_geographicMapCellPosition = jm_getCellPositionAtXY_2__hII $l_geographicMapInterface (jm_getXP_0 $l_layer) (jm_getYP_0 $l_layer)
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        mut l_foundRTSLayer = $l_layer
        jm_setSelectedRTSLayer_2__hOO $this $l_foundRTSLayer $l_geographicMapCellPosition
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        mut l_commonLabels = CommonLabels__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_putF_3__hSOS (RTSPlayerGameInput__uget_logUtil $this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_bef9c04dd8c3d03f" [79 102 102 32 79 102 32 77 97 112 32 45]))) (jgetf_WIDTH_LABEL $l_commonLabels)) (jm_getWidth_0 $l_allBinaryTiledLayer)) (jgetf_HEIGHT_LABEL $l_commonLabels)) (jm_getHeight_0 $l_allBinaryTiledLayer))) $this (jr_str (jr_lit "jls_d59fbeeb9d604eca" [115 101 108 101 99 116]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def RTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO [this: int, p_rtsLayer: int, p_geographicMapCellPosition: int] {
    mut l_rtsLayer = $p_rtsLayer
    mut l_geographicMapCellPosition = $p_geographicMapCellPosition
    jm_setSelectedRTSLayer_1__hO (jm_getSelectedBuildingPlayerGameInput_0 $this) $l_rtsLayer
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RTSPlayerGameInput__m_paint_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    mut l_geographicMapCellPosition = jm_getSelectedGeographicCellPosition_0 (jm_getSelectedRtsFormInput_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_geographicMapCompositeInterface = jm_getLayerManager_0 (RTSPlayerGameInput__uget_gameCanvas $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_geographicMapInterface = jr_aget (jm_getGeographicMapInterface_0 $l_geographicMapCompositeInterface) 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0 $l_geographicMapInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setColor_1__hI $l_graphics (jm_intValue_0 (jgetf_GREEN (BasicColorFactory__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_list = jm_getPaintSelectedRTSLayersList_0 (jm_getSelectedBuildingPlayerGameInput_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_width = 0
    mut l_height = 0
    if ((jm_size_0 $l_list) > 0) {
        if true {
            mut l_index = ji ((jm_size_0 $l_list) - 1)
            mut jfirst_N100237 = true
            loop {
                if (not $jfirst_N100237) {
                    $l_index = ji ($l_index - 1)
                }
                $jfirst_N100237 = false
                if (not ($l_index >= 0)) {
                    break
                }
                mut l_rtsLayer = jm_get_1__hI $l_list $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                $l_width = jm_getWidth_0 $l_rtsLayer
                if ((jgg "jexc") != 0) {
                    break
                }
                $l_height = jm_getHeight_0 $l_rtsLayer
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_drawRect_4__hIIII $l_graphics (ji ((jm_getXP_0 $l_rtsLayer) - (jm_getXP_0 $l_allBinaryTiledLayer))) (ji ((jm_getYP_0 $l_rtsLayer) - (jm_getYP_0 $l_allBinaryTiledLayer))) $l_width $l_height
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if ($l_geographicMapCellPosition != (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)) {
        mut l_point = jm_getPoint_0 $l_geographicMapCellPosition
        if ((jgg "jexc") != 0) {
            return 0
        }
        $l_width = jm_getCellWidth_0 $l_allBinaryTiledLayer
        if ((jgg "jexc") != 0) {
            return 0
        }
        $l_height = jm_getCellHeight_0 $l_allBinaryTiledLayer
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_drawRect_4__hIIII $l_graphics (ji ((jm_getX_0 $l_point) - (jm_getXP_0 $l_allBinaryTiledLayer))) (ji ((jm_getY_0 $l_point) - (jm_getYP_0 $l_allBinaryTiledLayer))) $l_width $l_height
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def RTSPlayerGameInput__m_updatePaintable_0 [this: int] {
    return 0
}
def RTSPlayerGameInput__m_getSelectedBuildingPlayerGameInput_0 [this: int] {
    return (RTSPlayerGameInput__uget_selectedRTSLayerPlayerGameInput $this)
    return 0
}
def RTSPlayerGameInput__m_getSelectedRtsFormInput_0 [this: int] {
    return (RTSPlayerGameInput__uget_selectedRtsFormInput $this)
    return 0
}
def RTSPlayerGameInput__m_setSelectedRtsFormInput_1__pO [this: int, p_selectedRtsFormInput: int] {
    mut l_selectedRtsFormInput = $p_selectedRtsFormInput
    jm_putF_3__hSOS (RTSPlayerGameInput__uget_logUtil $this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_01cdbd1fef4b358f" [82 84 83 70 111 114 109 73 110 112 117 116 58 32]))) (jm_toString_1__hO (StringUtil__s_getInstance_0) $l_selectedRtsFormInput))) $this (jr_str (jr_lit "jls_998441f6eff93c42" [115 101 116 83 101 108 101 99 116 101 100 82 116 115 70 111 114 109 73 110 112 117 116]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    RTSPlayerGameInput__uset_selectedRtsFormInput $this $l_selectedRtsFormInput
    return 0
}
def RTSPlayerGameInput__m_getRtsPlayerLayerInterface_0 [this: int] {
    return (RTSPlayerGameInput__uget_rtsPlayerLayerInterface $this)
    return 0
}
def RTSPlayerGameInput__m_getRTSLayerInfoPaintable_0 [this: int] {
    return (RTSPlayerGameInput__uget_towerInfoPaintable $this)
    return 0
}
def RTSPlayerGameInput__m_getMotionGestureInputList_0 [this: int] {
    return (RTSPlayerGameInput__uget_motionGestureInputList $this)
    return 0
}
def RTSPlayerGameInput__m_getGameCanvas_0 [this: int] {
    return (RTSPlayerGameInput__uget_gameCanvas $this)
    return 0
}
def RTSPlayerGameInput__m_isIsSingleKeyProcessing_0 [this: int] {
    return (RTSPlayerGameInput__uget_isSingleKeyProcessing $this)
    return 0
}
def RTSPlayerGameInput__m_getScrollPlayerGameInput_0 [this: int] {
    return (RTSPlayerGameInput__uget_scrollPlayerGameInput $this)
    return 0
}

