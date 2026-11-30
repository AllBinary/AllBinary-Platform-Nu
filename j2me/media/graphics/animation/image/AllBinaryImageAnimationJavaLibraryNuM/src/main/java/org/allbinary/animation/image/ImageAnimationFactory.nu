#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jclass ImageAnimationFactory extends BaseImageAnimationFactory
# jglobal ImageAnimationFactory__sinit int 0
def ImageAnimationFactory__clinit [] {
    if ((jgg "ImageAnimationFactory__sinit") != 0) {
        return 0
    }
    jgs "ImageAnimationFactory__sinit" 1
    BaseImageAnimationFactory__clinit
    return 0
}
def ImageAnimationFactory__initFields [this: int] {
    return 0
}
def ImageAnimationFactory__s_createFactory_1__pO [p_image: int] {
    ImageAnimationFactory__clinit
    mut l_image = $p_image
    return (ImageAnimationFactory__new_6 $l_image (jm_getWidth_0 $l_image) (jm_getHeight_0 $l_image) 0 0 (AnimationBehaviorFactory__s_getInstance_0))
    return 0
}
def ImageAnimationFactory__init_6 [this: int, p_image: int, p_width: int, p_height: int, p_dx: int, p_dy: int, p_animationBehaviorFactory: int] {
    mut l_image = $p_image
    mut l_width = $p_width
    mut l_height = $p_height
    mut l_dx = $p_dx
    mut l_dy = $p_dy
    mut l_animationBehaviorFactory = $p_animationBehaviorFactory
    BaseImageAnimationFactory__init_7 $this $l_image (PrimitiveIntUtil__s_getArrayInstance_0) $l_width $l_height $l_dx $l_dy $l_animationBehaviorFactory
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageAnimationFactory__initFields $this
    return 0
}
def ImageAnimationFactory__new_6 [p_image: int, p_width: int, p_height: int, p_dx: int, p_dy: int, p_animationBehaviorFactory: int] {
    ImageAnimationFactory__clinit
    mut this = jnew $jcid_ImageAnimationFactory $jsize_ImageAnimationFactory
    ImageAnimationFactory__init_6 $this $p_image $p_width $p_height $p_dx $p_dy $p_animationBehaviorFactory
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ImageAnimationFactory__m_getInstance_1__pI [this: int, p_instanceId: int] {
    mut l_instanceId = $p_instanceId
    mut l_scaledImage = jm_createImage_5__hUIIII (ImageAnimationFactory__uget_animationFactoryImageScaleUtil $this) (jm_getImage_0 $this) (jgetf_width (ImageAnimationFactory__uget_animationFactoryInitializationVisitor $this)) (jgetf_height (ImageAnimationFactory__uget_animationFactoryInitializationVisitor $this)) (jgetf_scaleWidth (ImageAnimationFactory__uget_scaleProperties $this)) (jgetf_scaleHeight (ImageAnimationFactory__uget_scaleProperties $this))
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
    if (((jgetf_dx (ImageAnimationFactory__uget_animationFactoryInitializationVisitor $this)) != 0) or ((jgetf_dy (ImageAnimationFactory__uget_animationFactoryInitializationVisitor $this)) != 0)) {
        jm_processAdjust_1__hO (ImageAnimationFactory__uget_animationFactoryImageScaleUtil $this) $this
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (AdjustedImageAnimation__new_4 $l_scaledImage (jgetf_dx (ImageAnimationFactory__uget_animationFactoryInitializationVisitor $this)) (jgetf_dy (ImageAnimationFactory__uget_animationFactoryInitializationVisitor $this)) (jm_getOrCreateInstance_0 (ImageAnimationFactory__uget_animationBehaviorFactory $this)))
    } else {
        return (ImageAnimation__new_2 $l_scaledImage (jm_getOrCreateInstance_0 (ImageAnimationFactory__uget_animationBehaviorFactory $this)))
    }
    return 0
}

