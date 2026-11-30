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
# jclass ImageArrayRotationAnimation extends ImageArrayBaseRotationAnimation
# jfield ImageArrayRotationAnimation expectedTotalFrames
# jglobal ImageArrayRotationAnimation__sinit int 0
def ImageArrayRotationAnimation__clinit [] {
    if ((jgg "ImageArrayRotationAnimation__sinit") != 0) {
        return 0
    }
    jgs "ImageArrayRotationAnimation__sinit" 1
    ImageArrayBaseRotationAnimation__clinit
    return 0
}
def ImageArrayRotationAnimation__initFields [this: int] {
    return 0
}
def ImageArrayRotationAnimation__s_createAnimation_2__pOO [p_anyType: int, p_animationBehavior: int] {
    ImageArrayRotationAnimation__clinit
    mut l_anyType = $p_anyType
    mut l_animationBehavior = $p_animationBehavior
    mut l_imageRotationAnimationInfo = $l_anyType
    return (ImageArrayRotationAnimation__new_4 (jm_getImageArray_0 $l_imageRotationAnimationInfo) (jm_getAngleInfoP_0 $l_imageRotationAnimationInfo) (jm_getTotalAngle_0 $l_imageRotationAnimationInfo) $l_animationBehavior)
    return 0
}
def ImageArrayRotationAnimation__init_4 [this: int, p_imageArray: int, p_angleInfo: int, p_totalAngle: int, p_animationBehavior: int] {
    mut l_imageArray = $p_imageArray
    mut l_angleInfo = $p_angleInfo
    mut l_totalAngle = $p_totalAngle
    mut l_animationBehavior = $p_animationBehavior
    ImageArrayBaseRotationAnimation__init_3 $this $l_imageArray $l_angleInfo $l_animationBehavior
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageArrayRotationAnimation__initFields $this
    jm_initImageArray_3__hAOI $this $l_imageArray $l_angleInfo $l_totalAngle
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageArrayRotationAnimation__new_4 [p_imageArray: int, p_angleInfo: int, p_totalAngle: int, p_animationBehavior: int] {
    ImageArrayRotationAnimation__clinit
    mut this = jnew $jcid_ImageArrayRotationAnimation $jsize_ImageArrayRotationAnimation
    ImageArrayRotationAnimation__init_4 $this $p_imageArray $p_angleInfo $p_totalAngle $p_animationBehavior
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ImageArrayRotationAnimation__m_initImageArray_3__pAOI [this: int, p_imageArray: int, p_angleInfo: int, p_totalAngle: int] {
    mut l_imageArray = $p_imageArray
    mut l_angleInfo = $p_angleInfo
    mut l_totalAngle = $p_totalAngle
    ImageArrayRotationAnimation__uset_expectedTotalFrames $this (jidiv $l_totalAngle (jm_getAngleIncrement_0 (jm_getAngleIncrementInfo_0 (ImageArrayRotationAnimation__uget_angleInfo $this))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_adjustAngle_1__hI (ImageArrayRotationAnimation__uget_angleInfo $this) 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((ImageArrayRotationAnimation__uget_expectedTotalFrames $this) != (jm_getSize_0 $this)) {
        jthrow (Exception__new_1 (jr_str (jr_lit "jls_645ef9a5e656f58a" [87 114 111 110 103 32 78 117 109 98 101 114 32 111 102 32 70 114 97 109 101 115])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def ImageArrayRotationAnimation__m_setImageArray_1__pA [this: int, p_imageArray: int] {
    mut l_imageArray = $p_imageArray
    ImageArrayBaseRotationAnimation__m_setImageArray_1__hA $this $l_imageArray
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_adjustAngle_1__hI (ImageArrayRotationAnimation__uget_angleInfo $this) 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

