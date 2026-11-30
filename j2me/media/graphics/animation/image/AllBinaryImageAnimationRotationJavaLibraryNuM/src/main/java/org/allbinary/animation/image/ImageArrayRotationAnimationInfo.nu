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
# jclass ImageArrayRotationAnimationInfo extends Object
# jfield ImageArrayRotationAnimationInfo imageArray angleIncrement totalAngle dx dy
# jglobal ImageArrayRotationAnimationInfo__sinit int 0
def ImageArrayRotationAnimationInfo__clinit [] {
    if ((jgg "ImageArrayRotationAnimationInfo__sinit") != 0) {
        return 0
    }
    jgs "ImageArrayRotationAnimationInfo__sinit" 1
    Object__clinit
    return 0
}
def ImageArrayRotationAnimationInfo__initFields [this: int] {
    return 0
}
def ImageArrayRotationAnimationInfo__init_5 [this: int, p_imageArray: int, p_angleIncrement: int, p_totalAngle: int, p_dx: int, p_dy: int] {
    mut l_imageArray = $p_imageArray
    mut l_angleIncrement = $p_angleIncrement
    mut l_totalAngle = $p_totalAngle
    mut l_dx = $p_dx
    mut l_dy = $p_dy
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageArrayRotationAnimationInfo__initFields $this
    ImageArrayRotationAnimationInfo__uset_imageArray $this $l_imageArray
    ImageArrayRotationAnimationInfo__uset_angleIncrement $this $l_angleIncrement
    ImageArrayRotationAnimationInfo__uset_totalAngle $this $l_totalAngle
    ImageArrayRotationAnimationInfo__uset_dx $this $l_dx
    ImageArrayRotationAnimationInfo__uset_dy $this $l_dy
    return 0
}
def ImageArrayRotationAnimationInfo__new_5 [p_imageArray: int, p_angleIncrement: int, p_totalAngle: int, p_dx: int, p_dy: int] {
    ImageArrayRotationAnimationInfo__clinit
    mut this = jnew $jcid_ImageArrayRotationAnimationInfo $jsize_ImageArrayRotationAnimationInfo
    ImageArrayRotationAnimationInfo__init_5 $this $p_imageArray $p_angleIncrement $p_totalAngle $p_dx $p_dy
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ImageArrayRotationAnimationInfo__m_setImageArray_1__pA [this: int, p_imageArray: int] {
    mut l_imageArray = $p_imageArray
    ImageArrayRotationAnimationInfo__uset_imageArray $this $l_imageArray
    return 0
}
def ImageArrayRotationAnimationInfo__m_getImageArray_0 [this: int] {
    return (ImageArrayRotationAnimationInfo__uget_imageArray $this)
    return 0
}
def ImageArrayRotationAnimationInfo__m_getAngleInfoP_0 [this: int] {
    return (AngleInfo__s_getInstance_1__hI (jr_i16 (ImageArrayRotationAnimationInfo__uget_angleIncrement $this)))
    return 0
}
def ImageArrayRotationAnimationInfo__m_setTotalAngle_1__pI [this: int, p_totalAngle: int] {
    mut l_totalAngle = $p_totalAngle
    ImageArrayRotationAnimationInfo__uset_totalAngle $this $l_totalAngle
    return 0
}
def ImageArrayRotationAnimationInfo__m_getTotalAngle_0 [this: int] {
    return (ImageArrayRotationAnimationInfo__uget_totalAngle $this)
    return 0
}
def ImageArrayRotationAnimationInfo__m_setDx_1__pI [this: int, p_dx: int] {
    mut l_dx = $p_dx
    ImageArrayRotationAnimationInfo__uset_dx $this $l_dx
    return 0
}
def ImageArrayRotationAnimationInfo__m_getDx_0 [this: int] {
    return (ImageArrayRotationAnimationInfo__uget_dx $this)
    return 0
}
def ImageArrayRotationAnimationInfo__m_setDy_1__pI [this: int, p_dy: int] {
    mut l_dy = $p_dy
    ImageArrayRotationAnimationInfo__uset_dy $this $l_dy
    return 0
}
def ImageArrayRotationAnimationInfo__m_getDy_0 [this: int] {
    return (ImageArrayRotationAnimationInfo__uget_dy $this)
    return 0
}

