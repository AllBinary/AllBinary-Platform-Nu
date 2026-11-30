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
# jpackage org.allbinary.animation.image
# jclass AdjustedImageArrayAnimation extends ImageArrayAnimation
# jfield AdjustedImageArrayAnimation dx dy
# jglobal AdjustedImageArrayAnimation__sinit int 0
def AdjustedImageArrayAnimation__clinit [] {
    if ((jgg "AdjustedImageArrayAnimation__sinit") != 0) {
        return 0
    }
    jgs "AdjustedImageArrayAnimation__sinit" 1
    ImageArrayAnimation__clinit
    return 0
}
def AdjustedImageArrayAnimation__initFields [this: int] {
    return 0
}
def AdjustedImageArrayAnimation__init_4 [this: int, p_imageArray: int, p_dx: int, p_dy: int, p_animationBehavior: int] {
    mut l_imageArray = $p_imageArray
    mut l_dx = $p_dx
    mut l_dy = $p_dy
    mut l_animationBehavior = $p_animationBehavior
    ImageArrayAnimation__init_2 $this $l_imageArray $l_animationBehavior
    if ((jgg "jexc") != 0) {
        return 0
    }
    AdjustedImageArrayAnimation__initFields $this
    jm_init_2__hII $this $l_dx $l_dy
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AdjustedImageArrayAnimation__new_4 [p_imageArray: int, p_dx: int, p_dy: int, p_animationBehavior: int] {
    AdjustedImageArrayAnimation__clinit
    mut this = jnew $jcid_AdjustedImageArrayAnimation $jsize_AdjustedImageArrayAnimation
    AdjustedImageArrayAnimation__init_4 $this $p_imageArray $p_dx $p_dy $p_animationBehavior
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AdjustedImageArrayAnimation__m_init_2__pII [this: int, p_dx: int, p_dy: int] {
    mut l_dx = $p_dx
    mut l_dy = $p_dy
    jm_setDx_1__hI $this $l_dx
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setDy_1__hI $this $l_dy
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AdjustedImageArrayAnimation__m_paintXY_3__pOII [this: int, p_graphics: int, p_x: int, p_y: int] {
    mut l_graphics = $p_graphics
    mut l_x = $p_x
    mut l_y = $p_y
    ImageArrayAnimation__m_paintXY_3__hOII $this $l_graphics (ji ($l_x + (AdjustedImageArrayAnimation__uget_dx $this))) (ji ($l_y + (AdjustedImageArrayAnimation__uget_dy $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AdjustedImageArrayAnimation__m_setDx_1__pI [this: int, p_dx: int] {
    mut l_dx = $p_dx
    AdjustedImageArrayAnimation__uset_dx $this $l_dx
    return 0
}
def AdjustedImageArrayAnimation__m_getDx_0 [this: int] {
    return (AdjustedImageArrayAnimation__uget_dx $this)
    return 0
}
def AdjustedImageArrayAnimation__m_setDy_1__pI [this: int, p_dy: int] {
    mut l_dy = $p_dy
    AdjustedImageArrayAnimation__uset_dy $this $l_dy
    return 0
}
def AdjustedImageArrayAnimation__m_getDy_0 [this: int] {
    return (AdjustedImageArrayAnimation__uget_dy $this)
    return 0
}

