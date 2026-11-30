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
# jclass CircleFilledAnimation extends Animation implements ColorCompositeInterface
# jfield CircleFilledAnimation width height
# jglobal CircleFilledAnimation__sinit int 0
def CircleFilledAnimation__clinit [] {
    if ((jgg "CircleFilledAnimation__sinit") != 0) {
        return 0
    }
    jgs "CircleFilledAnimation__sinit" 1
    Animation__clinit
    return 0
}
def CircleFilledAnimation__initFields [this: int] {
    return 0
}
def CircleFilledAnimation__init_3 [this: int, p_width: int, p_height: int, p_basicColor: int] {
    mut l_width = $p_width
    mut l_height = $p_height
    mut l_basicColor = $p_basicColor
    Animation__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CircleFilledAnimation__initFields $this
    CircleFilledAnimation__uset_width $this $l_width
    CircleFilledAnimation__uset_height $this $l_height
    jm_setBasicColorP_1__hO $this $l_basicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CircleFilledAnimation__new_3 [p_width: int, p_height: int, p_basicColor: int] {
    CircleFilledAnimation__clinit
    mut this = jnew $jcid_CircleFilledAnimation $jsize_CircleFilledAnimation
    CircleFilledAnimation__init_3 $this $p_width $p_height $p_basicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CircleFilledAnimation__m_nextFrame_0 [this: int] {
    return 0
}
def CircleFilledAnimation__m_paintXY_3__pOII [this: int, p_graphics: int, p_x: int, p_y: int] {
    mut l_graphics = $p_graphics
    mut l_x = $p_x
    mut l_y = $p_y
    jm_setBasicColorP3_3__hOOI (CircleFilledAnimation__uget_basicSetColorUtil $this) $l_graphics (jm_getBasicColorP_0 $this) (jm_getColor_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_fillRect_4__hIIII $l_graphics $l_x $l_y (CircleFilledAnimation__uget_width $this) (CircleFilledAnimation__uget_height $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CircleFilledAnimation__m_getBasicColorP_0 [this: int] {
    return (Animation__m_getBasicColorP_0 $this)
    return 0
}
def CircleFilledAnimation__m_setBasicColorP_1__pO [this: int, p_basicColor: int] {
    mut l_basicColor = $p_basicColor
    Animation__m_setBasicColorP_1__hO $this $l_basicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

