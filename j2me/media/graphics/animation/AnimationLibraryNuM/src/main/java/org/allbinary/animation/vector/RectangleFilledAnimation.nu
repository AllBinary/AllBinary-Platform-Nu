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
# jclass RectangleFilledAnimation extends Animation implements ColorCompositeInterface
# jfield RectangleFilledAnimation widthP heightP
# jglobal RectangleFilledAnimation__sinit int 0
def RectangleFilledAnimation__clinit [] {
    if ((jgg "RectangleFilledAnimation__sinit") != 0) {
        return 0
    }
    jgs "RectangleFilledAnimation__sinit" 1
    Animation__clinit
    return 0
}
def RectangleFilledAnimation__initFields [this: int] {
    return 0
}
def RectangleFilledAnimation__init_3 [this: int, p_width: int, p_height: int, p_basicColor: int] {
    mut l_width = $p_width
    mut l_height = $p_height
    mut l_basicColor = $p_basicColor
    Animation__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    RectangleFilledAnimation__initFields $this
    RectangleFilledAnimation__uset_widthP $this $l_width
    RectangleFilledAnimation__uset_heightP $this $l_height
    jm_setBasicColorP_1__hO $this $l_basicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RectangleFilledAnimation__new_3 [p_width: int, p_height: int, p_basicColor: int] {
    RectangleFilledAnimation__clinit
    mut this = jnew $jcid_RectangleFilledAnimation $jsize_RectangleFilledAnimation
    RectangleFilledAnimation__init_3 $this $p_width $p_height $p_basicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def RectangleFilledAnimation__m_nextFrame_0 [this: int] {
    return 0
}
def RectangleFilledAnimation__m_paintXY_3__pOII [this: int, p_graphics: int, p_x: int, p_y: int] {
    mut l_graphics = $p_graphics
    mut l_x = $p_x
    mut l_y = $p_y
    jm_setBasicColorP3_3__hOOI (RectangleFilledAnimation__uget_basicSetColorUtil $this) $l_graphics (jm_getBasicColorP_0 $this) (jm_getColor_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_fillRect_4__hIIII $l_graphics $l_x $l_y (RectangleFilledAnimation__uget_widthP $this) (RectangleFilledAnimation__uget_heightP $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RectangleFilledAnimation__m_setWidth_1__pI [this: int, p_width: int] {
    mut l_width = $p_width
    RectangleFilledAnimation__uset_widthP $this $l_width
    return 0
}
def RectangleFilledAnimation__m_setHeight_1__pI [this: int, p_height: int] {
    mut l_height = $p_height
    RectangleFilledAnimation__uset_heightP $this $l_height
    return 0
}
def RectangleFilledAnimation__m_getBasicColorP_0 [this: int] {
    return (Animation__m_getBasicColorP_0 $this)
    return 0
}
def RectangleFilledAnimation__m_setBasicColorP_1__pO [this: int, p_basicColor: int] {
    mut l_basicColor = $p_basicColor
    Animation__m_setBasicColorP_1__hO $this $l_basicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

