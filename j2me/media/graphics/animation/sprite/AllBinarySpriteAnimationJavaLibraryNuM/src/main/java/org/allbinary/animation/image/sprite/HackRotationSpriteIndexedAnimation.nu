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
# jpackage org.allbinary.animation.image.sprite
# jclass HackRotationSpriteIndexedAnimation extends RotationAnimation
# jfield HackRotationSpriteIndexedAnimation sprite image
# jglobal HackRotationSpriteIndexedAnimation__sinit int 0
def HackRotationSpriteIndexedAnimation__clinit [] {
    if ((jgg "HackRotationSpriteIndexedAnimation__sinit") != 0) {
        return 0
    }
    jgs "HackRotationSpriteIndexedAnimation__sinit" 1
    RotationAnimation__clinit
    return 0
}
def HackRotationSpriteIndexedAnimation__initFields [this: int] {
    return 0
}
def HackRotationSpriteIndexedAnimation__init_4 [this: int, p_sprite: int, p_image: int, p_angleInfo: int, p_animationBehavior: int] {
    mut l_sprite = $p_sprite
    mut l_image = $p_image
    mut l_angleInfo = $p_angleInfo
    mut l_animationBehavior = $p_animationBehavior
    RotationAnimation__init_3 $this $l_angleInfo (CircularIndexUtil__s_createInstance_1__hI (jidiv 360 (jm_getAngleIncrement_0 (jm_getAngleIncrementInfo_0 $l_angleInfo)))) $l_animationBehavior
    if ((jgg "jexc") != 0) {
        return 0
    }
    HackRotationSpriteIndexedAnimation__initFields $this
    HackRotationSpriteIndexedAnimation__uset_sprite $this $l_sprite
    HackRotationSpriteIndexedAnimation__uset_image $this $l_image
    return 0
}
def HackRotationSpriteIndexedAnimation__new_4 [p_sprite: int, p_image: int, p_angleInfo: int, p_animationBehavior: int] {
    HackRotationSpriteIndexedAnimation__clinit
    mut this = jnew $jcid_HackRotationSpriteIndexedAnimation $jsize_HackRotationSpriteIndexedAnimation
    HackRotationSpriteIndexedAnimation__init_4 $this $p_sprite $p_image $p_angleInfo $p_animationBehavior
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def HackRotationSpriteIndexedAnimation__m_getAnimationSize_0 [this: int] {
    return (jm_getSize_0 $this)
    return 0
}
def HackRotationSpriteIndexedAnimation__m_paintFrame_4__pOIII [this: int, p_g: int, p_frame: int, p_x: int, p_y: int] {
    mut l_g = $p_g
    mut l_frame = $p_frame
    mut l_x = $p_x
    mut l_y = $p_y
    jm_setFrame_1__hI $this $l_frame
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_paintXY_3__hOII $this $l_g $l_x $l_y
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HackRotationSpriteIndexedAnimation__m_paintXY_3__pOII [this: int, p_g: int, p_x: int, p_y: int] {
    mut l_g = $p_g
    mut l_x = $p_x
    mut l_y = $p_y
    jm_setPosition_2__hII (HackRotationSpriteIndexedAnimation__uget_sprite $this) $l_x $l_y
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_paint_1__hO $this $l_g
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HackRotationSpriteIndexedAnimation__m_paint_1__pO [this: int, p_g: int] {
    mut l_g = $p_g
    jm_paint_1__hO (HackRotationSpriteIndexedAnimation__uget_sprite $this) $l_g
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HackRotationSpriteIndexedAnimation__m_nextRotation_0 [this: int] {
    jm_nextFrame_0 (HackRotationSpriteIndexedAnimation__uget_sprite $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HackRotationSpriteIndexedAnimation__m_previousRotation_0 [this: int] {
    jm_prevFrame_0 (HackRotationSpriteIndexedAnimation__uget_sprite $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HackRotationSpriteIndexedAnimation__m_getSize_0 [this: int] {
    return (jm_getRawFrameCount_0 (HackRotationSpriteIndexedAnimation__uget_sprite $this))
    return 0
}
def HackRotationSpriteIndexedAnimation__m_setFrame_1__pI [this: int, p_frame: int] {
    mut l_frame = $p_frame
    jm_setFrame_1__hI (HackRotationSpriteIndexedAnimation__uget_sprite $this) $l_frame
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HackRotationSpriteIndexedAnimation__m_getFrame_0 [this: int] {
    return (jm_getFrame_0 (HackRotationSpriteIndexedAnimation__uget_sprite $this))
    return 0
}
def HackRotationSpriteIndexedAnimation__m_setSequence_1__pA [this: int, p_sequence: int] {
    mut l_sequence = $p_sequence
    return 0
}
def HackRotationSpriteIndexedAnimation__m_getSequence_0 [this: int] {
    return (PrimitiveIntUtil__s_getArrayInstance_0)
    return 0
}

