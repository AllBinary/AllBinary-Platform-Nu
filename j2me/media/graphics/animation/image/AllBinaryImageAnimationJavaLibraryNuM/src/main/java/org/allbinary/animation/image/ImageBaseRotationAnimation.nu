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
# jclass ImageBaseRotationAnimation extends RotationAnimation
# jfield ImageBaseRotationAnimation image anchor
# jglobal ImageBaseRotationAnimation__sinit int 0
def ImageBaseRotationAnimation__clinit [] {
    if ((jgg "ImageBaseRotationAnimation__sinit") != 0) {
        return 0
    }
    jgs "ImageBaseRotationAnimation__sinit" 1
    RotationAnimation__clinit
    return 0
}
def ImageBaseRotationAnimation__initFields [this: int] {
    ImageBaseRotationAnimation__uset_anchor $this (Anchor__sget_TOP_LEFT)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageBaseRotationAnimation__init_4 [this: int, p_image: int, p_angleInfo: int, p_totalAngle: int, p_animationBehavior: int] {
    mut l_image = $p_image
    mut l_angleInfo = $p_angleInfo
    mut l_totalAngle = $p_totalAngle
    mut l_animationBehavior = $p_animationBehavior
    RotationAnimation__init_3 $this $l_angleInfo (CircularIndexUtil__s_createInstance_1__hI (jidiv $l_totalAngle (jm_getAngleIncrement_0 (jm_getAngleIncrementInfo_0 $l_angleInfo)))) $l_animationBehavior
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageBaseRotationAnimation__initFields $this
    ImageBaseRotationAnimation__uset_image $this $l_image
    return 0
}
def ImageBaseRotationAnimation__new_4 [p_image: int, p_angleInfo: int, p_totalAngle: int, p_animationBehavior: int] {
    ImageBaseRotationAnimation__clinit
    mut this = jnew $jcid_ImageBaseRotationAnimation $jsize_ImageBaseRotationAnimation
    ImageBaseRotationAnimation__init_4 $this $p_image $p_angleInfo $p_totalAngle $p_animationBehavior
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ImageBaseRotationAnimation__m_getAnimationSize_0 [this: int] {
    return (jm_getSize_0 $this)
    return 0
}
def ImageBaseRotationAnimation__m_setSequence_1__pA [this: int, p_sequence: int] {
    mut l_sequence = $p_sequence
    return 0
}
def ImageBaseRotationAnimation__m_getSequence_0 [this: int] {
    return (PrimitiveIntUtil__s_getArrayInstance_0)
    return 0
}
def ImageBaseRotationAnimation__m_paintXY_3__pOII [this: int, p_graphics: int, p_x: int, p_y: int] {
    mut l_graphics = $p_graphics
    mut l_x = $p_x
    mut l_y = $p_y
    jm_drawImage_4__hOIII $l_graphics (ImageBaseRotationAnimation__uget_image $this) $l_x $l_y (ImageBaseRotationAnimation__uget_anchor $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageBaseRotationAnimation__m_getImage_0 [this: int] {
    return (ImageBaseRotationAnimation__uget_image $this)
    return 0
}
def ImageBaseRotationAnimation__m_getWidth_0 [this: int] {
    return (jm_getWidth_0 (ImageBaseRotationAnimation__uget_image $this))
    return 0
}
def ImageBaseRotationAnimation__m_getHeight_0 [this: int] {
    return (jm_getHeight_0 (ImageBaseRotationAnimation__uget_image $this))
    return 0
}
def ImageBaseRotationAnimation__m_close_0 [this: int] {
    jm_disposeImage_1__hO (DisposalUtil__s_getInstance_0) (ImageBaseRotationAnimation__uget_image $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageBaseRotationAnimation__m_finalize_0 [this: int] {
    jm_disposeImage_1__hO (DisposalUtil__s_getInstance_0) (ImageBaseRotationAnimation__uget_image $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

