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
# jclass AllBinaryFlickerAndroidImageRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
# jfield AllBinaryFlickerAndroidImageRotationAnimationFactory image angleIncrement animationBehaviorFactory
# jglobal AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit int 0
def AllBinaryFlickerAndroidImageRotationAnimationFactory__clinit [] {
    if ((jgg "AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit") != 0) {
        return 0
    }
    jgs "AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit" 1
    Object__clinit
    return 0
}
def AllBinaryFlickerAndroidImageRotationAnimationFactory__initFields [this: int] {
    AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_image $this (NullImage__sget_NULL_IMAGE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AllBinaryFlickerAndroidImageRotationAnimationFactory__init_5 [this: int, p_image: int, p_width: int, p_height: int, p_angleIncrement: int, p_animationBehaviorFactory: int] {
    mut l_image = $p_image
    mut l_width = $p_width
    mut l_height = $p_height
    mut l_angleIncrement = $p_angleIncrement
    mut l_animationBehaviorFactory = $p_animationBehaviorFactory
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AllBinaryFlickerAndroidImageRotationAnimationFactory__initFields $this
    jm_setImage_1__hO $this $l_image
    if ((jgg "jexc") != 0) {
        return 0
    }
    AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_angleIncrement $this $l_angleIncrement
    AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_animationBehaviorFactory $this $l_animationBehaviorFactory
    return 0
}
def AllBinaryFlickerAndroidImageRotationAnimationFactory__new_5 [p_image: int, p_width: int, p_height: int, p_angleIncrement: int, p_animationBehaviorFactory: int] {
    AllBinaryFlickerAndroidImageRotationAnimationFactory__clinit
    mut this = jnew $jcid_AllBinaryFlickerAndroidImageRotationAnimationFactory $jsize_AllBinaryFlickerAndroidImageRotationAnimationFactory
    AllBinaryFlickerAndroidImageRotationAnimationFactory__init_5 $this $p_image $p_width $p_height $p_angleIncrement $p_animationBehaviorFactory
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getInstance_1__pI [this: int, p_instanceId: int] {
    mut l_instanceId = $p_instanceId
    mut l_image = jm_createImage_1__hO (ImageCopyUtil__s_getInstance_0) (jm_getImage_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (AllBinaryFlickerAndroidImageRotationAnimation__new_5 (jm_getImage_0 $this) $l_image (AngleInfo__s_getInstance_1__hI (AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_angleIncrement $this)) (jgetf_TOTAL_ANGLE (AngleFactory__s_getInstance_0)) (jm_getOrCreateInstance_0 (AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_animationBehaviorFactory $this)))
    return 0
}
def AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getAngleIncrement_0 [this: int] {
    return (AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_angleIncrement $this)
    return 0
}
def AllBinaryFlickerAndroidImageRotationAnimationFactory__m_setImage_1__pO [this: int, p_image: int] {
    mut l_image = $p_image
    AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_image $this $l_image
    return 0
}
def AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getImage_0 [this: int] {
    return (AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_image $this)
    return 0
}
def AllBinaryFlickerAndroidImageRotationAnimationFactory__m_setInitialScale_1__pO [this: int, p_scaleProperties: int] {
    mut l_scaleProperties = $p_scaleProperties
    return 0
}

