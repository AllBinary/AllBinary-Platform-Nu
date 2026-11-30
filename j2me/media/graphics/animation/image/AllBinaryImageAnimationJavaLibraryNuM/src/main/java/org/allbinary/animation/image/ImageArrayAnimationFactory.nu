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
# jclass ImageArrayAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
# jfield ImageArrayAnimationFactory dx dy imageArray animationBehaviorFactory
# jglobal ImageArrayAnimationFactory__sinit int 0
def ImageArrayAnimationFactory__clinit [] {
    if ((jgg "ImageArrayAnimationFactory__sinit") != 0) {
        return 0
    }
    jgs "ImageArrayAnimationFactory__sinit" 1
    Object__clinit
    return 0
}
def ImageArrayAnimationFactory__initFields [this: int] {
    ImageArrayAnimationFactory__uset_dx $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageArrayAnimationFactory__uset_dy $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageArrayAnimationFactory__init_4 [this: int, p_imageArray: int, p_dx: int, p_dy: int, p_animationBehaviorFactory: int] {
    mut l_imageArray = $p_imageArray
    mut l_dx = $p_dx
    mut l_dy = $p_dy
    mut l_animationBehaviorFactory = $p_animationBehaviorFactory
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageArrayAnimationFactory__initFields $this
    ImageArrayAnimationFactory__uset_imageArray $this $l_imageArray
    ImageArrayAnimationFactory__uset_animationBehaviorFactory $this $l_animationBehaviorFactory
    ImageArrayAnimationFactory__uset_dx $this $l_dx
    ImageArrayAnimationFactory__uset_dy $this $l_dy
    return 0
}
def ImageArrayAnimationFactory__new_4 [p_imageArray: int, p_dx: int, p_dy: int, p_animationBehaviorFactory: int] {
    ImageArrayAnimationFactory__clinit
    mut this = jnew $jcid_ImageArrayAnimationFactory $jsize_ImageArrayAnimationFactory
    ImageArrayAnimationFactory__init_4 $this $p_imageArray $p_dx $p_dy $p_animationBehaviorFactory
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ImageArrayAnimationFactory__m_getInstance_1__pI [this: int, p_instanceId: int] {
    mut l_instanceId = $p_instanceId
    if (((ImageArrayAnimationFactory__uget_dx $this) != 0) or ((ImageArrayAnimationFactory__uget_dy $this) != 0)) {
        return (AdjustedImageArrayAnimation__new_4 (ImageArrayAnimationFactory__uget_imageArray $this) (ImageArrayAnimationFactory__uget_dx $this) (ImageArrayAnimationFactory__uget_dy $this) (jm_getOrCreateInstance_0 (ImageArrayAnimationFactory__uget_animationBehaviorFactory $this)))
    } else {
        return (ImageArrayAnimation__new_2 (ImageArrayAnimationFactory__uget_imageArray $this) (AnimationBehavior__s_getInstance_0))
    }
    return 0
}
def ImageArrayAnimationFactory__m_setInitialScale_1__pO [this: int, p_scaleProperties: int] {
    mut l_scaleProperties = $p_scaleProperties
    return 0
}

