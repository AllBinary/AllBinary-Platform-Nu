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
# jclass OneRowSpriteIndexedAnimationFactory extends BaseImageAnimationFactory
# jfield OneRowSpriteIndexedAnimationFactory animationFactorySpriteScaleUtil
# jglobal OneRowSpriteIndexedAnimationFactory__sinit int 0
def OneRowSpriteIndexedAnimationFactory__clinit [] {
    if ((jgg "OneRowSpriteIndexedAnimationFactory__sinit") != 0) {
        return 0
    }
    jgs "OneRowSpriteIndexedAnimationFactory__sinit" 1
    BaseImageAnimationFactory__clinit
    return 0
}
def OneRowSpriteIndexedAnimationFactory__initFields [this: int] {
    OneRowSpriteIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil $this (AnimationFactorySpriteScaleUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OneRowSpriteIndexedAnimationFactory__s_createFactoryDX_3__pOIO [p_image: int, p_dx: int, p_animationBehaviorFactory: int] {
    OneRowSpriteIndexedAnimationFactory__clinit
    mut l_image = $p_image
    mut l_dx = $p_dx
    mut l_animationBehaviorFactory = $p_animationBehaviorFactory
    mut l_oneRowSpriteIndexedAnimationFactory = OneRowSpriteIndexedAnimationFactory__new_7 $l_image (PrimitiveIntUtil__s_getArrayInstance_0) (jm_getHeight_0 $l_image) (jm_getHeight_0 $l_image) 0 0 $l_animationBehaviorFactory
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_initW_1__hI $l_oneRowSpriteIndexedAnimationFactory $l_dx
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_oneRowSpriteIndexedAnimationFactory
    return 0
}
def OneRowSpriteIndexedAnimationFactory__s_createFactoryDXY_4__pOIIO [p_image: int, p_dx: int, p_dy: int, p_animationBehaviorFactory: int] {
    OneRowSpriteIndexedAnimationFactory__clinit
    mut l_image = $p_image
    mut l_dx = $p_dx
    mut l_dy = $p_dy
    mut l_animationBehaviorFactory = $p_animationBehaviorFactory
    mut l_oneRowSpriteIndexedAnimationFactory = OneRowSpriteIndexedAnimationFactory__new_7 $l_image (PrimitiveIntUtil__s_getArrayInstance_0) (jm_getHeight_0 $l_image) (jm_getHeight_0 $l_image) 0 0 $l_animationBehaviorFactory
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_init_2__hII $l_oneRowSpriteIndexedAnimationFactory $l_dx $l_dy
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_oneRowSpriteIndexedAnimationFactory
    return 0
}
def OneRowSpriteIndexedAnimationFactory__s_createFactoryWH_4__pOIIO [p_image: int, p_width: int, p_height: int, p_animationBehaviorFactory: int] {
    OneRowSpriteIndexedAnimationFactory__clinit
    mut l_image = $p_image
    mut l_width = $p_width
    mut l_height = $p_height
    mut l_animationBehaviorFactory = $p_animationBehaviorFactory
    return (OneRowSpriteIndexedAnimationFactory__new_7 $l_image (PrimitiveIntUtil__s_getArrayInstance_0) $l_width $l_height 0 0 $l_animationBehaviorFactory)
    return 0
}
def OneRowSpriteIndexedAnimationFactory__s_createFactory_2__pOO [p_image: int, p_animationBehaviorFactory: int] {
    OneRowSpriteIndexedAnimationFactory__clinit
    mut l_image = $p_image
    mut l_animationBehaviorFactory = $p_animationBehaviorFactory
    return (OneRowSpriteIndexedAnimationFactory__new_7 $l_image (PrimitiveIntUtil__s_getArrayInstance_0) (jm_getHeight_0 $l_image) (jm_getHeight_0 $l_image) 0 0 $l_animationBehaviorFactory)
    return 0
}
def OneRowSpriteIndexedAnimationFactory__init_7 [this: int, p_image: int, p_sequenceArray: int, p_width: int, p_height: int, p_dx: int, p_dy: int, p_animationBehaviorFactory: int] {
    mut l_image = $p_image
    mut l_sequenceArray = $p_sequenceArray
    mut l_width = $p_width
    mut l_height = $p_height
    mut l_dx = $p_dx
    mut l_dy = $p_dy
    mut l_animationBehaviorFactory = $p_animationBehaviorFactory
    BaseImageAnimationFactory__init_7 $this $l_image $l_sequenceArray $l_width $l_height $l_dx $l_dy $l_animationBehaviorFactory
    if ((jgg "jexc") != 0) {
        return 0
    }
    OneRowSpriteIndexedAnimationFactory__initFields $this
    return 0
}
def OneRowSpriteIndexedAnimationFactory__new_7 [p_image: int, p_sequenceArray: int, p_width: int, p_height: int, p_dx: int, p_dy: int, p_animationBehaviorFactory: int] {
    OneRowSpriteIndexedAnimationFactory__clinit
    mut this = jnew $jcid_OneRowSpriteIndexedAnimationFactory $jsize_OneRowSpriteIndexedAnimationFactory
    OneRowSpriteIndexedAnimationFactory__init_7 $this $p_image $p_sequenceArray $p_width $p_height $p_dx $p_dy $p_animationBehaviorFactory
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def OneRowSpriteIndexedAnimationFactory__m_init_2__pII [this: int, p_dx: int, p_dy: int] {
    mut l_dx = $p_dx
    mut l_dy = $p_dy
    jsetf_dx (OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor $this) $l_dx
    jsetf_dy (OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor $this) $l_dy
    return 0
}
def OneRowSpriteIndexedAnimationFactory__m_initW_1__pI [this: int, p_dx: int] {
    mut l_dx = $p_dx
    jm_init_2__hII $this $l_dx 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jsetf_dx (OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor $this) (ji ((jgetf_dx (OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor $this)) + (ji (0 - (jishr (jgetf_width (OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor $this)) 2)))))
    return 0
}
def OneRowSpriteIndexedAnimationFactory__m_getInstance_1__pI [this: int, p_instanceId: int] {
    mut l_instanceId = $p_instanceId
    mut l_sprite = jm_createImage_5__hUIIII (OneRowSpriteIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil $this) (jm_getImage_0 $this) (jgetf_width (OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor $this)) (jgetf_height (OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor $this)) (jgetf_scaleWidth (OneRowSpriteIndexedAnimationFactory__uget_scaleProperties $this)) (jgetf_scaleHeight (OneRowSpriteIndexedAnimationFactory__uget_scaleProperties $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if (((jgetf_dx (OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor $this)) != 0) or ((jgetf_dy (OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor $this)) != 0)) {
        return (AdjustedSpriteIndexedAnimation__new_6 $l_sprite (jm_getImage_0 $this) (jgetf_ZERO_ARRAY (BasicColorUtil__s_getInstance_0)) (jgetf_dx (OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor $this)) (jgetf_dy (OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor $this)) (jm_getOrCreateInstance_0 (OneRowSpriteIndexedAnimationFactory__uget_animationBehaviorFactory $this)))
    } else {
        return (SpriteIndexedAnimation__new_4 $l_sprite (jm_getImage_0 $this) (jgetf_ZERO_ARRAY (BasicColorUtil__s_getInstance_0)) (jm_getOrCreateInstance_0 (OneRowSpriteIndexedAnimationFactory__uget_animationBehaviorFactory $this)))
    }
    return 0
}

