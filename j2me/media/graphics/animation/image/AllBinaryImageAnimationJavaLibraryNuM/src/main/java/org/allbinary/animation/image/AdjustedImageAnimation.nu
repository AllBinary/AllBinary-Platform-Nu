#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jclass AdjustedImageAnimation extends ImageAnimation
# jfield AdjustedImageAnimation dx dy
# jglobal AdjustedImageAnimation__sinit int 0
def AdjustedImageAnimation__clinit [] {
    if ((jgg "AdjustedImageAnimation__sinit") != 0) {
        return 0
    }
    jgs "AdjustedImageAnimation__sinit" 1
    ImageAnimation__clinit
    return 0
}
def AdjustedImageAnimation__initFields [this: int] {
    return 0
}
def AdjustedImageAnimation__init_4 [this: int, p_image: int, p_dx: int, p_dy: int, p_animationBehavior: int] {
    mut l_image = $p_image
    mut l_dx = $p_dx
    mut l_dy = $p_dy
    mut l_animationBehavior = $p_animationBehavior
    ImageAnimation__init_2 $this $l_image $l_animationBehavior
    if ((jgg "jexc") != 0) {
        return 0
    }
    AdjustedImageAnimation__initFields $this
    jm_init_2__hII $this $l_dx $l_dy
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AdjustedImageAnimation__new_4 [p_image: int, p_dx: int, p_dy: int, p_animationBehavior: int] {
    AdjustedImageAnimation__clinit
    mut this = jnew $jcid_AdjustedImageAnimation $jsize_AdjustedImageAnimation
    AdjustedImageAnimation__init_4 $this $p_image $p_dx $p_dy $p_animationBehavior
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AdjustedImageAnimation__m_init_2__pII [this: int, p_dx: int, p_dy: int] {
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
def AdjustedImageAnimation__m_paintXY_3__pOII [this: int, p_graphics: int, p_x: int, p_y: int] {
    mut l_graphics = $p_graphics
    mut l_x = $p_x
    mut l_y = $p_y
    ImageAnimation__m_paintXY_3__hOII $this $l_graphics (ji ($l_x + (AdjustedImageAnimation__uget_dx $this))) (ji ($l_y + (AdjustedImageAnimation__uget_dy $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AdjustedImageAnimation__m_setDx_1__pI [this: int, p_dx: int] {
    mut l_dx = $p_dx
    AdjustedImageAnimation__uset_dx $this $l_dx
    return 0
}
def AdjustedImageAnimation__m_getDx_0 [this: int] {
    return (AdjustedImageAnimation__uget_dx $this)
    return 0
}
def AdjustedImageAnimation__m_setDy_1__pI [this: int, p_dy: int] {
    mut l_dy = $p_dy
    AdjustedImageAnimation__uset_dy $this $l_dy
    return 0
}
def AdjustedImageAnimation__m_getDy_0 [this: int] {
    return (AdjustedImageAnimation__uget_dy $this)
    return 0
}

