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
# jclass ImageArrayRotationAnimationCacheableInterfaceFactory extends Object implements CacheableInterfaceFactoryInterface
# jglobal ImageArrayRotationAnimationCacheableInterfaceFactory__sinit int 0
def ImageArrayRotationAnimationCacheableInterfaceFactory__clinit [] {
    if ((jgg "ImageArrayRotationAnimationCacheableInterfaceFactory__sinit") != 0) {
        return 0
    }
    jgs "ImageArrayRotationAnimationCacheableInterfaceFactory__sinit" 1
    Object__clinit
    return 0
}
def ImageArrayRotationAnimationCacheableInterfaceFactory__initFields [this: int] {
    return 0
}
def ImageArrayRotationAnimationCacheableInterfaceFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ImageArrayRotationAnimationCacheableInterfaceFactory__initFields $this)
}
def ImageArrayRotationAnimationCacheableInterfaceFactory__new_0 [] {
    ImageArrayRotationAnimationCacheableInterfaceFactory__clinit
    mut this = jnew $jcid_ImageArrayRotationAnimationCacheableInterfaceFactory $jsize_ImageArrayRotationAnimationCacheableInterfaceFactory
    ImageArrayRotationAnimationCacheableInterfaceFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ImageArrayRotationAnimationCacheableInterfaceFactory__m_getInstance_1__pO [this: int, p_key: int] {
    mut l_key = $p_key
    return (ImageArrayRotationAnimationCacheable__new_2 $l_key (AnimationBehavior__s_getInstance_0))
    return 0
}

