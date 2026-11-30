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
# jpackage org.allbinary.game.paint
# jclass ColorFillPaintable extends ColorFillBasePaintable
# jfield ColorFillPaintable displayInfoSingleton
# jglobal ColorFillPaintable__sinit int 0
def ColorFillPaintable__clinit [] {
    if ((jgg "ColorFillPaintable__sinit") != 0) {
        return 0
    }
    jgs "ColorFillPaintable__sinit" 1
    ColorFillBasePaintable__clinit
    return 0
}
def ColorFillPaintable__initFields [this: int] {
    ColorFillPaintable__uset_displayInfoSingleton $this (DisplayInfoSingleton__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ColorFillPaintable__init_1 [this: int, p_basicColor: int] {
    mut l_basicColor = $p_basicColor
    ColorFillBasePaintable__init_1 $this $l_basicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    ColorFillPaintable__initFields $this
    return 0
}
def ColorFillPaintable__new_1 [p_basicColor: int] {
    ColorFillPaintable__clinit
    mut this = jnew $jcid_ColorFillPaintable $jsize_ColorFillPaintable
    ColorFillPaintable__init_1 $this $p_basicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ColorFillPaintable__m_paint_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    jm_setColor_1__hU $l_graphics (ColorFillPaintable__uget_colorP $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_fillRect_4__hIIII $l_graphics 0 0 (jm_getLastWidth_0 (ColorFillPaintable__uget_displayInfoSingleton $this)) (jm_getLastHeight_0 (ColorFillPaintable__uget_displayInfoSingleton $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

