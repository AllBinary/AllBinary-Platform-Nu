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
# jclass AllBinaryJ2SEImageRotationAnimationFactory extends BaseImageAnimationFactory
# jfield AllBinaryJ2SEImageRotationAnimationFactory angleIncrementP resizeCanvasForRotation
# jglobal AllBinaryJ2SEImageRotationAnimationFactory__sinit int 0
def AllBinaryJ2SEImageRotationAnimationFactory__clinit [] {
    if ((jgg "AllBinaryJ2SEImageRotationAnimationFactory__sinit") != 0) {
        return 0
    }
    jgs "AllBinaryJ2SEImageRotationAnimationFactory__sinit" 1
    BaseImageAnimationFactory__clinit
    return 0
}
def AllBinaryJ2SEImageRotationAnimationFactory__initFields [this: int] {
    return 0
}
def AllBinaryJ2SEImageRotationAnimationFactory__s_createDXY_8__pOIIIIIOZ [p_image: int, p_width: int, p_height: int, p_dx: int, p_dy: int, p_angleIncrement: int, p_animationBehaviorFactory: int, p_resizeCanvasForRotation: int] {
    AllBinaryJ2SEImageRotationAnimationFactory__clinit
    mut l_image = $p_image
    mut l_width = $p_width
    mut l_height = $p_height
    mut l_dx = $p_dx
    mut l_dy = $p_dy
    mut l_angleIncrement = $p_angleIncrement
    mut l_animationBehaviorFactory = $p_animationBehaviorFactory
    mut l_resizeCanvasForRotation = $p_resizeCanvasForRotation
    mut l_imageRotationAnimationFactory = AllBinaryJ2SEImageRotationAnimationFactory__new_6 $l_image $l_width $l_height $l_angleIncrement $l_animationBehaviorFactory $l_resizeCanvasForRotation
    if ((jgg "jexc") != 0) {
        return 0
    }
    jsetf_dx (jgetf_animationFactoryInitializationVisitor $l_imageRotationAnimationFactory) $l_dx
    jsetf_dy (jgetf_animationFactoryInitializationVisitor $l_imageRotationAnimationFactory) $l_dy
    jsetf_originalDx (jgetf_animationFactoryInitializationVisitor $l_imageRotationAnimationFactory) $l_dx
    jsetf_originalDy (jgetf_animationFactoryInitializationVisitor $l_imageRotationAnimationFactory) $l_dy
    return $l_imageRotationAnimationFactory
    return 0
}
def AllBinaryJ2SEImageRotationAnimationFactory__init_6 [this: int, p_image: int, p_width: int, p_height: int, p_angleIncrement: int, p_animationBehaviorFactory: int, p_resizeCanvasForRotation: int] {
    mut l_image = $p_image
    mut l_width = $p_width
    mut l_height = $p_height
    mut l_angleIncrement = $p_angleIncrement
    mut l_animationBehaviorFactory = $p_animationBehaviorFactory
    mut l_resizeCanvasForRotation = $p_resizeCanvasForRotation
    BaseImageAnimationFactory__init_7 $this $l_image (PrimitiveIntUtil__s_getArrayInstance_0) $l_width $l_height 0 0 $l_animationBehaviorFactory
    if ((jgg "jexc") != 0) {
        return 0
    }
    AllBinaryJ2SEImageRotationAnimationFactory__initFields $this
    AllBinaryJ2SEImageRotationAnimationFactory__uset_angleIncrementP $this $l_angleIncrement
    AllBinaryJ2SEImageRotationAnimationFactory__uset_resizeCanvasForRotation $this $l_resizeCanvasForRotation
    return 0
}
def AllBinaryJ2SEImageRotationAnimationFactory__new_6 [p_image: int, p_width: int, p_height: int, p_angleIncrement: int, p_animationBehaviorFactory: int, p_resizeCanvasForRotation: int] {
    AllBinaryJ2SEImageRotationAnimationFactory__clinit
    mut this = jnew $jcid_AllBinaryJ2SEImageRotationAnimationFactory $jsize_AllBinaryJ2SEImageRotationAnimationFactory
    AllBinaryJ2SEImageRotationAnimationFactory__init_6 $this $p_image $p_width $p_height $p_angleIncrement $p_animationBehaviorFactory $p_resizeCanvasForRotation
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AllBinaryJ2SEImageRotationAnimationFactory__m_getCanvasImage_0 [this: int] {
    mut l_features = Features__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if (((AllBinaryJ2SEImageRotationAnimationFactory__uget_resizeCanvasForRotation $this) != 0) and ((if ((jm_isDefault_1__hU $l_features (jgetf_OPENGL (OpenGLFeatureFactory__s_getInstance_0))) != 0) { 0 } else { 1 }) != 0)) {
        return (jm_createImageScale_3__hUDZ (ImageCopyUtil__s_getInstance_0) (jm_getImage_0 $this) (jd 1.44) 0)
    } else {
        return (jm_getImage_0 $this)
    }
    return 0
}
def AllBinaryJ2SEImageRotationAnimationFactory__m_getInstance_1__pI [this: int, p_instanceId: int] {
    mut l_instanceId = $p_instanceId
    mut l_imageCopyUtil = ImageCopyUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_canvasImage = jm_getCanvasImage_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_scaledImage = jm_createImage_5__hOIIII (AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil $this) $l_canvasImage (jgetf_width (AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor $this)) (jgetf_height (AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor $this)) (jgetf_scaleWidth (AllBinaryJ2SEImageRotationAnimationFactory__uget_scaleProperties $this)) (jgetf_scaleHeight (AllBinaryJ2SEImageRotationAnimationFactory__uget_scaleProperties $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_openGLUtil = OpenGLUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    $l_scaledImage = jm_addImage_1__hO $l_openGLUtil $l_scaledImage
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_copyOfScaledImage = jm_createImageForRotation_1__hO $l_imageCopyUtil $l_scaledImage
    if ((jgg "jexc") != 0) {
        return 0
    }
    if (((jgetf_dx (AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor $this)) != 0) or ((jgetf_dy (AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor $this)) != 0)) {
        jm_processAdjust_1__hO (AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil $this) $this
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (AllBinaryAdjustedJ2SEImageRotationAnimation__new_7 $l_scaledImage $l_copyOfScaledImage (AngleInfo__s_getInstance_1__hI (AllBinaryJ2SEImageRotationAnimationFactory__uget_angleIncrementP $this)) (jgetf_TOTAL_ANGLE (AngleFactory__s_getInstance_0)) (jgetf_dx (AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor $this)) (jgetf_dy (AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor $this)) (jm_getOrCreateInstance_0 (AllBinaryJ2SEImageRotationAnimationFactory__uget_animationBehaviorFactory $this)))
    } else {
        return (AllBinaryJ2SEImageRotationAnimation__new_5 $l_scaledImage $l_copyOfScaledImage (AngleInfo__s_getInstance_1__hI (AllBinaryJ2SEImageRotationAnimationFactory__uget_angleIncrementP $this)) (jgetf_TOTAL_ANGLE (AngleFactory__s_getInstance_0)) (jm_getOrCreateInstance_0 (AllBinaryJ2SEImageRotationAnimationFactory__uget_animationBehaviorFactory $this)))
    }
    return 0
}
def AllBinaryJ2SEImageRotationAnimationFactory__m_getAngleIncrement_0 [this: int] {
    return (AllBinaryJ2SEImageRotationAnimationFactory__uget_angleIncrementP $this)
    return 0
}

