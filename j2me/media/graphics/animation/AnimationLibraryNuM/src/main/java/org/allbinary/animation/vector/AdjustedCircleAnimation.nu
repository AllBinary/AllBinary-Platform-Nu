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
# jpackage org.allbinary.animation.vector
# jclass AdjustedCircleAnimation extends CircleAnimation
# jfield AdjustedCircleAnimation xAdjustment yAdjustment
# jglobal AdjustedCircleAnimation__sinit int 0
def AdjustedCircleAnimation__clinit [] {
    if ((jgg "AdjustedCircleAnimation__sinit") != 0) {
        return 0
    }
    jgs "AdjustedCircleAnimation__sinit" 1
    CircleAnimation__clinit
    return 0
}
def AdjustedCircleAnimation__initFields [this: int] {
    return 0
}
def AdjustedCircleAnimation__s_createAnimation_5__pIIIIO [p_width: int, p_height: int, p_xAdjustment: int, p_yAdjustment: int, p_basicColor: int] {
    AdjustedCircleAnimation__clinit
    mut l_width = $p_width
    mut l_height = $p_height
    mut l_xAdjustment = $p_xAdjustment
    mut l_yAdjustment = $p_yAdjustment
    mut l_basicColor = $p_basicColor
    mut l_adjustedCircleAnimation = AdjustedCircleAnimation__new_3 $l_width $l_height $l_basicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_initXY_2__hII $l_adjustedCircleAnimation $l_xAdjustment $l_yAdjustment
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_adjustedCircleAnimation
    return 0
}
def AdjustedCircleAnimation__s_createW_4__pIIIO [p_width: int, p_height: int, p_innerWidth: int, p_basicColor: int] {
    AdjustedCircleAnimation__clinit
    mut l_width = $p_width
    mut l_height = $p_height
    mut l_innerWidth = $p_innerWidth
    mut l_basicColor = $p_basicColor
    mut l_adjustedCircleAnimation = AdjustedCircleAnimation__new_3 $l_width $l_height $l_basicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_init_1__hI $l_adjustedCircleAnimation $l_innerWidth
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_adjustedCircleAnimation
    return 0
}
def AdjustedCircleAnimation__init_3 [this: int, p_width: int, p_height: int, p_basicColor: int] {
    mut l_width = $p_width
    mut l_height = $p_height
    mut l_basicColor = $p_basicColor
    CircleAnimation__init_3 $this $l_width $l_height $l_basicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    AdjustedCircleAnimation__initFields $this
    return 0
}
def AdjustedCircleAnimation__new_3 [p_width: int, p_height: int, p_basicColor: int] {
    AdjustedCircleAnimation__clinit
    mut this = jnew $jcid_AdjustedCircleAnimation $jsize_AdjustedCircleAnimation
    AdjustedCircleAnimation__init_3 $this $p_width $p_height $p_basicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AdjustedCircleAnimation__m_initXY_2__pII [this: int, p_xAdjustment: int, p_yAdjustment: int] {
    mut l_xAdjustment = $p_xAdjustment
    mut l_yAdjustment = $p_yAdjustment
    AdjustedCircleAnimation__uset_xAdjustment $this $l_xAdjustment
    AdjustedCircleAnimation__uset_yAdjustment $this $l_yAdjustment
    return 0
}
def AdjustedCircleAnimation__m_init_1__pI [this: int, p_innerWidth: int] {
    mut l_innerWidth = $p_innerWidth
    if ((AndroidUtil__s_isAndroid_0) != 0) {
        mut l_widthPortion = jidiv (ji ((jidiv $l_innerWidth 3) * 10)) 7
        AdjustedCircleAnimation__uset_xAdjustment $this (ji (0 - (ji ((jishr (AdjustedCircleAnimation__uget_width $this) 1) - $l_widthPortion))))
        AdjustedCircleAnimation__uset_yAdjustment $this (AdjustedCircleAnimation__uget_xAdjustment $this)
    } else {
        AdjustedCircleAnimation__uset_xAdjustment $this (ji (0 - (ji ((jishr (AdjustedCircleAnimation__uget_width $this) 1) - $l_innerWidth))))
        AdjustedCircleAnimation__uset_yAdjustment $this (AdjustedCircleAnimation__uget_xAdjustment $this)
    }
    return 0
}
def AdjustedCircleAnimation__m_paintXY_3__pOII [this: int, p_graphics: int, p_x: int, p_y: int] {
    mut l_graphics = $p_graphics
    mut l_x = $p_x
    mut l_y = $p_y
    jm_setBasicColorP3_3__hOUI (AdjustedCircleAnimation__uget_basicSetColorUtil $this) $l_graphics (jm_getBasicColorP_0 $this) (jm_getColor_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_drawArc_6__hIIUUIU $l_graphics (ji ($l_x + (AdjustedCircleAnimation__uget_xAdjustment $this))) (ji ($l_y + (AdjustedCircleAnimation__uget_yAdjustment $this))) (AdjustedCircleAnimation__uget_width $this) (AdjustedCircleAnimation__uget_height $this) 0 (AdjustedCircleAnimation__uget_TOTAL_ANGLE $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

