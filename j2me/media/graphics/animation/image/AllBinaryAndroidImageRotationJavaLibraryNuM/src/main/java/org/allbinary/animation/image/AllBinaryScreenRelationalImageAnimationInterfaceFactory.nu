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
# jclass AllBinaryScreenRelationalImageAnimationInterfaceFactory extends BaseImageAnimationFactory
# jfield AllBinaryScreenRelationalImageAnimationInterfaceFactory lastImage
# jglobal AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit int 0
def AllBinaryScreenRelationalImageAnimationInterfaceFactory__clinit [] {
    if ((jgg "AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit") != 0) {
        return 0
    }
    jgs "AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit" 1
    BaseImageAnimationFactory__clinit
    return 0
}
def AllBinaryScreenRelationalImageAnimationInterfaceFactory__initFields [this: int] {
    AllBinaryScreenRelationalImageAnimationInterfaceFactory__uset_lastImage $this (NullImage__sget_NULL_IMAGE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AllBinaryScreenRelationalImageAnimationInterfaceFactory__init_2 [this: int, p_image: int, p_animationBehaviorFactory: int] {
    mut l_image = $p_image
    mut l_animationBehaviorFactory = $p_animationBehaviorFactory
    BaseImageAnimationFactory__init_7 $this $l_image (PrimitiveIntUtil__s_getArrayInstance_0) 0 0 0 0 $l_animationBehaviorFactory
    if ((jgg "jexc") != 0) {
        return 0
    }
    AllBinaryScreenRelationalImageAnimationInterfaceFactory__initFields $this
    if ((AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage $this) != (NullImage__sget_NULL_IMAGE)) {
        mut l_androidImageInterface = AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage $this
        jm_recycle_0 (jm_getBitmap_0 $l_androidImageInterface)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    mut l_scale = jm_getScaleImage_1__hO (ScreenRelationalUtil__s_getInstance_0) $l_image
    if ((jgg "jexc") != 0) {
        return 0
    }
    AllBinaryScreenRelationalImageAnimationInterfaceFactory__uset_lastImage $this (jm_createImage_5__hUUDDZ (ImageScaleUtil__s_getInstance_0) (GameFeatureImageCacheFactory__s_getInstance_0) (jm_getImage_0 $this) $l_scale $l_scale 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AllBinaryScreenRelationalImageAnimationInterfaceFactory__new_2 [p_image: int, p_animationBehaviorFactory: int] {
    AllBinaryScreenRelationalImageAnimationInterfaceFactory__clinit
    mut this = jnew $jcid_AllBinaryScreenRelationalImageAnimationInterfaceFactory $jsize_AllBinaryScreenRelationalImageAnimationInterfaceFactory
    AllBinaryScreenRelationalImageAnimationInterfaceFactory__init_2 $this $p_image $p_animationBehaviorFactory
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AllBinaryScreenRelationalImageAnimationInterfaceFactory__m_getInstance_1__pI [this: int, p_instanceId: int] {
    mut l_instanceId = $p_instanceId
    return (ImageAnimation__new_2 (AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage $this) (jm_getOrCreateInstance_0 (AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_animationBehaviorFactory $this)))
    return 0
}

