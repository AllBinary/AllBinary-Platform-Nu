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
# jclass AllBinarySpriteRotationAnimation extends HackRotationSpriteIndexedAnimation
# jglobal AllBinarySpriteRotationAnimation__sinit int 0
def AllBinarySpriteRotationAnimation__clinit [] {
    if ((jgg "AllBinarySpriteRotationAnimation__sinit") != 0) {
        return 0
    }
    jgs "AllBinarySpriteRotationAnimation__sinit" 1
    HackRotationSpriteIndexedAnimation__clinit
    return 0
}
def AllBinarySpriteRotationAnimation__initFields [this: int] {
    return 0
}
def AllBinarySpriteRotationAnimation__init_3 [this: int, p_sprite: int, p_image: int, p_animationBehavior: int] {
    mut l_sprite = $p_sprite
    mut l_image = $p_image
    mut l_animationBehavior = $p_animationBehavior
    HackRotationSpriteIndexedAnimation__init_4 $this $l_sprite $l_image (AngleInfo__s_getInstance_1__hI (jr_i16 (jidiv (jgetf_TOTAL_ANGLE (AngleFactory__s_getInstance_0)) (jm_getRawFrameCount_0 $l_sprite)))) $l_animationBehavior
    if ((jgg "jexc") != 0) {
        return 0
    }
    AllBinarySpriteRotationAnimation__initFields $this
    jm_adjustAngle_1__hU (AllBinarySpriteRotationAnimation__uget_angleInfo $this) (jm_getFrame_0 (AllBinarySpriteRotationAnimation__uget_sprite $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AllBinarySpriteRotationAnimation__new_3 [p_sprite: int, p_image: int, p_animationBehavior: int] {
    AllBinarySpriteRotationAnimation__clinit
    mut this = jnew $jcid_AllBinarySpriteRotationAnimation $jsize_AllBinarySpriteRotationAnimation
    AllBinarySpriteRotationAnimation__init_3 $this $p_sprite $p_image $p_animationBehavior
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AllBinarySpriteRotationAnimation__m_nextRotation_0 [this: int] {
    jm_nextFrame_0 (AllBinarySpriteRotationAnimation__uget_sprite $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_adjustAngle_1__hU (AllBinarySpriteRotationAnimation__uget_angleInfo $this) (jm_getFrame_0 (AllBinarySpriteRotationAnimation__uget_sprite $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AllBinarySpriteRotationAnimation__m_previousRotation_0 [this: int] {
    jm_prevFrame_0 (AllBinarySpriteRotationAnimation__uget_sprite $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_adjustAngle_1__hU (AllBinarySpriteRotationAnimation__uget_angleInfo $this) (jm_getFrame_0 (AllBinarySpriteRotationAnimation__uget_sprite $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AllBinarySpriteRotationAnimation__m_setFrameByDirection_1__pO [this: int, p_direction: int] {
    mut l_direction = $p_direction
    mut l_angle = jm_getFrameAngle_1__hO (AllBinarySpriteRotationAnimation__uget_directionUtil $this) $l_direction
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_adjustFrameToAngle_1__hO $this $l_angle
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AllBinarySpriteRotationAnimation__m_setFrameToAngle_1__pO [this: int, p_angle: int] {
    mut l_angle = $p_angle
    jm_adjustFrameToAngle_1__hO $this $l_angle
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AllBinarySpriteRotationAnimation__m_setFrame_1__pI [this: int, p_index: int] {
    mut l_index = $p_index
    jm_setFrame_1__hI (AllBinarySpriteRotationAnimation__uget_sprite $this) $l_index
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_adjustAngle_1__hI (AllBinarySpriteRotationAnimation__uget_angleInfo $this) (jm_getFrame_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AllBinarySpriteRotationAnimation__m_adjustFrameToAngle_1__pO [this: int, p_angle: int] {
    mut l_angle = $p_angle
    jm_adjustFrame_1__hI $this (jm_getValue_0 $l_angle)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AllBinarySpriteRotationAnimation__m_adjustFrame_1__pI [this: int, p_angle: int] {
    mut l_angle = $p_angle
    jm_setFrame_1__hI $this (jm_getFrameForAngle_2__hII (AllBinarySpriteRotationAnimation__uget_frameUtil $this) $l_angle (jm_getAngleIncrement_0 (jm_getAngleIncrementInfo_0 (AllBinarySpriteRotationAnimation__uget_angleInfo $this))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

