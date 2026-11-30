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
# jclass ColorFillBasePaintable extends Paintable implements ColorCompositeInterface
# jfield ColorFillBasePaintable basicColor colorP
# jglobal ColorFillBasePaintable__sinit int 0
def ColorFillBasePaintable__clinit [] {
    if ((jgg "ColorFillBasePaintable__sinit") != 0) {
        return 0
    }
    jgs "ColorFillBasePaintable__sinit" 1
    Paintable__clinit
    return 0
}
def ColorFillBasePaintable__initFields [this: int] {
    ColorFillBasePaintable__uset_basicColor $this (jgetf_WHITE (BasicColorFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ColorFillBasePaintable__init_1 [this: int, p_basicColor: int] {
    mut l_basicColor = $p_basicColor
    Paintable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ColorFillBasePaintable__initFields $this
    jm_setBasicColorP_1__hO $this $l_basicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ColorFillBasePaintable__new_1 [p_basicColor: int] {
    ColorFillBasePaintable__clinit
    mut this = jnew $jcid_ColorFillBasePaintable $jsize_ColorFillBasePaintable
    ColorFillBasePaintable__init_1 $this $p_basicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ColorFillBasePaintable__m_setBasicColorP_1__pO [this: int, p_basicColor: int] {
    mut l_basicColor = $p_basicColor
    ColorFillBasePaintable__uset_basicColor $this $l_basicColor
    jm_setColor_1__hI $this (jm_intValue_0 (jm_getBasicColorP_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ColorFillBasePaintable__m_getBasicColorP_0 [this: int] {
    return (ColorFillBasePaintable__uget_basicColor $this)
    return 0
}
def ColorFillBasePaintable__m_getColor_0 [this: int] {
    return (ColorFillBasePaintable__uget_colorP $this)
    return 0
}
def ColorFillBasePaintable__m_setColor_1__pI [this: int, p_color: int] {
    mut l_color = $p_color
    ColorFillBasePaintable__uset_colorP $this $l_color
    return 0
}
def ColorFillBasePaintable__m_paint_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    return 0
}

