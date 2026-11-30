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
# jpackage org.allbinary.game.layer.item
# jclass RTSLayerCostAnimation extends Animation implements TechEventListenerInterface UpdateMyFontInterface
# jfield RTSLayerCostAnimation logUtil primitiveLongUtil DOLLAR image layerInterfaceFactoryInterface myFontProcessor costString len adjustedCostX fontHeight
# jglobal RTSLayerCostAnimation__sinit int 0
def RTSLayerCostAnimation__clinit [] {
    if ((jgg "RTSLayerCostAnimation__sinit") != 0) {
        return 0
    }
    jgs "RTSLayerCostAnimation__sinit" 1
    Animation__clinit
    return 0
}
def RTSLayerCostAnimation__initFields [this: int] {
    RTSLayerCostAnimation__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    RTSLayerCostAnimation__uset_primitiveLongUtil $this (PrimitiveLongUtil__s_createPowerOfTen_1__hI 10000)
    if ((jgg "jexc") != 0) {
        return 0
    }
    RTSLayerCostAnimation__uset_DOLLAR $this (jr_str (jr_lit "jls_d39da613f96695e4" [36]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    RTSLayerCostAnimation__uset_myFontProcessor $this (UpdateMyFontProcessor__new_1 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    RTSLayerCostAnimation__uset_costString $this (jgetf_NULL_CHAR_ARRAY (NullUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    RTSLayerCostAnimation__uset_fontHeight $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RTSLayerCostAnimation__init_2 [this: int, p_image: int, p_layerInterfaceFactoryInterface: int] {
    mut l_image = $p_image
    mut l_layerInterfaceFactoryInterface = $p_layerInterfaceFactoryInterface
    Animation__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    RTSLayerCostAnimation__initFields $this
    RTSLayerCostAnimation__uset_image $this $l_image
    RTSLayerCostAnimation__uset_layerInterfaceFactoryInterface $this $l_layerInterfaceFactoryInterface
    jm_update_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RTSLayerCostAnimation__new_2 [p_image: int, p_layerInterfaceFactoryInterface: int] {
    RTSLayerCostAnimation__clinit
    mut this = jnew $jcid_RTSLayerCostAnimation $jsize_RTSLayerCostAnimation
    RTSLayerCostAnimation__init_2 $this $p_image $p_layerInterfaceFactoryInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def RTSLayerCostAnimation__m_updateMeasurement_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    mut l_font = jm_getFont_0 $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    RTSLayerCostAnimation__uset_fontHeight $this (jm_getHeight_0 $l_font)
    if ((jgg "jexc") != 0) {
        return 0
    }
    RTSLayerCostAnimation__uset_adjustedCostX $this (jm_stringWidth_1__hS $l_font (RTSLayerCostAnimation__uget_DOLLAR $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    RTSLayerCostAnimation__uset_myFontProcessor $this (MyFontProcessor__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RTSLayerCostAnimation__m_onEvent_1__pO [this: int, p_event: int] {
    mut l_event = $p_event
    ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (EventStrings__s_getInstance_0)) $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RTSLayerCostAnimation__m_onTechEvent_1__pO [this: int, p_event: int] {
    mut l_event = $p_event
    loop {
        jm_update_0 $this
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_commonStrings = CommonStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_put_4__hSOSU (RTSLayerCostAnimation__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jr_str (jr_lit "jls_591db2311f70106c" [111 110 84 101 99 104 69 118 101 110 116])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RTSLayerCostAnimation__m_update_0 [this: int] {
    RTSLayerCostAnimation__uset_len $this 0
    RTSLayerCostAnimation__uset_costString $this (jm_getCharArray_1__hI (RTSLayerCostAnimation__uget_primitiveLongUtil $this) (jm_getCost_0 (RTSLayerCostAnimation__uget_layerInterfaceFactoryInterface $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    RTSLayerCostAnimation__uset_len $this (jm_getCurrentTotalDigits_0 (RTSLayerCostAnimation__uget_primitiveLongUtil $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RTSLayerCostAnimation__m_paintXY_3__pOII [this: int, p_graphics: int, p_x: int, p_y: int] {
    mut l_graphics = $p_graphics
    mut l_x = $p_x
    mut l_y = $p_y
    jm_process_1__hO (RTSLayerCostAnimation__uget_myFontProcessor $this) $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    Animation__m_paintXY_3__hOII $this $l_graphics $l_x $l_y
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_adjustedCostY = ji ((jm_getHeight_0 (RTSLayerCostAnimation__uget_image $this)) - (RTSLayerCostAnimation__uget_fontHeight $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_xa = ji ($l_x + 2)
    jm_drawString_4__hSIII $l_graphics (RTSLayerCostAnimation__uget_DOLLAR $this) $l_xa (ji ($l_y + $l_adjustedCostY)) 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_drawChars_6__hAIIIII $l_graphics (RTSLayerCostAnimation__uget_costString $this) 0 (RTSLayerCostAnimation__uget_len $this) (ji ($l_x + (RTSLayerCostAnimation__uget_adjustedCostX $this))) (ji ($l_y + $l_adjustedCostY)) 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

