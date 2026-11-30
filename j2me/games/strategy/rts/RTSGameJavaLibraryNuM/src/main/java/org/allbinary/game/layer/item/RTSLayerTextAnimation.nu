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
# jclass RTSLayerTextAnimation extends Animation implements UpdateMyFontInterface
# jfield RTSLayerTextAnimation image text myFontProcessor fontHeight
# jglobal RTSLayerTextAnimation__sinit int 0
def RTSLayerTextAnimation__clinit [] {
    if ((jgg "RTSLayerTextAnimation__sinit") != 0) {
        return 0
    }
    jgs "RTSLayerTextAnimation__sinit" 1
    Animation__clinit
    return 0
}
def RTSLayerTextAnimation__initFields [this: int] {
    RTSLayerTextAnimation__uset_myFontProcessor $this (UpdateMyFontProcessor__new_1 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    RTSLayerTextAnimation__uset_fontHeight $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RTSLayerTextAnimation__init_2 [this: int, p_text: int, p_image: int] {
    mut l_text = $p_text
    mut l_image = $p_image
    Animation__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    RTSLayerTextAnimation__initFields $this
    RTSLayerTextAnimation__uset_text $this $l_text
    RTSLayerTextAnimation__uset_image $this $l_image
    return 0
}
def RTSLayerTextAnimation__new_2 [p_text: int, p_image: int] {
    RTSLayerTextAnimation__clinit
    mut this = jnew $jcid_RTSLayerTextAnimation $jsize_RTSLayerTextAnimation
    RTSLayerTextAnimation__init_2 $this $p_text $p_image
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def RTSLayerTextAnimation__m_updateMeasurement_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    mut l_font = jm_getFont_0 $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    RTSLayerTextAnimation__uset_fontHeight $this (jm_getHeight_0 $l_font)
    if ((jgg "jexc") != 0) {
        return 0
    }
    RTSLayerTextAnimation__uset_myFontProcessor $this (MyFontProcessor__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RTSLayerTextAnimation__m_paintXY_3__pOII [this: int, p_graphics: int, p_x: int, p_y: int] {
    mut l_graphics = $p_graphics
    mut l_x = $p_x
    mut l_y = $p_y
    jm_process_1__hO (RTSLayerTextAnimation__uget_myFontProcessor $this) $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    Animation__m_paintXY_3__hOII $this $l_graphics $l_x $l_y
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_adjustedCostY = ji ((jm_getHeight_0 (RTSLayerTextAnimation__uget_image $this)) - (RTSLayerTextAnimation__uget_fontHeight $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_drawString_4__hSIII $l_graphics (RTSLayerTextAnimation__uget_text $this) $l_x (ji ($l_y + $l_adjustedCostY)) 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

