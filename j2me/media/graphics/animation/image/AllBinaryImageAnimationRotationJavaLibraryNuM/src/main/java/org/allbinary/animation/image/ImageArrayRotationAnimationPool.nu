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
# jclass ImageArrayRotationAnimationPool extends BasicArrayListResetablePool
# jglobal ImageArrayRotationAnimationPool__sinit int 0
# jglobal ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL int 0
def ImageArrayRotationAnimationPool__sget_IMAGE_ROTATION_ANIMATION_POOL [] {
    ImageArrayRotationAnimationPool__clinit
    return (jgg "ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL")
}
def ImageArrayRotationAnimationPool__sset_IMAGE_ROTATION_ANIMATION_POOL [v: int] {
    ImageArrayRotationAnimationPool__clinit
    jgs "ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL" $v
    return $v
}
def ImageArrayRotationAnimationPool__clinit [] {
    if ((jgg "ImageArrayRotationAnimationPool__sinit") != 0) {
        return 0
    }
    jgs "ImageArrayRotationAnimationPool__sinit" 1
    BasicArrayListResetablePool__clinit
    jgs "ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL" (ImageArrayRotationAnimationPool__new_1 (ImageArrayRotationAnimationCacheableInterfaceFactory__new_0))
    return 0
}
def ImageArrayRotationAnimationPool__initFields [this: int] {
    return 0
}
def ImageArrayRotationAnimationPool__init_1 [this: int, p_cacheableInterfaceFactoryInterface: int] {
    mut l_cacheableInterfaceFactoryInterface = $p_cacheableInterfaceFactoryInterface
    BasicArrayListResetablePool__init_1 $this $l_cacheableInterfaceFactoryInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageArrayRotationAnimationPool__initFields $this
    return 0
}
def ImageArrayRotationAnimationPool__new_1 [p_cacheableInterfaceFactoryInterface: int] {
    ImageArrayRotationAnimationPool__clinit
    mut this = jnew $jcid_ImageArrayRotationAnimationPool $jsize_ImageArrayRotationAnimationPool
    ImageArrayRotationAnimationPool__init_1 $this $p_cacheableInterfaceFactoryInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ImageArrayRotationAnimationPool__s_getInstance_0 [] {
    ImageArrayRotationAnimationPool__clinit
    return (ImageArrayRotationAnimationPool__sget_IMAGE_ROTATION_ANIMATION_POOL)
    return 0
}
def ImageArrayRotationAnimationPool__m_remove_1__pO [this: int, p_key: int] {
    mut l_key = $p_key
    mut l_cacheableInterface = BasicArrayListResetablePool__m_remove_1__hO $this $l_key
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_allBinaryImageRotationAnimationInfo = $l_key
    mut l_imageArrayRotationAnimationCacheable = $l_cacheableInterface
    jm_setImageArray_1__hU $l_imageArrayRotationAnimationCacheable (jm_getImageArray_0 $l_allBinaryImageRotationAnimationInfo)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_cacheableInterface
    return 0
}

