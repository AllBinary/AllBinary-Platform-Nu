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
# jclass AllBinaryAdjustedJ2SEImageRotationAnimation extends AllBinaryJ2SEImageRotationAnimation
# jfield AllBinaryAdjustedJ2SEImageRotationAnimation dx dy
# jglobal AllBinaryAdjustedJ2SEImageRotationAnimation__sinit int 0
def AllBinaryAdjustedJ2SEImageRotationAnimation__clinit [] {
    if ((jgg "AllBinaryAdjustedJ2SEImageRotationAnimation__sinit") != 0) {
        return 0
    }
    jgs "AllBinaryAdjustedJ2SEImageRotationAnimation__sinit" 1
    AllBinaryJ2SEImageRotationAnimation__clinit
    return 0
}
def AllBinaryAdjustedJ2SEImageRotationAnimation__initFields [this: int] {
    return 0
}
def AllBinaryAdjustedJ2SEImageRotationAnimation__init_7 [this: int, p_originalImage: int, p_image: int, p_angleInfo: int, p_totalAngle: int, p_dx: int, p_dy: int, p_animationBehavior: int] {
    mut l_originalImage = $p_originalImage
    mut l_image = $p_image
    mut l_angleInfo = $p_angleInfo
    mut l_totalAngle = $p_totalAngle
    mut l_dx = $p_dx
    mut l_dy = $p_dy
    mut l_animationBehavior = $p_animationBehavior
    AllBinaryJ2SEImageRotationAnimation__init_5 $this $l_originalImage $l_image $l_angleInfo $l_totalAngle $l_animationBehavior
    if ((jgg "jexc") != 0) {
        return 0
    }
    AllBinaryAdjustedJ2SEImageRotationAnimation__initFields $this
    jm_init_2__hII $this $l_dx $l_dy
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AllBinaryAdjustedJ2SEImageRotationAnimation__new_7 [p_originalImage: int, p_image: int, p_angleInfo: int, p_totalAngle: int, p_dx: int, p_dy: int, p_animationBehavior: int] {
    AllBinaryAdjustedJ2SEImageRotationAnimation__clinit
    mut this = jnew $jcid_AllBinaryAdjustedJ2SEImageRotationAnimation $jsize_AllBinaryAdjustedJ2SEImageRotationAnimation
    AllBinaryAdjustedJ2SEImageRotationAnimation__init_7 $this $p_originalImage $p_image $p_angleInfo $p_totalAngle $p_dx $p_dy $p_animationBehavior
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AllBinaryAdjustedJ2SEImageRotationAnimation__m_init_2__pII [this: int, p_dx: int, p_dy: int] {
    mut l_dx = $p_dx
    mut l_dy = $p_dy
    AllBinaryAdjustedJ2SEImageRotationAnimation__uset_dx $this $l_dx
    AllBinaryAdjustedJ2SEImageRotationAnimation__uset_dy $this $l_dy
    return 0
}
def AllBinaryAdjustedJ2SEImageRotationAnimation__m_setDx_1__pI [this: int, p_dx: int] {
    mut l_dx = $p_dx
    AllBinaryAdjustedJ2SEImageRotationAnimation__uset_dx $this $l_dx
    return 0
}
def AllBinaryAdjustedJ2SEImageRotationAnimation__m_getDx_0 [this: int] {
    return (AllBinaryAdjustedJ2SEImageRotationAnimation__uget_dx $this)
    return 0
}
def AllBinaryAdjustedJ2SEImageRotationAnimation__m_setDy_1__pI [this: int, p_dy: int] {
    mut l_dy = $p_dy
    AllBinaryAdjustedJ2SEImageRotationAnimation__uset_dy $this $l_dy
    return 0
}
def AllBinaryAdjustedJ2SEImageRotationAnimation__m_getDy_0 [this: int] {
    return (AllBinaryAdjustedJ2SEImageRotationAnimation__uget_dy $this)
    return 0
}
def AllBinaryAdjustedJ2SEImageRotationAnimation__m_paintXY_3__pOII [this: int, p_graphics: int, p_x: int, p_y: int] {
    mut l_graphics = $p_graphics
    mut l_x = $p_x
    mut l_y = $p_y
    AllBinaryJ2SEImageRotationAnimation__m_paintXY_3__hOII $this $l_graphics (ji ($l_x + (AllBinaryAdjustedJ2SEImageRotationAnimation__uget_dx $this))) (ji ($l_y + (AllBinaryAdjustedJ2SEImageRotationAnimation__uget_dy $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

