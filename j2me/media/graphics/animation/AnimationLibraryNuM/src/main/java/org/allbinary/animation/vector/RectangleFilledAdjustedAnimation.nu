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
# jclass RectangleFilledAdjustedAnimation extends RectangleFilledAnimation implements ColorCompositeInterface
# jfield RectangleFilledAdjustedAnimation offsetX offsetY
# jglobal RectangleFilledAdjustedAnimation__sinit int 0
def RectangleFilledAdjustedAnimation__clinit [] {
    if ((jgg "RectangleFilledAdjustedAnimation__sinit") != 0) {
        return 0
    }
    jgs "RectangleFilledAdjustedAnimation__sinit" 1
    RectangleFilledAnimation__clinit
    return 0
}
def RectangleFilledAdjustedAnimation__initFields [this: int] {
    return 0
}
def RectangleFilledAdjustedAnimation__init_5 [this: int, p_width: int, p_height: int, p_offsetX: int, p_offsetY: int, p_basicColor: int] {
    mut l_width = $p_width
    mut l_height = $p_height
    mut l_offsetX = $p_offsetX
    mut l_offsetY = $p_offsetY
    mut l_basicColor = $p_basicColor
    RectangleFilledAnimation__init_3 $this $l_width $l_height $l_basicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    RectangleFilledAdjustedAnimation__initFields $this
    RectangleFilledAdjustedAnimation__uset_offsetX $this $l_offsetX
    RectangleFilledAdjustedAnimation__uset_offsetY $this $l_offsetY
    jm_setBasicColorP_1__hO $this $l_basicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RectangleFilledAdjustedAnimation__new_5 [p_width: int, p_height: int, p_offsetX: int, p_offsetY: int, p_basicColor: int] {
    RectangleFilledAdjustedAnimation__clinit
    mut this = jnew $jcid_RectangleFilledAdjustedAnimation $jsize_RectangleFilledAdjustedAnimation
    RectangleFilledAdjustedAnimation__init_5 $this $p_width $p_height $p_offsetX $p_offsetY $p_basicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def RectangleFilledAdjustedAnimation__m_nextFrame_0 [this: int] {
    return 0
}
def RectangleFilledAdjustedAnimation__m_paintXY_3__pOII [this: int, p_graphics: int, p_x: int, p_y: int] {
    mut l_graphics = $p_graphics
    mut l_x = $p_x
    mut l_y = $p_y
    jm_setBasicColorP3_3__hOOI (RectangleFilledAdjustedAnimation__uget_basicSetColorUtil $this) $l_graphics (jm_getBasicColorP_0 $this) (jm_getColor_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    RectangleFilledAnimation__m_paintXY_3__hOII $this $l_graphics (ji ($l_x + (RectangleFilledAdjustedAnimation__uget_offsetX $this))) (ji ($l_y + (RectangleFilledAdjustedAnimation__uget_offsetY $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RectangleFilledAdjustedAnimation__m_setOffsetX_1__pI [this: int, p_offsetX: int] {
    mut l_offsetX = $p_offsetX
    RectangleFilledAdjustedAnimation__uset_offsetX $this $l_offsetX
    return 0
}
def RectangleFilledAdjustedAnimation__m_setOffsetY_1__pI [this: int, p_offsetY: int] {
    mut l_offsetY = $p_offsetY
    RectangleFilledAdjustedAnimation__uset_offsetY $this $l_offsetY
    return 0
}
def RectangleFilledAdjustedAnimation__m_getBasicColorP_0 [this: int] {
    return (RectangleFilledAnimation__m_getBasicColorP_0 $this)
    return 0
}
def RectangleFilledAdjustedAnimation__m_setBasicColorP_1__pO [this: int, p_basicColor: int] {
    mut l_basicColor = $p_basicColor
    RectangleFilledAnimation__m_setBasicColorP_1__hO $this $l_basicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

