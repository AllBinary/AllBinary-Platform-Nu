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
# jclass ColorCompositeSpriteIndexedAnimationFactory extends BaseImageAnimationFactory implements ProceduralAnimationInterfaceFactoryInterface
# jfield ColorCompositeSpriteIndexedAnimationFactory animationFactorySpriteScaleUtil basicColorArray
# jglobal ColorCompositeSpriteIndexedAnimationFactory__sinit int 0
def ColorCompositeSpriteIndexedAnimationFactory__clinit [] {
    if ((jgg "ColorCompositeSpriteIndexedAnimationFactory__sinit") != 0) {
        return 0
    }
    jgs "ColorCompositeSpriteIndexedAnimationFactory__sinit" 1
    BaseImageAnimationFactory__clinit
    return 0
}
def ColorCompositeSpriteIndexedAnimationFactory__initFields [this: int] {
    ColorCompositeSpriteIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil $this (AnimationFactorySpriteScaleUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ColorCompositeSpriteIndexedAnimationFactory__init_5 [this: int, p_image: int, p_basicColorArray: int, p_width: int, p_height: int, p_animationBehaviorFactory: int] {
    mut l_image = $p_image
    mut l_basicColorArray = $p_basicColorArray
    mut l_width = $p_width
    mut l_height = $p_height
    mut l_animationBehaviorFactory = $p_animationBehaviorFactory
    BaseImageAnimationFactory__init_7 $this $l_image (PrimitiveIntUtil__s_getArrayInstance_0) $l_width $l_height 0 0 $l_animationBehaviorFactory
    if ((jgg "jexc") != 0) {
        return 0
    }
    ColorCompositeSpriteIndexedAnimationFactory__initFields $this
    ColorCompositeSpriteIndexedAnimationFactory__uset_basicColorArray $this $l_basicColorArray
    return 0
}
def ColorCompositeSpriteIndexedAnimationFactory__new_5 [p_image: int, p_basicColorArray: int, p_width: int, p_height: int, p_animationBehaviorFactory: int] {
    ColorCompositeSpriteIndexedAnimationFactory__clinit
    mut this = jnew $jcid_ColorCompositeSpriteIndexedAnimationFactory $jsize_ColorCompositeSpriteIndexedAnimationFactory
    ColorCompositeSpriteIndexedAnimationFactory__init_5 $this $p_image $p_basicColorArray $p_width $p_height $p_animationBehaviorFactory
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ColorCompositeSpriteIndexedAnimationFactory__m_getInstance_1__pI [this: int, p_instanceId: int] {
    mut l_instanceId = $p_instanceId
    mut l_sprite = jm_createImage_5__hUIIII (ColorCompositeSpriteIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil $this) (jm_getImage_0 $this) (jgetf_width (ColorCompositeSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor $this)) (jgetf_height (ColorCompositeSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor $this)) (jgetf_scaleWidth (ColorCompositeSpriteIndexedAnimationFactory__uget_scaleProperties $this)) (jgetf_scaleHeight (ColorCompositeSpriteIndexedAnimationFactory__uget_scaleProperties $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (SpriteIndexedAnimation__new_4 $l_sprite (jm_getImage_0 $this) (ColorCompositeSpriteIndexedAnimationFactory__uget_basicColorArray $this) (jm_getOrCreateInstance_0 (ColorCompositeSpriteIndexedAnimationFactory__uget_animationBehaviorFactory $this)))
    return 0
}
def ColorCompositeSpriteIndexedAnimationFactory__m_getInstanceAnimation_1__pO [this: int, p_animationInterface: int] {
    mut l_animationInterface = $p_animationInterface
    return (jm_getInstance_1__hI $this 0)
    return 0
}

