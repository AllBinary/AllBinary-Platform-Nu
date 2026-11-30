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
# jclass OverScanColorFillPaintable extends ColorFillPaintable
# jglobal OverScanColorFillPaintable__sinit int 0
def OverScanColorFillPaintable__clinit [] {
    if ((jgg "OverScanColorFillPaintable__sinit") != 0) {
        return 0
    }
    jgs "OverScanColorFillPaintable__sinit" 1
    ColorFillPaintable__clinit
    return 0
}
def OverScanColorFillPaintable__initFields [this: int] {
    return 0
}
def OverScanColorFillPaintable__init_1 [this: int, p_basicColor: int] {
    mut l_basicColor = $p_basicColor
    ColorFillPaintable__init_1 $this $l_basicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    OverScanColorFillPaintable__initFields $this
    return 0
}
def OverScanColorFillPaintable__new_1 [p_basicColor: int] {
    OverScanColorFillPaintable__clinit
    mut this = jnew $jcid_OverScanColorFillPaintable $jsize_OverScanColorFillPaintable
    OverScanColorFillPaintable__init_1 $this $p_basicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def OverScanColorFillPaintable__m_paint_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    jm_setColor_1__hU $l_graphics (OverScanColorFillPaintable__uget_colorP $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_fillRect_4__hIIII $l_graphics (ji (0 - (jm_getClipX_0 $l_graphics))) (ji (0 - (jm_getClipY_0 $l_graphics))) (ji ((jm_getLastWidth_0 (OverScanColorFillPaintable__uget_displayInfoSingleton $this)) + (ji ((jm_getClipX_0 $l_graphics) * 2)))) (ji ((jm_getLastHeight_0 (OverScanColorFillPaintable__uget_displayInfoSingleton $this)) + (ji ((jm_getClipY_0 $l_graphics) * 2))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

