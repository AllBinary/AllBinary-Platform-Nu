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
# jclass AllBinaryHTMLImageRotationAnimationFactory extends BaseImageAnimationFactory
# jfield AllBinaryHTMLImageRotationAnimationFactory angleIncrement
# jglobal AllBinaryHTMLImageRotationAnimationFactory__sinit int 0
def AllBinaryHTMLImageRotationAnimationFactory__clinit [] {
    if ((jgg "AllBinaryHTMLImageRotationAnimationFactory__sinit") != 0) {
        return 0
    }
    jgs "AllBinaryHTMLImageRotationAnimationFactory__sinit" 1
    BaseImageAnimationFactory__clinit
    return 0
}
def AllBinaryHTMLImageRotationAnimationFactory__initFields [this: int] {
    return 0
}
def AllBinaryHTMLImageRotationAnimationFactory__s_createFactoryADXY_7__pOIIIIIO [p_image: int, p_width: int, p_height: int, p_dx: int, p_dy: int, p_angleIncrement: int, p_animationBehaviorFactory: int] {
    AllBinaryHTMLImageRotationAnimationFactory__clinit
    mut l_image = $p_image
    mut l_width = $p_width
    mut l_height = $p_height
    mut l_dx = $p_dx
    mut l_dy = $p_dy
    mut l_angleIncrement = $p_angleIncrement
    mut l_animationBehaviorFactory = $p_animationBehaviorFactory
    mut l_htmlImageRotationAnimationFactory = AllBinaryHTMLImageRotationAnimationFactory__new_5 $l_image $l_width $l_height $l_angleIncrement $l_animationBehaviorFactory
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_init_2__hII $l_htmlImageRotationAnimationFactory $l_dx $l_dy
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_htmlImageRotationAnimationFactory
    return 0
}
def AllBinaryHTMLImageRotationAnimationFactory__init_5 [this: int, p_image: int, p_width: int, p_height: int, p_angleIncrement: int, p_animationBehaviorFactory: int] {
    mut l_image = $p_image
    mut l_width = $p_width
    mut l_height = $p_height
    mut l_angleIncrement = $p_angleIncrement
    mut l_animationBehaviorFactory = $p_animationBehaviorFactory
    BaseImageAnimationFactory__init_7 $this $l_image (PrimitiveIntUtil__s_getArrayInstance_0) $l_width $l_height 0 0 $l_animationBehaviorFactory
    if ((jgg "jexc") != 0) {
        return 0
    }
    AllBinaryHTMLImageRotationAnimationFactory__initFields $this
    AllBinaryHTMLImageRotationAnimationFactory__uset_angleIncrement $this $l_angleIncrement
    return 0
}
def AllBinaryHTMLImageRotationAnimationFactory__new_5 [p_image: int, p_width: int, p_height: int, p_angleIncrement: int, p_animationBehaviorFactory: int] {
    AllBinaryHTMLImageRotationAnimationFactory__clinit
    mut this = jnew $jcid_AllBinaryHTMLImageRotationAnimationFactory $jsize_AllBinaryHTMLImageRotationAnimationFactory
    AllBinaryHTMLImageRotationAnimationFactory__init_5 $this $p_image $p_width $p_height $p_angleIncrement $p_animationBehaviorFactory
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AllBinaryHTMLImageRotationAnimationFactory__m_init_2__pII [this: int, p_dx: int, p_dy: int] {
    mut l_dx = $p_dx
    mut l_dy = $p_dy
    jsetf_dx (AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor $this) $l_dx
    jsetf_dy (AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor $this) $l_dy
    jsetf_originalDx (AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor $this) $l_dx
    jsetf_originalDy (AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor $this) $l_dy
    return 0
}
def AllBinaryHTMLImageRotationAnimationFactory__m_getInstance_1__pI [this: int, p_instanceId: int] {
    mut l_instanceId = $p_instanceId
    mut l_scaledImage = jm_createImage_5__hUIIII (AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil $this) (jm_getImage_0 $this) (jgetf_width (AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor $this)) (jgetf_height (AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor $this)) (jgetf_scaleWidth (AllBinaryHTMLImageRotationAnimationFactory__uget_scaleProperties $this)) (jgetf_scaleHeight (AllBinaryHTMLImageRotationAnimationFactory__uget_scaleProperties $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_copyOfScaledImage = jm_createImage_1__hO (ImageCopyUtil__s_getInstance_0) $l_scaledImage
    if ((jgg "jexc") != 0) {
        return 0
    }
    if (((jgetf_dx (AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor $this)) != 0) or ((jgetf_dy (AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor $this)) != 0)) {
        jm_processAdjust_1__hO (AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil $this) $this
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (AllBinaryAdjustedHTMLImageRotationAnimation__new_7 $l_scaledImage $l_copyOfScaledImage (AngleInfo__s_getInstance_1__hI (jm_getAngleIncrement_0 $this)) (jgetf_TOTAL_ANGLE (AngleFactory__s_getInstance_0)) (jgetf_dx (AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor $this)) (jgetf_dy (AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor $this)) (jm_getOrCreateInstance_0 (AllBinaryHTMLImageRotationAnimationFactory__uget_animationBehaviorFactory $this)))
    } else {
        return (AllBinaryHTMLImageRotationAnimation__new_5 $l_scaledImage $l_copyOfScaledImage (AngleInfo__s_getInstance_1__hI (AllBinaryHTMLImageRotationAnimationFactory__uget_angleIncrement $this)) (jgetf_TOTAL_ANGLE (AngleFactory__s_getInstance_0)) (jm_getOrCreateInstance_0 (AllBinaryHTMLImageRotationAnimationFactory__uget_animationBehaviorFactory $this)))
    }
    return 0
}
def AllBinaryHTMLImageRotationAnimationFactory__m_getAngleIncrement_0 [this: int] {
    return (AllBinaryHTMLImageRotationAnimationFactory__uget_angleIncrement $this)
    return 0
}

