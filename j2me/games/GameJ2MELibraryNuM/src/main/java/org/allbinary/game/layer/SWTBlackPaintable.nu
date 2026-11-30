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
# jpackage org.allbinary.game.layer
# jclass SWTBlackPaintable extends Paintable
# jfield SWTBlackPaintable basicSetColorUtil BLACK
# jglobal SWTBlackPaintable__sinit int 0
def SWTBlackPaintable__clinit [] {
    if ((jgg "SWTBlackPaintable__sinit") != 0) {
        return 0
    }
    jgs "SWTBlackPaintable__sinit" 1
    Paintable__clinit
    return 0
}
def SWTBlackPaintable__initFields [this: int] {
    SWTBlackPaintable__uset_basicSetColorUtil $this (BasicColorSetUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    SWTBlackPaintable__uset_BLACK $this (jgetf_BLACK (BasicColorFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SWTBlackPaintable__init_0 [this: int] {
    Paintable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (SWTBlackPaintable__initFields $this)
}
def SWTBlackPaintable__new_0 [] {
    SWTBlackPaintable__clinit
    mut this = jnew $jcid_SWTBlackPaintable $jsize_SWTBlackPaintable
    SWTBlackPaintable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SWTBlackPaintable__m_paint_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    jm_setBasicColorP_2__hOO (SWTBlackPaintable__uget_basicSetColorUtil $this) $l_graphics (SWTBlackPaintable__uget_BLACK $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

