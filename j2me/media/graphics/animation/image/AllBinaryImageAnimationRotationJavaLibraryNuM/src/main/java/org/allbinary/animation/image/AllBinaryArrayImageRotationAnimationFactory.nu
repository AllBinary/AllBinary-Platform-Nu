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
# jclass AllBinaryArrayImageRotationAnimationFactory extends BaseImageAnimationFactory
# jfield AllBinaryArrayImageRotationAnimationFactory imageArray angleIncrement
# jglobal AllBinaryArrayImageRotationAnimationFactory__sinit int 0
def AllBinaryArrayImageRotationAnimationFactory__clinit [] {
    if ((jgg "AllBinaryArrayImageRotationAnimationFactory__sinit") != 0) {
        return 0
    }
    jgs "AllBinaryArrayImageRotationAnimationFactory__sinit" 1
    BaseImageAnimationFactory__clinit
    return 0
}
def AllBinaryArrayImageRotationAnimationFactory__initFields [this: int] {
    AllBinaryArrayImageRotationAnimationFactory__uset_imageArray $this (NullImage__sget_NULL_IMAGE_ARRAY)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AllBinaryArrayImageRotationAnimationFactory__s_createFactory_3__pOII [p_image: int, p_dx: int, p_dy: int] {
    AllBinaryArrayImageRotationAnimationFactory__clinit
    mut l_image = $p_image
    mut l_dx = $p_dx
    mut l_dy = $p_dy
    mut l_arrayImageRotationAnimationFactory = AllBinaryArrayImageRotationAnimationFactory__new_5 $l_image (jm_getWidth_0 $l_image) (jm_getHeight_0 $l_image) (jidiv (jgetf_TOTAL_ANGLE (AngleFactory__s_getInstance_0)) (jm_getGameControlFidelity_0 (GameConfigurationCentral__s_getInstance_0))) (AnimationBehaviorFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_initDXY_2__hII $l_arrayImageRotationAnimationFactory $l_dx $l_dy
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_arrayImageRotationAnimationFactory
    return 0
}
def AllBinaryArrayImageRotationAnimationFactory__s_createFactoryA_4__pOIII [p_image: int, p_dx: int, p_dy: int, p_angleIncrement: int] {
    AllBinaryArrayImageRotationAnimationFactory__clinit
    mut l_image = $p_image
    mut l_dx = $p_dx
    mut l_dy = $p_dy
    mut l_angleIncrement = $p_angleIncrement
    mut l_arrayImageRotationAnimationFactory = AllBinaryArrayImageRotationAnimationFactory__new_5 $l_image (jm_getWidth_0 $l_image) (jm_getHeight_0 $l_image) $l_angleIncrement (AnimationBehaviorFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_initDXY_2__hII $l_arrayImageRotationAnimationFactory $l_dx $l_dy
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_arrayImageRotationAnimationFactory
    return 0
}
def AllBinaryArrayImageRotationAnimationFactory__init_5 [this: int, p_image: int, p_width: int, p_height: int, p_angleIncrement: int, p_animationBehaviorFactory: int] {
    mut l_image = $p_image
    mut l_width = $p_width
    mut l_height = $p_height
    mut l_angleIncrement = $p_angleIncrement
    mut l_animationBehaviorFactory = $p_animationBehaviorFactory
    BaseImageAnimationFactory__init_7 $this $l_image (PrimitiveIntUtil__s_getArrayInstance_0) $l_width $l_height 0 0 $l_animationBehaviorFactory
    if ((jgg "jexc") != 0) {
        return 0
    }
    AllBinaryArrayImageRotationAnimationFactory__initFields $this
    AllBinaryArrayImageRotationAnimationFactory__uset_angleIncrement $this $l_angleIncrement
    jm_init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AllBinaryArrayImageRotationAnimationFactory__new_5 [p_image: int, p_width: int, p_height: int, p_angleIncrement: int, p_animationBehaviorFactory: int] {
    AllBinaryArrayImageRotationAnimationFactory__clinit
    mut this = jnew $jcid_AllBinaryArrayImageRotationAnimationFactory $jsize_AllBinaryArrayImageRotationAnimationFactory
    AllBinaryArrayImageRotationAnimationFactory__init_5 $this $p_image $p_width $p_height $p_angleIncrement $p_animationBehaviorFactory
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AllBinaryArrayImageRotationAnimationFactory__m_init_0 [this: int] {
    jm_setImageArray_1__hU $this (jm_generate_3__hUII (ImageToRotationImageArrayUtil__s_getInstance_0) (jm_getImage_0 $this) (jm_getAngleIncrement_0 $this) (jgetf_TOTAL_ANGLE (AngleFactory__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AllBinaryArrayImageRotationAnimationFactory__m_initDXY_2__pII [this: int, p_dx: int, p_dy: int] {
    mut l_dx = $p_dx
    mut l_dy = $p_dy
    jsetf_dx (AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor $this) $l_dx
    jsetf_dy (AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor $this) $l_dy
    jsetf_originalDx (AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor $this) $l_dx
    jsetf_originalDy (AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor $this) $l_dy
    return 0
}
def AllBinaryArrayImageRotationAnimationFactory__m_getInstance_1__pI [this: int, p_instanceId: int] {
    mut l_instanceId = $p_instanceId
    mut l_scaledImageArray = jr_newArray (jr_alen (AllBinaryArrayImageRotationAnimationFactory__uget_imageArray $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jr_alen $l_scaledImageArray
    mut l_image = jm_getImage_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N74391 = true
        loop {
            if (not $jfirst_N74391) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N74391 = false
            if (not ($l_index < $l_size)) {
                break
            }
            jr_aset $l_scaledImageArray $l_index (jm_createImage_5__hOIIII (AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil $this) $l_image (jm_getWidth_0 $l_image) (jm_getHeight_0 $l_image) (jgetf_scaleWidth (AllBinaryArrayImageRotationAnimationFactory__uget_scaleProperties $this)) (jgetf_scaleHeight (AllBinaryArrayImageRotationAnimationFactory__uget_scaleProperties $this)))
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    if (((jgetf_dx (AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor $this)) != 0) or ((jgetf_dy (AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor $this)) != 0)) {
        jm_processAdjust_1__hO (AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil $this) $this
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (AdjustedImageArrayRotationAnimation__new_6 $l_scaledImageArray (AngleInfo__s_getInstance_1__hI (jr_i16 (jm_getAngleIncrement_0 $this))) (jgetf_TOTAL_ANGLE (AngleFactory__s_getInstance_0)) (jgetf_dx (AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor $this)) (jgetf_dy (AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor $this)) (jm_getOrCreateInstance_0 (AllBinaryArrayImageRotationAnimationFactory__uget_animationBehaviorFactory $this)))
    } else {
        return (ImageArrayRotationAnimation__new_4 $l_scaledImageArray (AngleInfo__s_getInstance_1__hI (jr_i16 (jm_getAngleIncrement_0 $this))) (jgetf_TOTAL_ANGLE (AngleFactory__s_getInstance_0)) (jm_getOrCreateInstance_0 (AllBinaryArrayImageRotationAnimationFactory__uget_animationBehaviorFactory $this)))
    }
    return 0
}
def AllBinaryArrayImageRotationAnimationFactory__m_setImageArray_1__pA [this: int, p_imageArray: int] {
    mut l_imageArray = $p_imageArray
    AllBinaryArrayImageRotationAnimationFactory__uset_imageArray $this $l_imageArray
    return 0
}
def AllBinaryArrayImageRotationAnimationFactory__m_getAngleIncrement_0 [this: int] {
    return (AllBinaryArrayImageRotationAnimationFactory__uget_angleIncrement $this)
    return 0
}

