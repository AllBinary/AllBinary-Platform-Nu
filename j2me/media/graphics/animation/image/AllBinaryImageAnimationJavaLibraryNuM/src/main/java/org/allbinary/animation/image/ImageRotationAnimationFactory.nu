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
# jclass ImageRotationAnimationFactory extends BaseImageAnimationFactory
# jfield ImageRotationAnimationFactory angleIncrement
# jglobal ImageRotationAnimationFactory__sinit int 0
def ImageRotationAnimationFactory__clinit [] {
    if ((jgg "ImageRotationAnimationFactory__sinit") != 0) {
        return 0
    }
    jgs "ImageRotationAnimationFactory__sinit" 1
    BaseImageAnimationFactory__clinit
    return 0
}
def ImageRotationAnimationFactory__initFields [this: int] {
    return 0
}
def ImageRotationAnimationFactory__init_7 [this: int, p_image: int, p_width: int, p_height: int, p_dx: int, p_dy: int, p_angleIncrement: int, p_animationBehaviorFactory: int] {
    mut l_image = $p_image
    mut l_width = $p_width
    mut l_height = $p_height
    mut l_dx = $p_dx
    mut l_dy = $p_dy
    mut l_angleIncrement = $p_angleIncrement
    mut l_animationBehaviorFactory = $p_animationBehaviorFactory
    BaseImageAnimationFactory__init_7 $this $l_image (PrimitiveIntUtil__s_getArrayInstance_0) $l_width $l_height 0 0 $l_animationBehaviorFactory
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageRotationAnimationFactory__initFields $this
    ImageRotationAnimationFactory__uset_angleIncrement $this $l_angleIncrement
    jsetf_dx (ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor $this) $l_dx
    jsetf_dy (ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor $this) $l_dy
    return 0
}
def ImageRotationAnimationFactory__new_7 [p_image: int, p_width: int, p_height: int, p_dx: int, p_dy: int, p_angleIncrement: int, p_animationBehaviorFactory: int] {
    ImageRotationAnimationFactory__clinit
    mut this = jnew $jcid_ImageRotationAnimationFactory $jsize_ImageRotationAnimationFactory
    ImageRotationAnimationFactory__init_7 $this $p_image $p_width $p_height $p_dx $p_dy $p_angleIncrement $p_animationBehaviorFactory
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ImageRotationAnimationFactory__m_getInstance_1__pI [this: int, p_instanceId: int] {
    mut l_instanceId = $p_instanceId
    if (((jgetf_dx (ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor $this)) != 0) or ((jgetf_dy (ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor $this)) != 0)) {
        jm_processAdjust_1__hO (ImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil $this) $this
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (AdjustedImageBaseRotationAnimation__new_6 (jm_getImage_0 $this) (AngleInfo__s_getInstance_1__hI (ImageRotationAnimationFactory__uget_angleIncrement $this)) (jgetf_TOTAL_ANGLE (AngleFactory__s_getInstance_0)) (jgetf_dx (ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor $this)) (jgetf_dy (ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor $this)) (jm_getOrCreateInstance_0 (ImageRotationAnimationFactory__uget_animationBehaviorFactory $this)))
    } else {
        return (ImageBaseRotationAnimation__new_4 (jm_getImage_0 $this) (AngleInfo__s_getInstance_1__hI (ImageRotationAnimationFactory__uget_angleIncrement $this)) (jgetf_TOTAL_ANGLE (AngleFactory__s_getInstance_0)) (jm_getOrCreateInstance_0 (ImageRotationAnimationFactory__uget_animationBehaviorFactory $this)))
    }
    return 0
}
def ImageRotationAnimationFactory__m_getAngleIncrementP_0 [this: int] {
    return (ImageRotationAnimationFactory__uget_angleIncrement $this)
    return 0
}

