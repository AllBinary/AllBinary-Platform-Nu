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
# jpackage org.allbinary.game.layer
# jclass RTSLayerCompositePaintable extends Paintable
# jfield RTSLayerCompositePaintable upgradeCost downGradeCost UPGRADE DOWNGRADE upgradableRTSLayerHudPaintable
# jglobal RTSLayerCompositePaintable__sinit int 0
def RTSLayerCompositePaintable__clinit [] {
    if ((jgg "RTSLayerCompositePaintable__sinit") != 0) {
        return 0
    }
    jgs "RTSLayerCompositePaintable__sinit" 1
    Paintable__clinit
    return 0
}
def RTSLayerCompositePaintable__initFields [this: int] {
    RTSLayerCompositePaintable__uset_upgradeCost $this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    RTSLayerCompositePaintable__uset_downGradeCost $this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    RTSLayerCompositePaintable__uset_UPGRADE $this (jr_str (jr_lit "jls_b5823deb0c99afbc" [85 112 58 32 36]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    RTSLayerCompositePaintable__uset_DOWNGRADE $this (jr_str (jr_lit "jls_dfda088a9b13d434" [68 111 119 110 58 32 36 45]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RTSLayerCompositePaintable__init_1 [this: int, p_upgradableRTSLayerHudPaintable: int] {
    mut l_upgradableRTSLayerHudPaintable = $p_upgradableRTSLayerHudPaintable
    Paintable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    RTSLayerCompositePaintable__initFields $this
    RTSLayerCompositePaintable__uset_upgradableRTSLayerHudPaintable $this $l_upgradableRTSLayerHudPaintable
    return 0
}
def RTSLayerCompositePaintable__new_1 [p_upgradableRTSLayerHudPaintable: int] {
    RTSLayerCompositePaintable__clinit
    mut this = jnew $jcid_RTSLayerCompositePaintable $jsize_RTSLayerCompositePaintable
    RTSLayerCompositePaintable__init_1 $this $p_upgradableRTSLayerHudPaintable
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def RTSLayerCompositePaintable__m_update_1__pO [this: int, p_rtsLayer: int] {
    mut l_rtsLayer = $p_rtsLayer
    if ((jm_isUpgradeable_0 $l_rtsLayer) != 0) {
        jm_setUpgradeCost_1__hS $this (jm_toString_0 (jm_appendint_1__hU (jm_append_1__hS (StringMaker__new_0) (RTSLayerCompositePaintable__uget_UPGRADE $this)) (ji (jm_getUpgradeCost_0 $l_rtsLayer))))
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        jm_setUpgradeCost_1__hS $this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jm_isDowngradeable_0 $l_rtsLayer) != 0) {
        jm_setDownGradeCost_1__hS $this (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (RTSLayerCompositePaintable__uget_DOWNGRADE $this)) (jm_getDowngradeCost_0 $l_rtsLayer)))
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        jm_setDownGradeCost_1__hS $this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def RTSLayerCompositePaintable__m_paint_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    jm_drawString_4__hOIII $l_graphics (jm_getDownGradeCost_0 $this) (jgetf_textX (RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable $this)) (jgetf_costY1 (RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable $this)) 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_drawString_4__hOIII $l_graphics (jm_getUpgradeCost_0 $this) (jgetf_textX (RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable $this)) (jgetf_costY (RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable $this)) 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RTSLayerCompositePaintable__m_setUpgradeCost_1__pS [this: int, p_upgradeCost: int] {
    mut l_upgradeCost = $p_upgradeCost
    RTSLayerCompositePaintable__uset_upgradeCost $this $l_upgradeCost
    return 0
}
def RTSLayerCompositePaintable__m_getUpgradeCost_0 [this: int] {
    return (RTSLayerCompositePaintable__uget_upgradeCost $this)
    return 0
}
def RTSLayerCompositePaintable__m_setDownGradeCost_1__pS [this: int, p_downGradeCost: int] {
    mut l_downGradeCost = $p_downGradeCost
    RTSLayerCompositePaintable__uset_downGradeCost $this $l_downGradeCost
    return 0
}
def RTSLayerCompositePaintable__m_getDownGradeCost_0 [this: int] {
    return (RTSLayerCompositePaintable__uget_downGradeCost $this)
    return 0
}

