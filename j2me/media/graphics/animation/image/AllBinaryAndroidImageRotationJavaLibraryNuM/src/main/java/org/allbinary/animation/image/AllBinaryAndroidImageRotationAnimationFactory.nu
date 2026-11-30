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
# jclass AllBinaryAndroidImageRotationAnimationFactory extends BaseImageAnimationFactory
# jfield AllBinaryAndroidImageRotationAnimationFactory angleIncrement resizeCanvasForRotation
# jglobal AllBinaryAndroidImageRotationAnimationFactory__sinit int 0
def AllBinaryAndroidImageRotationAnimationFactory__clinit [] {
    if ((jgg "AllBinaryAndroidImageRotationAnimationFactory__sinit") != 0) {
        return 0
    }
    jgs "AllBinaryAndroidImageRotationAnimationFactory__sinit" 1
    BaseImageAnimationFactory__clinit
    return 0
}
def AllBinaryAndroidImageRotationAnimationFactory__initFields [this: int] {
    return 0
}
def AllBinaryAndroidImageRotationAnimationFactory__s_createFactory_4__pOIIO [p_image: int, p_width: int, p_height: int, p_animationBehaviorFactory: int] {
    AllBinaryAndroidImageRotationAnimationFactory__clinit
    mut l_image = $p_image
    mut l_width = $p_width
    mut l_height = $p_height
    mut l_animationBehaviorFactory = $p_animationBehaviorFactory
    return (AllBinaryAndroidImageRotationAnimationFactory__new_6 $l_image $l_width $l_height (jr_i16 (jidiv (jgetf_TOTAL_ANGLE (AngleFactory__s_getInstance_0)) (jm_getGameControlFidelity_0 (GameConfigurationCentral__s_getInstance_0)))) $l_animationBehaviorFactory 0)
    return 0
}
def AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryA_5__pOIIIO [p_image: int, p_width: int, p_height: int, p_angleIncrement: int, p_animationBehaviorFactory: int] {
    AllBinaryAndroidImageRotationAnimationFactory__clinit
    mut l_image = $p_image
    mut l_width = $p_width
    mut l_height = $p_height
    mut l_angleIncrement = $p_angleIncrement
    mut l_animationBehaviorFactory = $p_animationBehaviorFactory
    return (AllBinaryAndroidImageRotationAnimationFactory__new_6 $l_image $l_width $l_height $l_angleIncrement $l_animationBehaviorFactory 0)
    return 0
}
def AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryU_2__pOO [p_image: int, p_animationBehaviorFactory: int] {
    AllBinaryAndroidImageRotationAnimationFactory__clinit
    mut l_image = $p_image
    mut l_animationBehaviorFactory = $p_animationBehaviorFactory
    mut l_androidImageRotationAnimationFactory = AllBinaryAndroidImageRotationAnimationFactory__new_6 $l_image (jm_getWidth_0 $l_image) (jm_getHeight_0 $l_image) (jr_i16 (jidiv (jgetf_TOTAL_ANGLE (AngleFactory__s_getInstance_0)) (jm_getGameControlFidelity_0 (GameConfigurationCentral__s_getInstance_0)))) $l_animationBehaviorFactory 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_init_2__hII $l_androidImageRotationAnimationFactory (ji (0 - (jishr (jm_getWidth_0 $l_image) 2))) (ji (0 - (jishr (jm_getHeight_0 $l_image) 2)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_androidImageRotationAnimationFactory
    return 0
}
def AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryDXYU_4__pOIIO [p_image: int, p_dx: int, p_dy: int, p_animationBehaviorFactory: int] {
    AllBinaryAndroidImageRotationAnimationFactory__clinit
    mut l_image = $p_image
    mut l_dx = $p_dx
    mut l_dy = $p_dy
    mut l_animationBehaviorFactory = $p_animationBehaviorFactory
    mut l_androidImageRotationAnimationFactory = AllBinaryAndroidImageRotationAnimationFactory__new_6 $l_image (jm_getWidth_0 $l_image) (jm_getHeight_0 $l_image) (jr_i16 (jidiv (jgetf_TOTAL_ANGLE (AngleFactory__s_getInstance_0)) (jm_getGameControlFidelity_0 (GameConfigurationCentral__s_getInstance_0)))) $l_animationBehaviorFactory 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_init_2__hII $l_androidImageRotationAnimationFactory $l_dx $l_dy
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_androidImageRotationAnimationFactory
    return 0
}
def AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryADXY_8__pOIIIIIOZ [p_image: int, p_width: int, p_height: int, p_dx: int, p_dy: int, p_angleIncrement: int, p_animationBehaviorFactory: int, p_resizeCanvasForRotation: int] {
    AllBinaryAndroidImageRotationAnimationFactory__clinit
    mut l_image = $p_image
    mut l_width = $p_width
    mut l_height = $p_height
    mut l_dx = $p_dx
    mut l_dy = $p_dy
    mut l_angleIncrement = $p_angleIncrement
    mut l_animationBehaviorFactory = $p_animationBehaviorFactory
    mut l_resizeCanvasForRotation = $p_resizeCanvasForRotation
    mut l_androidImageRotationAnimationFactory = AllBinaryAndroidImageRotationAnimationFactory__new_6 $l_image $l_width $l_height $l_angleIncrement $l_animationBehaviorFactory $l_resizeCanvasForRotation
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_init_2__hII $l_androidImageRotationAnimationFactory $l_dx $l_dy
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_androidImageRotationAnimationFactory
    return 0
}
def AllBinaryAndroidImageRotationAnimationFactory__m_init_2__pII [this: int, p_dx: int, p_dy: int] {
    mut l_dx = $p_dx
    mut l_dy = $p_dy
    jsetf_dx (AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor $this) $l_dx
    jsetf_dy (AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor $this) $l_dy
    jsetf_originalDx (AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor $this) $l_dx
    jsetf_originalDy (AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor $this) $l_dy
    return 0
}
def AllBinaryAndroidImageRotationAnimationFactory__init_6 [this: int, p_image: int, p_width: int, p_height: int, p_angleIncrement: int, p_animationBehaviorFactory: int, p_resizeCanvasForRotation: int] {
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
    AllBinaryAndroidImageRotationAnimationFactory__initFields $this
    AllBinaryAndroidImageRotationAnimationFactory__uset_angleIncrement $this $l_angleIncrement
    AllBinaryAndroidImageRotationAnimationFactory__uset_resizeCanvasForRotation $this $l_resizeCanvasForRotation
    return 0
}
def AllBinaryAndroidImageRotationAnimationFactory__new_6 [p_image: int, p_width: int, p_height: int, p_angleIncrement: int, p_animationBehaviorFactory: int, p_resizeCanvasForRotation: int] {
    AllBinaryAndroidImageRotationAnimationFactory__clinit
    mut this = jnew $jcid_AllBinaryAndroidImageRotationAnimationFactory $jsize_AllBinaryAndroidImageRotationAnimationFactory
    AllBinaryAndroidImageRotationAnimationFactory__init_6 $this $p_image $p_width $p_height $p_angleIncrement $p_animationBehaviorFactory $p_resizeCanvasForRotation
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AllBinaryAndroidImageRotationAnimationFactory__m_getCanvasImage_0 [this: int] {
    mut l_features = Features__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if (((AllBinaryAndroidImageRotationAnimationFactory__uget_resizeCanvasForRotation $this) != 0) and ((if ((jm_isDefault_1__hU $l_features (jgetf_OPENGL (OpenGLFeatureFactory__s_getInstance_0))) != 0) { 0 } else { 1 }) != 0)) {
        return (jm_createImageScale_3__hUDZ (ImageCopyUtil__s_getInstance_0) (jm_getImage_0 $this) (jd 1.44) 0)
    } else {
        return (jm_getImage_0 $this)
    }
    return 0
}
def AllBinaryAndroidImageRotationAnimationFactory__m_getInstance_1__pI [this: int, p_instanceId: int] {
    mut l_instanceId = $p_instanceId
    mut l_canvasImage = jm_getCanvasImage_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_scaledImage = jm_createImage_5__hOIIII (AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil $this) $l_canvasImage (jgetf_width (AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor $this)) (jgetf_height (AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor $this)) (jgetf_scaleWidth (AllBinaryAndroidImageRotationAnimationFactory__uget_scaleProperties $this)) (jgetf_scaleHeight (AllBinaryAndroidImageRotationAnimationFactory__uget_scaleProperties $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_copyOfScaledImage = jm_createImage_1__hO (ImageCopyUtil__s_getInstance_0) $l_scaledImage
    if ((jgg "jexc") != 0) {
        return 0
    }
    if (((jgetf_dx (AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor $this)) != 0) or ((jgetf_dy (AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor $this)) != 0)) {
        jm_processAdjust_1__hO (AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil $this) $this
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (AllBinaryAdjustedAndroidImageRotationAnimation__new_7 $l_scaledImage $l_copyOfScaledImage (AngleInfo__s_getInstance_1__hI (AllBinaryAndroidImageRotationAnimationFactory__uget_angleIncrement $this)) (jgetf_TOTAL_ANGLE (AngleFactory__s_getInstance_0)) (jgetf_dx (AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor $this)) (jgetf_dy (AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor $this)) (jm_getOrCreateInstance_0 (AllBinaryAndroidImageRotationAnimationFactory__uget_animationBehaviorFactory $this)))
    } else {
        return (AllBinaryFlickerAndroidImageRotationAnimation__new_5 $l_scaledImage $l_copyOfScaledImage (AngleInfo__s_getInstance_1__hI (AllBinaryAndroidImageRotationAnimationFactory__uget_angleIncrement $this)) (jgetf_TOTAL_ANGLE (AngleFactory__s_getInstance_0)) (jm_getOrCreateInstance_0 (AllBinaryAndroidImageRotationAnimationFactory__uget_animationBehaviorFactory $this)))
    }
    return 0
}

