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
# jclass TopToBottomImageAnimationFactory extends BaseImageAnimationFactory
# jglobal TopToBottomImageAnimationFactory__sinit int 0
def TopToBottomImageAnimationFactory__clinit [] {
    if ((jgg "TopToBottomImageAnimationFactory__sinit") != 0) {
        return 0
    }
    jgs "TopToBottomImageAnimationFactory__sinit" 1
    BaseImageAnimationFactory__clinit
    return 0
}
def TopToBottomImageAnimationFactory__initFields [this: int] {
    return 0
}
def TopToBottomImageAnimationFactory__init_3 [this: int, p_image: int, p_sequenceArray: int, p_animationBehaviorFactory: int] {
    mut l_image = $p_image
    mut l_sequenceArray = $p_sequenceArray
    mut l_animationBehaviorFactory = $p_animationBehaviorFactory
    BaseImageAnimationFactory__init_7 $this $l_image $l_sequenceArray (jm_getWidth_0 $l_image) (jm_getHeight_0 $l_image) 0 0 $l_animationBehaviorFactory
    if ((jgg "jexc") != 0) {
        return 0
    }
    TopToBottomImageAnimationFactory__initFields $this
    return 0
}
def TopToBottomImageAnimationFactory__new_3 [p_image: int, p_sequenceArray: int, p_animationBehaviorFactory: int] {
    TopToBottomImageAnimationFactory__clinit
    mut this = jnew $jcid_TopToBottomImageAnimationFactory $jsize_TopToBottomImageAnimationFactory
    TopToBottomImageAnimationFactory__init_3 $this $p_image $p_sequenceArray $p_animationBehaviorFactory
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TopToBottomImageAnimationFactory__m_getInstance_1__pI [this: int, p_instanceId: int] {
    mut l_instanceId = $p_instanceId
    mut l_scaledImage = jm_createImage_5__hUIIII (TopToBottomImageAnimationFactory__uget_animationFactoryImageScaleUtil $this) (jm_getImage_0 $this) (jgetf_width (TopToBottomImageAnimationFactory__uget_animationFactoryInitializationVisitor $this)) (jgetf_height (TopToBottomImageAnimationFactory__uget_animationFactoryInitializationVisitor $this)) (jgetf_scaleWidth (TopToBottomImageAnimationFactory__uget_scaleProperties $this)) (jgetf_scaleHeight (TopToBottomImageAnimationFactory__uget_scaleProperties $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (TopToBottomImageAnimation__new_3 $l_scaledImage (jm_getSequenceArray_0 $this) (jm_getOrCreateInstance_0 (TopToBottomImageAnimationFactory__uget_animationBehaviorFactory $this)))
    return 0
}

