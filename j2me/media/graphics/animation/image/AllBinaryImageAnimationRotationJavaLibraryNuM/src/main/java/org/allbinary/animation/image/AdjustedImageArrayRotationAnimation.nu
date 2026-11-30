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
# jclass AdjustedImageArrayRotationAnimation extends ImageArrayRotationAnimation
# jfield AdjustedImageArrayRotationAnimation dx dy
# jglobal AdjustedImageArrayRotationAnimation__sinit int 0
def AdjustedImageArrayRotationAnimation__clinit [] {
    if ((jgg "AdjustedImageArrayRotationAnimation__sinit") != 0) {
        return 0
    }
    jgs "AdjustedImageArrayRotationAnimation__sinit" 1
    ImageArrayRotationAnimation__clinit
    return 0
}
def AdjustedImageArrayRotationAnimation__initFields [this: int] {
    return 0
}
def AdjustedImageArrayRotationAnimation__s_createAdjustedImageArrayRotationAnimationInfo_2__pOO [p_anyType: int, p_animationBehavior: int] {
    AdjustedImageArrayRotationAnimation__clinit
    mut l_anyType = $p_anyType
    mut l_animationBehavior = $p_animationBehavior
    mut l_imageRotationAnimationInfo = $l_anyType
    return (AdjustedImageArrayRotationAnimation__new_6 (jm_getImageArray_0 $l_imageRotationAnimationInfo) (jm_getAngleInfoP_0 $l_imageRotationAnimationInfo) (jm_getTotalAngle_0 $l_imageRotationAnimationInfo) (jm_getDx_0 $l_imageRotationAnimationInfo) (jm_getDy_0 $l_imageRotationAnimationInfo) $l_animationBehavior)
    return 0
}
def AdjustedImageArrayRotationAnimation__s_createAnimation_4__pAOIO [p_imageArray: int, p_angleInfo: int, p_totalAngle: int, p_animationBehavior: int] {
    AdjustedImageArrayRotationAnimation__clinit
    mut l_imageArray = $p_imageArray
    mut l_angleInfo = $p_angleInfo
    mut l_totalAngle = $p_totalAngle
    mut l_animationBehavior = $p_animationBehavior
    return (AdjustedImageArrayRotationAnimation__new_6 $l_imageArray $l_angleInfo $l_totalAngle (ji (0 - (jishr (jm_getWidth_0 (jr_aget $l_imageArray 0)) 2))) (ji (0 - (jishr (jm_getHeight_0 (jr_aget $l_imageArray 0)) 2))) $l_animationBehavior)
    return 0
}
def AdjustedImageArrayRotationAnimation__init_6 [this: int, p_imageArray: int, p_angleInfo: int, p_totalAngle: int, p_dx: int, p_dy: int, p_animationBehavior: int] {
    mut l_imageArray = $p_imageArray
    mut l_angleInfo = $p_angleInfo
    mut l_totalAngle = $p_totalAngle
    mut l_dx = $p_dx
    mut l_dy = $p_dy
    mut l_animationBehavior = $p_animationBehavior
    ImageArrayRotationAnimation__init_4 $this $l_imageArray $l_angleInfo $l_totalAngle $l_animationBehavior
    if ((jgg "jexc") != 0) {
        return 0
    }
    AdjustedImageArrayRotationAnimation__initFields $this
    jm_init_2__hII $this $l_dx $l_dy
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AdjustedImageArrayRotationAnimation__new_6 [p_imageArray: int, p_angleInfo: int, p_totalAngle: int, p_dx: int, p_dy: int, p_animationBehavior: int] {
    AdjustedImageArrayRotationAnimation__clinit
    mut this = jnew $jcid_AdjustedImageArrayRotationAnimation $jsize_AdjustedImageArrayRotationAnimation
    AdjustedImageArrayRotationAnimation__init_6 $this $p_imageArray $p_angleInfo $p_totalAngle $p_dx $p_dy $p_animationBehavior
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AdjustedImageArrayRotationAnimation__m_init_2__pII [this: int, p_dx: int, p_dy: int] {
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
def AdjustedImageArrayRotationAnimation__m_paintXY_3__pOII [this: int, p_graphics: int, p_x: int, p_y: int] {
    mut l_graphics = $p_graphics
    mut l_x = $p_x
    mut l_y = $p_y
    ImageArrayRotationAnimation__m_paintXY_3__hOII $this $l_graphics (ji ($l_x + (AdjustedImageArrayRotationAnimation__uget_dx $this))) (ji ($l_y + (AdjustedImageArrayRotationAnimation__uget_dy $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AdjustedImageArrayRotationAnimation__m_setDx_1__pI [this: int, p_dx: int] {
    mut l_dx = $p_dx
    AdjustedImageArrayRotationAnimation__uset_dx $this $l_dx
    return 0
}
def AdjustedImageArrayRotationAnimation__m_getDx_0 [this: int] {
    return (AdjustedImageArrayRotationAnimation__uget_dx $this)
    return 0
}
def AdjustedImageArrayRotationAnimation__m_setDy_1__pI [this: int, p_dy: int] {
    mut l_dy = $p_dy
    AdjustedImageArrayRotationAnimation__uset_dy $this $l_dy
    return 0
}
def AdjustedImageArrayRotationAnimation__m_getDy_0 [this: int] {
    return (AdjustedImageArrayRotationAnimation__uget_dy $this)
    return 0
}

