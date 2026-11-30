#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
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
# jclass ScrollMapPlayerGameInput extends PlayerGameInput
# jfield ScrollMapPlayerGameInput inputProcessorArray border inputList isSingleKeyProcessing geographicMapInterface maxBottom maxRight scrollMapEvent
# jglobal ScrollMapPlayerGameInput__sinit int 0
def ScrollMapPlayerGameInput__clinit [] {
    if ((jgg "ScrollMapPlayerGameInput__sinit") != 0) {
        return 0
    }
    jgs "ScrollMapPlayerGameInput__sinit" 1
    PlayerGameInput__clinit
    return 0
}
def ScrollMapPlayerGameInput__initFields [this: int] {
    ScrollMapPlayerGameInput__uset_inputProcessorArray $this (jr_newArray (jgetf_MAX (InputFactory__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    ScrollMapPlayerGameInput__uset_border $this 150
    if ((jgg "jexc") != 0) {
        return 0
    }
    ScrollMapPlayerGameInput__uset_isSingleKeyProcessing $this (if (((jm_isFeature_1__hU (Features__s_getInstance_0) (jgetf_SINGLE_KEY_REPEAT_PRESS (InputFeatureFactory__s_getInstance_0))) != 0) or ((jm_isFeature_1__hU (Features__s_getInstance_0) (jgetf_SINGLE_KEY_PRESS (InputFeatureFactory__s_getInstance_0))) != 0)) { 1 } else { 0 })
    if ((jgg "jexc") != 0) {
        return 0
    }
    ScrollMapPlayerGameInput__uset_scrollMapEvent $this (ScrollMapEvent__new_1 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ScrollMapPlayerGameInput__init_3 [this: int, p_geographicMapInterface: int, p_list: int, p_playerInputId: int] {
    mut l_geographicMapInterface = $p_geographicMapInterface
    mut l_list = $p_list
    mut l_playerInputId = $p_playerInputId
    PlayerGameInput__init_3 $this $l_list (BasicArrayListD__new_0) $l_playerInputId
    if ((jgg "jexc") != 0) {
        return 0
    }
    ScrollMapPlayerGameInput__initFields $this
    jm_initInputProcessors_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ScrollMapPlayerGameInput__uset_geographicMapInterface $this $l_geographicMapInterface
    ScrollMapPlayerGameInput__uset_inputList $this $l_list
    jm_init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ScrollMapPlayerGameInput__new_3 [p_geographicMapInterface: int, p_list: int, p_playerInputId: int] {
    ScrollMapPlayerGameInput__clinit
    mut this = jnew $jcid_ScrollMapPlayerGameInput $jsize_ScrollMapPlayerGameInput
    ScrollMapPlayerGameInput__init_3 $this $p_geographicMapInterface $p_list $p_playerInputId
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ScrollMapPlayerGameInput__m_move_2__pII [this: int, p_dx: int, p_dy: int] {
    mut l_dx = $p_dx
    mut l_dy = $p_dy
    mut l_terrainTiledLayer = jm_getAllBinaryTiledLayer_0 (ScrollMapPlayerGameInput__uget_geographicMapInterface $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_moveDXY_2__hII $l_terrainTiledLayer (ji (0 - $l_dx)) (ji (0 - $l_dy))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setDxDy_2__hII (ScrollMapPlayerGameInput__uget_scrollMapEvent $this) (ji (0 - $l_dx)) (ji (0 - $l_dy))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_fireEvent_1__hO (ScrollMapEventHandler__s_getInstance_0) (ScrollMapPlayerGameInput__uget_scrollMapEvent $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ScrollMapPlayerGameInput__m_init_0 [this: int] {
    ScrollMapPlayerGameInput__uset_maxBottom $this (jm_getSpecialHeight_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ScrollMapPlayerGameInput__uset_maxRight $this (jm_getSpecialWidth_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ScrollMapPlayerGameInput__m_scrollMiddleX_0 [this: int] {
    mut l_terrainTiledLayer = jm_getAllBinaryTiledLayer_0 (ScrollMapPlayerGameInput__uget_geographicMapInterface $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_displayInfo = DisplayInfoSingleton__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_move_2__hII $this (ji (0 - (jm_getXP_0 $l_terrainTiledLayer))) 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_getWidth_0 $l_terrainTiledLayer) < (jm_getLastWidth_0 $l_displayInfo)) {
        mut l_diffX = jishr (ji ((jm_getLastWidth_0 $l_displayInfo) - (jm_getWidth_0 $l_terrainTiledLayer))) 1
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_move_2__hII $this (ji (0 - $l_diffX)) 0
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        mut l_diffX = jishr (ji ((jm_getWidth_0 $l_terrainTiledLayer) - (jm_getLastWidth_0 $l_displayInfo))) 1
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_move_2__hII $this $l_diffX 0
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def ScrollMapPlayerGameInput__m_scrollY_1__pI [this: int, p_anchor: int] {
    mut l_anchor = $p_anchor
    mut l_terrainTiledLayer = jm_getAllBinaryTiledLayer_0 (ScrollMapPlayerGameInput__uget_geographicMapInterface $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_displayInfo = DisplayInfoSingleton__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_anchor == (Graphics__sget_TOP)) {
        jm_putF_3__hSOS (ScrollMapPlayerGameInput__uget_logUtil $this) (jr_str (jr_lit "jls_b5b273408b7f9cc6" [84 111 112])) $this (jr_str (jr_lit "jls_bf6fcf7cee1d66db" [115 99 114 111 108 108 89]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if ($l_anchor == (Graphics__sget_BOTTOM)) {
        jm_putF_3__hSOS (ScrollMapPlayerGameInput__uget_logUtil $this) (jr_str (jr_lit "jls_d2bb823243c5ac58" [66 111 116 116 111 109])) $this (jr_str (jr_lit "jls_bf6fcf7cee1d66db" [115 99 114 111 108 108 89]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_diffY = ji ((jm_getHeight_0 $l_terrainTiledLayer) - (jm_getLastHeight_0 $l_displayInfo))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_move_2__hII $this 0 $l_diffY
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if ($l_anchor == (Graphics__sget_VCENTER)) {
        jm_putF_3__hSOS (ScrollMapPlayerGameInput__uget_logUtil $this) (jr_str (jr_lit "jls_3e135f82824ed744" [67 101 110 116 101 114])) $this (jr_str (jr_lit "jls_bf6fcf7cee1d66db" [115 99 114 111 108 108 89]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_diffY = jidiv (ji ((jm_getHeight_0 $l_terrainTiledLayer) - (jm_getLastHeight_0 $l_displayInfo))) 2
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_move_2__hII $this 0 $l_diffY
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        jthrow (Exception__new_1 (jr_str (jr_lit "jls_7c927e7be26fe26f" [78 111 32 83 117 99 104 32 65 110 99 104 111 114 32 83 117 112 112 111 114 116 101 100])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def ScrollMapPlayerGameInput__m_up_0 [this: int] {
    mut l_y = ji ((jm_getYP_0 (jm_getAllBinaryTiledLayer_0 (ScrollMapPlayerGameInput__uget_geographicMapInterface $this))) - 10)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_keepOnMapMinY_1__hI $this $l_y) != 0) {
        jm_move_2__hII $this 0 (-10)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def ScrollMapPlayerGameInput__m_down_0 [this: int] {
    mut l_y = ji ((ji (0 - (jm_getYP_0 (jm_getAllBinaryTiledLayer_0 (ScrollMapPlayerGameInput__uget_geographicMapInterface $this))))) + 10)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_keepOnMapMaxY_1__hI $this $l_y) != 0) {
        jm_move_2__hII $this 0 10
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def ScrollMapPlayerGameInput__m_right_0 [this: int] {
    mut l_x = ji ((jm_getYP_0 (jm_getAllBinaryTiledLayer_0 (ScrollMapPlayerGameInput__uget_geographicMapInterface $this))) + 10)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_keepOnMapMinX_1__hI $this $l_x) != 0) {
        jm_move_2__hII $this 10 0
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def ScrollMapPlayerGameInput__m_left_0 [this: int] {
    mut l_x = ji ((ji (0 - (jm_getYP_0 (jm_getAllBinaryTiledLayer_0 (ScrollMapPlayerGameInput__uget_geographicMapInterface $this))))) - 10)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_keepOnMapMaxX_1__hI $this $l_x) != 0) {
        jm_move_2__hII $this (-10) 0
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def ScrollMapPlayerGameInput__m_initInputProcessors_0 [this: int] {
    jr_aset (ScrollMapPlayerGameInput__uget_inputProcessorArray $this) (Canvas__sget_UP) (ScrollMapUpGameInputProcessor__new_1 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (ScrollMapPlayerGameInput__uget_inputProcessorArray $this) (Canvas__sget_DOWN) (ScrollMapDownGameInputProcessor__new_1 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (ScrollMapPlayerGameInput__uget_inputProcessorArray $this) (Canvas__sget_KEY_NUM9) (ScrollMapRightGameInputProcessor__new_1 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (ScrollMapPlayerGameInput__uget_inputProcessorArray $this) (Canvas__sget_KEY_NUM7) (ScrollMapLeftGameInputProcessor__new_1 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameInputProcessorUtil__s_init_1__hA (ScrollMapPlayerGameInput__uget_inputProcessorArray $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ScrollMapPlayerGameInput__m_processInputKey_1__pI [this: int, p_key: int] {
    mut l_key = $p_key
    jm_processEvent_2__hUU (jr_aget (ScrollMapPlayerGameInput__uget_inputProcessorArray $this) $l_key) (AllBinaryGameLayerManager__s_getNullInstance_0) (GameKeyEvent__sget_NONE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ScrollMapPlayerGameInput__m_processInput_1__pO [this: int, p_layerManager: int] {
    mut l_layerManager = $p_layerManager
    loop {
        mut l_size = jm_size_0 (ScrollMapPlayerGameInput__uget_inputList $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_key = 0
        if true {
            mut l_index = 0
            mut jfirst_N81940 = true
            loop {
                if (not $jfirst_N81940) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N81940 = false
                if (not ($l_index < $l_size)) {
                    break
                }
                mut l_gameKeyEvent = jm_get_1__hI (ScrollMapPlayerGameInput__uget_inputList $this) $l_index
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
        if ((ScrollMapPlayerGameInput__uget_isSingleKeyProcessing $this) != 0) {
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
        jm_put_4__hSOSU (ScrollMapPlayerGameInput__uget_logUtil $this) (jgetf_EXCEPTION (ScrollMapPlayerGameInput__uget_commonStrings $this)) $this (jgetf_PROCESS_INPUT (ScrollMapPlayerGameInput__uget_gameInputStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ScrollMapPlayerGameInput__m_getSpecialHeight_0 [this: int] {
    mut l_terrainTiledLayer = jm_getAllBinaryTiledLayer_0 (ScrollMapPlayerGameInput__uget_geographicMapInterface $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_displayInfo = DisplayInfoSingleton__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_getHeight_0 $l_terrainTiledLayer) > (jm_getLastHeight_0 $l_displayInfo)) {
        return (ji ((jm_getHeight_0 $l_terrainTiledLayer) - (jm_getLastHeight_0 $l_displayInfo)))
    } else {
        return (ji ((ji ((jm_getLastHeight_0 $l_displayInfo) - (jm_getHeight_0 $l_terrainTiledLayer))) + (jm_getCellHeight_0 $l_terrainTiledLayer)))
    }
    return 0
}
def ScrollMapPlayerGameInput__m_getSpecialWidth_0 [this: int] {
    mut l_terrainTiledLayer = jm_getAllBinaryTiledLayer_0 (ScrollMapPlayerGameInput__uget_geographicMapInterface $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_displayInfo = DisplayInfoSingleton__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_getWidth_0 $l_terrainTiledLayer) > (jm_getLastWidth_0 $l_displayInfo)) {
        return (ji ((jm_getWidth_0 $l_terrainTiledLayer) - (jm_getLastWidth_0 $l_displayInfo)))
    } else {
        return (ji ((ji ((jm_getLastWidth_0 $l_displayInfo) - (jm_getWidth_0 $l_terrainTiledLayer))) + (jm_getCellWidth_0 $l_terrainTiledLayer)))
    }
    return 0
}
def ScrollMapPlayerGameInput__m_keepOnMapMaxY_1__pI [this: int, p_newY: int] {
    mut l_newY = $p_newY
    mut l_y = jm_getYP_0 (jm_getAllBinaryTiledLayer_0 (ScrollMapPlayerGameInput__uget_geographicMapInterface $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_y > (ji ((ScrollMapPlayerGameInput__uget_maxBottom $this) + (ScrollMapPlayerGameInput__uget_border $this)))) {
        return 0
    } else {
        return 1
    }
    return 0
}
def ScrollMapPlayerGameInput__m_keepOnMapMinY_1__pI [this: int, p_newY: int] {
    mut l_newY = $p_newY
    mut l_y = jm_getYP_0 (jm_getAllBinaryTiledLayer_0 (ScrollMapPlayerGameInput__uget_geographicMapInterface $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_y < (ji (0 - (ScrollMapPlayerGameInput__uget_border $this)))) {
        return 0
    } else {
        return 1
    }
    return 0
}
def ScrollMapPlayerGameInput__m_keepOnMapMaxX_1__pI [this: int, p_newX: int] {
    mut l_newX = $p_newX
    mut l_x = jm_getXP_0 (jm_getAllBinaryTiledLayer_0 (ScrollMapPlayerGameInput__uget_geographicMapInterface $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_x < (ji ((ji (0 - (ScrollMapPlayerGameInput__uget_maxRight $this))) - (ScrollMapPlayerGameInput__uget_border $this)))) {
        return 0
    } else {
        return 1
    }
    return 0
}
def ScrollMapPlayerGameInput__m_keepOnMapMinX_1__pI [this: int, p_newX: int] {
    mut l_newX = $p_newX
    mut l_x = jm_getXP_0 (jm_getAllBinaryTiledLayer_0 (ScrollMapPlayerGameInput__uget_geographicMapInterface $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_x > (ScrollMapPlayerGameInput__uget_border $this)) {
        return 0
    } else {
        return 1
    }
    return 0
}

