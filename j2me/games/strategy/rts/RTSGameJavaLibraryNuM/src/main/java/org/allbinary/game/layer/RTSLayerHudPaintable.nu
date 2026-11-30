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
# jclass RTSLayerHudPaintable extends SelectionHudPaintable implements UpdateMyFontInterface
# jfield RTSLayerHudPaintable weaponProperties rtsLayer costY costY1 fontHeight
# jglobal RTSLayerHudPaintable__sinit int 0
# jglobal RTSLayerHudPaintable__sv_instance int 0
def RTSLayerHudPaintable__sget_instance [] {
    RTSLayerHudPaintable__clinit
    return (jgg "RTSLayerHudPaintable__sv_instance")
}
def RTSLayerHudPaintable__sset_instance [v: int] {
    RTSLayerHudPaintable__clinit
    jgs "RTSLayerHudPaintable__sv_instance" $v
    return $v
}
def RTSLayerHudPaintable__clinit [] {
    if ((jgg "RTSLayerHudPaintable__sinit") != 0) {
        return 0
    }
    jgs "RTSLayerHudPaintable__sinit" 1
    SelectionHudPaintable__clinit
    jgs "RTSLayerHudPaintable__sv_instance" (RTSLayerHudPaintable__new_0)
    return 0
}
def RTSLayerHudPaintable__initFields [this: int] {
    RTSLayerHudPaintable__uset_weaponProperties $this (jm_getArrayInstance_0 (StringUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    RTSLayerHudPaintable__uset_rtsLayer $this (CollidableDestroyableDamageableLayer__s_getNullInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RTSLayerHudPaintable__s_getInstance_0 [] {
    RTSLayerHudPaintable__clinit
    return (RTSLayerHudPaintable__sget_instance)
    return 0
}
def RTSLayerHudPaintable__init_0 [this: int] {
    SelectionHudPaintable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    RTSLayerHudPaintable__initFields $this
    return 0
}
def RTSLayerHudPaintable__new_0 [] {
    RTSLayerHudPaintable__clinit
    mut this = jnew $jcid_RTSLayerHudPaintable $jsize_RTSLayerHudPaintable
    RTSLayerHudPaintable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def RTSLayerHudPaintable__m_updateMeasurement_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    SelectionHudPaintable__m_updateMeasurement_1__hO $this $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_font = jm_getFont_0 $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    RTSLayerHudPaintable__uset_fontHeight $this (jm_getHeight_0 $l_font)
    if ((jgg "jexc") != 0) {
        return 0
    }
    RTSLayerHudPaintable__uset_costY1 $this (ji ((RTSLayerHudPaintable__uget_y $this) + (ji ((ji ((jr_alen (RTSLayerHudPaintable__uget_weaponProperties $this)) + 1)) * (RTSLayerHudPaintable__uget_fontHeight $this)))))
    if ((if ((AndroidUtil__s_isAndroid_0) != 0) { 0 } else { 1 }) != 0) {
        RTSLayerHudPaintable__uset_costY $this (RTSLayerHudPaintable__uget_costY1 $this)
    } else {
        RTSLayerHudPaintable__uset_costY $this (ji ((RTSLayerHudPaintable__uget_y $this) + (ji ((ji ((jr_alen (RTSLayerHudPaintable__uget_weaponProperties $this)) + 2)) * (RTSLayerHudPaintable__uget_fontHeight $this)))))
    }
    return 0
}
def RTSLayerHudPaintable__m_updateSelectionInfo_0 [this: int] {
    jm_setName_1__hS $this (jm_getName_0 (jm_getRtsLayer_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_partInterface = jr_aget (jm_getPartInterfaceArray_0 (jm_getRtsLayer_0 $this)) 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    RTSLayerHudPaintable__uset_weaponProperties $this (jm_toStringArray_0 (jm_getWeaponProperties_0 $l_partInterface))
    if ((jgg "jexc") != 0) {
        return 0
    }
    RTSLayerHudPaintable__uset_myFontProcessor $this (RTSLayerHudPaintable__uget_updateMyFontProcessor $this)
    return 0
}
def RTSLayerHudPaintable__m_paint_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    SelectionHudPaintable__m_paint_1__hO $this $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jr_alen (RTSLayerHudPaintable__uget_weaponProperties $this)
    if true {
        mut l_index = 0
        mut jfirst_N77858 = true
        loop {
            if (not $jfirst_N77858) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N77858 = false
            if (not ($l_index < $l_size)) {
                break
            }
            jm_drawString_4__hSUUI $l_graphics (jr_aget (RTSLayerHudPaintable__uget_weaponProperties $this) $l_index) (RTSLayerHudPaintable__uget_textX $this) (ji ((RTSLayerHudPaintable__uget_y $this) + (ji ((ji ($l_index + 1)) * (RTSLayerHudPaintable__uget_fontHeight $this))))) 0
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
def RTSLayerHudPaintable__m_setRtsLayer_1__pO [this: int, p_rtsLayer: int] {
    mut l_rtsLayer = $p_rtsLayer
    RTSLayerHudPaintable__uset_rtsLayer $this $l_rtsLayer
    return 0
}
def RTSLayerHudPaintable__m_getRtsLayer_0 [this: int] {
    return (RTSLayerHudPaintable__uget_rtsLayer $this)
    return 0
}

