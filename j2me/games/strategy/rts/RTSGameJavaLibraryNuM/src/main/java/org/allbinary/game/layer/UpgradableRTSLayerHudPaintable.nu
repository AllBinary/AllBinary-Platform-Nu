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
# jclass UpgradableRTSLayerHudPaintable extends SelectionHudPaintable
# jfield UpgradableRTSLayerHudPaintable PERCENT rtsLayer costY costY1 percentCompleteX2 rtsLayerCompositePaintableLateInit charHeight charWidth percentComplete percentCompleteX percentCompleteArray currentTotalDigits
# jglobal UpgradableRTSLayerHudPaintable__sinit int 0
# jglobal UpgradableRTSLayerHudPaintable__sv_instance int 0
def UpgradableRTSLayerHudPaintable__sget_instance [] {
    UpgradableRTSLayerHudPaintable__clinit
    return (jgg "UpgradableRTSLayerHudPaintable__sv_instance")
}
def UpgradableRTSLayerHudPaintable__sset_instance [v: int] {
    UpgradableRTSLayerHudPaintable__clinit
    jgs "UpgradableRTSLayerHudPaintable__sv_instance" $v
    return $v
}
def UpgradableRTSLayerHudPaintable__clinit [] {
    if ((jgg "UpgradableRTSLayerHudPaintable__sinit") != 0) {
        return 0
    }
    jgs "UpgradableRTSLayerHudPaintable__sinit" 1
    SelectionHudPaintable__clinit
    jgs "UpgradableRTSLayerHudPaintable__sv_instance" (UpgradableRTSLayerHudPaintable__new_0)
    return 0
}
def UpgradableRTSLayerHudPaintable__initFields [this: int] {
    UpgradableRTSLayerHudPaintable__uset_PERCENT $this (jr_str (jr_lit "jls_79849975473505fd" [37]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    UpgradableRTSLayerHudPaintable__uset_rtsLayer $this (CollidableDestroyableDamageableLayer__s_getNullInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    UpgradableRTSLayerHudPaintable__uset_percentCompleteArray $this (jm_getZeroCharArray_0 (CharArrayFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UpgradableRTSLayerHudPaintable__s_getInstance_0 [] {
    UpgradableRTSLayerHudPaintable__clinit
    return (UpgradableRTSLayerHudPaintable__sget_instance)
    return 0
}
def UpgradableRTSLayerHudPaintable__init_0 [this: int] {
    SelectionHudPaintable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    UpgradableRTSLayerHudPaintable__initFields $this
    return 0
}
def UpgradableRTSLayerHudPaintable__new_0 [] {
    UpgradableRTSLayerHudPaintable__clinit
    mut this = jnew $jcid_UpgradableRTSLayerHudPaintable $jsize_UpgradableRTSLayerHudPaintable
    UpgradableRTSLayerHudPaintable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def UpgradableRTSLayerHudPaintable__m_updateMeasurement_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    SelectionHudPaintable__m_updateMeasurement_1__hO $this $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_font = jm_getFont_0 $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    UpgradableRTSLayerHudPaintable__uset_charHeight $this (jm_getHeight_0 $l_font)
    if ((jgg "jexc") != 0) {
        return 0
    }
    UpgradableRTSLayerHudPaintable__uset_charWidth $this (MyFontProcessor__s_defaultCharWidth_1__hO $l_font)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UpgradableRTSLayerHudPaintable__m_update_0 [this: int] {
    SelectionHudPaintable__m_update_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_commonButtons = CommonButtons__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    UpgradableRTSLayerHudPaintable__uset_costY $this (ji ((UpgradableRTSLayerHudPaintable__uget_y $this) + (jgetf_STANDARD_BUTTON_SIZE $l_commonButtons)))
    UpgradableRTSLayerHudPaintable__uset_costY1 $this (ji ((ji ((UpgradableRTSLayerHudPaintable__uget_y $this) + (jgetf_STANDARD_BUTTON_SIZE $l_commonButtons))) - (UpgradableRTSLayerHudPaintable__uget_charHeight $this)))
    UpgradableRTSLayerHudPaintable__uset_percentCompleteX2 $this (ji ((ji ((UpgradableRTSLayerHudPaintable__uget_imageX $this) + (jgetf_STANDARD_BUTTON_SIZE $l_commonButtons))) - (UpgradableRTSLayerHudPaintable__uget_charWidth $this)))
    mut l_displayInfoSingleton = DisplayInfoSingleton__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_getLastWidth_0 $l_displayInfoSingleton) > 320) {
        UpgradableRTSLayerHudPaintable__uset_rtsLayerCompositePaintableLateInit $this (UpgradableWideRTSLayerPaintable__new_1 $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        UpgradableRTSLayerHudPaintable__uset_rtsLayerCompositePaintableLateInit $this (RTSLayerCompositePaintable__new_1 $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def UpgradableRTSLayerHudPaintable__m_updateSelectionInfo_0 [this: int] {
    mut l_rtsLayer = jm_getRtsLayer_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_update_1__hO (UpgradableRTSLayerHudPaintable__uget_rtsLayerCompositePaintableLateInit $this) $l_rtsLayer
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setAnimationInterface_1__hU $this (jm_getVerticleBuildAnimationInterface_0 $l_rtsLayer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setName_1__hS $this (jm_getName_0 $l_rtsLayer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UpgradableRTSLayerHudPaintable__m_updateInfo_0 [this: int] {
    mut l_rtsLayer = jm_getRtsLayer_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    UpgradableRTSLayerHudPaintable__uset_percentComplete $this (jm_getPercentComplete_0 $l_rtsLayer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((UpgradableRTSLayerHudPaintable__uget_percentComplete $this) < 10) {
        UpgradableRTSLayerHudPaintable__uset_percentCompleteX $this 32
    } else if ((UpgradableRTSLayerHudPaintable__uget_percentComplete $this) < 100) {
        UpgradableRTSLayerHudPaintable__uset_percentCompleteX $this 24
    } else {
        UpgradableRTSLayerHudPaintable__uset_percentCompleteX $this 16
    }
    UpgradableRTSLayerHudPaintable__uset_percentCompleteArray $this (jm_getCharArray_1__hI (jm_getPrimitiveLongUtil_0 $this) (UpgradableRTSLayerHudPaintable__uget_percentComplete $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    UpgradableRTSLayerHudPaintable__uset_currentTotalDigits $this (jm_getCurrentTotalDigits_0 (jm_getPrimitiveLongUtil_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UpgradableRTSLayerHudPaintable__m_paint_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    SelectionHudPaintable__m_paint_1__hO $this $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_paint_1__hO (UpgradableRTSLayerHudPaintable__uget_rtsLayerCompositePaintableLateInit $this) $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_drawChars_6__hAIIUII $l_graphics (UpgradableRTSLayerHudPaintable__uget_percentCompleteArray $this) 0 (UpgradableRTSLayerHudPaintable__uget_currentTotalDigits $this) (ji ((UpgradableRTSLayerHudPaintable__uget_imageX $this) + (UpgradableRTSLayerHudPaintable__uget_percentCompleteX $this))) (UpgradableRTSLayerHudPaintable__uget_costY $this) 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_drawString_4__hSIII $l_graphics (UpgradableRTSLayerHudPaintable__uget_PERCENT $this) (UpgradableRTSLayerHudPaintable__uget_percentCompleteX2 $this) (UpgradableRTSLayerHudPaintable__uget_costY $this) 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_paintXY_3__hOUU (jm_getAnimationInterface_0 $this) $l_graphics (UpgradableRTSLayerHudPaintable__uget_imageX $this) (UpgradableRTSLayerHudPaintable__uget_y $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UpgradableRTSLayerHudPaintable__m_setRtsLayer_1__pO [this: int, p_rtsLayer: int] {
    mut l_rtsLayer = $p_rtsLayer
    UpgradableRTSLayerHudPaintable__uset_rtsLayer $this $l_rtsLayer
    return 0
}
def UpgradableRTSLayerHudPaintable__m_getRtsLayer_0 [this: int] {
    return (UpgradableRTSLayerHudPaintable__uget_rtsLayer $this)
    return 0
}

