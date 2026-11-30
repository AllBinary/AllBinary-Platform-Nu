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
# jpackage org.allbinary.game.displayable.canvas
# jclass OverlayPaintable extends InitUpdatePaintable
# jfield OverlayPaintable logUtil
# jglobal OverlayPaintable__sinit int 0
def OverlayPaintable__clinit [] {
    if ((jgg "OverlayPaintable__sinit") != 0) {
        return 0
    }
    jgs "OverlayPaintable__sinit" 1
    InitUpdatePaintable__clinit
    return 0
}
def OverlayPaintable__initFields [this: int] {
    OverlayPaintable__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OverlayPaintable__init_0 [this: int] {
    InitUpdatePaintable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    OverlayPaintable__initFields $this
    return 0
}
def OverlayPaintable__new_0 [] {
    OverlayPaintable__clinit
    mut this = jnew $jcid_OverlayPaintable $jsize_OverlayPaintable
    OverlayPaintable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def OverlayPaintable__m_update_0 [this: int] {
    loop {
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_commonStrings = CommonStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_put_4__hSOSU (OverlayPaintable__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_UPDATE $l_commonStrings) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OverlayPaintable__m_paint_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    return 0
}

